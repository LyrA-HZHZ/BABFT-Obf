if not game or not workspace then return nil end
local w=game:GetService("\080\108\097\121\101\114\115")local o=game:GetService("\082\117\110\083\101\114\118\105\099\101")
local p4x=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local R99uLe=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local i84n4PIo=game:GetService("\076\105\103\104\116\105\110\103")local bKd0GS=game:GetService("\072\116\116\112\083\101\114\118\105\099\101")
local CM=game:GetService("\084\101\108\101\112\111\114\116\083\101\114\118\105\099\101")local M6fo8M5A=game:GetService("\083\116\097\114\116\101\114\071\117\105")local NFd=w.LocalPlayer;if
not NFd then return nil end;local vc9CK="\050\046\049\050\046\049\045\115\105\103\110\097\108"
local cwGucQNH={OnyxUI=true,OnyxNotify=true,OnyxStats=true,OnyxESPLabels=true,OnyxPill=true,OnyxProfile=true}
local function fmL()local ON6lM82={}
local EiYI,nZ6H=pcall(function()return NFd:FindFirstChild("\080\108\097\121\101\114\071\117\105")end)
if EiYI and nZ6H then ON6lM82[#ON6lM82+1]=nZ6H end
local Vm,mbKy9Uy3=pcall(function()return game:GetService("\067\111\114\101\071\117\105")end)
if Vm and mbKy9Uy3 then ON6lM82[#ON6lM82+1]=mbKy9Uy3 end;return ON6lM82 end
local function yR5(xt)
local HVQGGBjS,JrM=pcall(function()return xt:IsA("\083\099\114\101\101\110\071\117\105")end)if not HVQGGBjS or not JrM then return false end;if
cwGucQNH[xt.Name]then return true end
local v9nLY,eWp2lxCTX=pcall(function()return xt:GetAttribute("\079\110\121\120")end)if v9nLY and eWp2lxCTX==true then return true end
if type(xt.Name)==
"\115\116\114\105\110\103"and
(string.sub(xt.Name,1,4)=="\079\110\121\120"or
string.sub(xt.Name,1,7)=="\082\101\083\119\105\102\116")then return true end;return false end
local function G()local xt=0
for BD1,zw in ipairs(fmL())do
local t8CVBR,blPgJ7a=pcall(function()return zw:GetChildren()end)
if t8CVBR and blPgJ7a then local bURf={}
for ii=1,#blPgJ7a do bURf[ii]=blPgJ7a[ii]end
for BD1,BkY in ipairs(bURf)do if yR5(BkY)then if pcall(function()BkY:Destroy()end)then
xt=xt+1 end end end end end;return xt end
local function _FTG_A3v()local QdK9=_G.Onyx;local FrTqgLyS=type(QdK9)=="\116\097\098\108\101"
if FrTqgLyS then if
type(QdK9.exportState)=="\102\117\110\099\116\105\111\110"then local cj6mJ,WmRVa=pcall(QdK9.exportState)
if cj6mJ and
type(WmRVa)=="\116\097\098\108\101"then _G.__OnyxCarry=WmRVa end end
if
type(QdK9.unload)=="\102\117\110\099\116\105\111\110"then pcall(QdK9.unload)end;if _G.Onyx==QdK9 then _G.Onyx=nil end end;local vVUsN=G()return FrTqgLyS,vVUsN end;local yJazUAnX,Apuxx=_FTG_A3v()local gv={}local LXr5u="\091\079\110\121\120\093"
function gv.info(...)print(LXr5u,...)end;function gv.warn(...)warn(LXr5u,...)end;function gv.error(...)
warn(LXr5u,"\091\233\148\153\232\175\175\093",...)end
local function kbwcyy(s,...)local K4QfTPx,qD8dkA2D=pcall(s,...)if not K4QfTPx then
gv.error(tostring(qD8dkA2D))return nil end;return qD8dkA2D end;local ZIv={alive=true,conns={}}local function kV4_(U)
if U~=nil then table.insert(ZIv.conns,U)end;return U end
local SiZNS_={total=0,worst=0,calls=0,tracked=0,byModule={},owner="\099\111\114\101"}local ar={}
local nO9utj={Heartbeat=true,RenderStepped=true,Stepped=true,PreSimulation=true,PostSimulation=true}
do local function UAtYd(HAcQ)if HAcQ then ar[HAcQ]=true end end
UAtYd(o.Heartbeat)UAtYd(o.RenderStepped)UAtYd(o.Stepped)
UAtYd(o.PreSimulation)UAtYd(o.PostSimulation)end
local function J8ldf(sZ)if ar[sZ]then return true end;local VGZ,WSBQXQg=pcall(tostring,sZ)if VGZ and type(WSBQXQg)==
"\115\116\114\105\110\103"then
for SElRDu8Y in pairs(nO9utj)do if
string.find(WSBQXQg,SElRDu8Y,1,true)then return true end end end
return false end
local function zlY(k7,MeXm)
if J8ldf(k7)then local Yd4Zyv2=SiZNS_.owner;SiZNS_.tracked=SiZNS_.tracked+1
local u9_YOkY=function(...)
local eQf=os.clock()MeXm(...)local wD15=os.clock()-eQf
SiZNS_.total=SiZNS_.total+wD15;SiZNS_.calls=SiZNS_.calls+1;if wD15 >SiZNS_.worst then
SiZNS_.worst=wD15 end;local mix=SiZNS_.byModule[Yd4Zyv2]if mix then mix.sum=
mix.sum+wD15;if wD15 >mix.worst then mix.worst=wD15 end else
SiZNS_.byModule[Yd4Zyv2]={sum=wD15,worst=wD15}end end;return kV4_(k7:Connect(u9_YOkY))end;return kV4_(k7:Connect(MeXm))end;local function T()return ZIv.alive end
local function sJX()for hjVChr0=#ZIv.conns,1,-1 do
local J1ragz1=ZIv.conns[hjVChr0]ZIv.conns[hjVChr0]=nil
pcall(function()J1ragz1:Disconnect()end)end end
local function RaXIsyk()local NJkmkNG={handlers={}}
function NJkmkNG:Connect(FXWVLPdi)local R2p5Km6={fn=FXWVLPdi,connected=true}
table.insert(self.handlers,R2p5Km6)function R2p5Km6:Disconnect()self.connected=false end;return R2p5Km6 end
function NJkmkNG:Fire(...)local Qm={}for Y01XP=1,#self.handlers do
Qm[Y01XP]=self.handlers[Y01XP]end
for mw=1,#Qm do local Yc=Qm[mw]
if Yc.connected then
local wT5483,BVkR=pcall(Yc.fn,...)if not wT5483 then
gv.error("\228\186\139\228\187\182\230\128\187\231\186\191\229\164\132\231\144\134\229\135\186\233\148\153\058\032"..tostring(BVkR))end end end end;return NJkmkNG end
local _5e9OAv={moduleEnabled=RaXIsyk(),moduleDisabled=RaXIsyk(),characterAdded=RaXIsyk(),notify=RaXIsyk()}local R={data={},dirty=false}local oIzW6Sc="\079\110\121\120"
local J3eHYBQX=oIzW6Sc.."\047\099\111\110\102\105\103\046\106\115\111\110"local function rJ()
return
type(writefile)=="\102\117\110\099\116\105\111\110"and type(readfile)=="\102\117\110\099\116\105\111\110"and type(isfile)=="\102\117\110\099\116\105\111\110"end
function R:load()
if not rJ()then return end
kbwcyy(function()if
type(makefolder)=="\102\117\110\099\116\105\111\110"and type(isfolder)=="\102\117\110\099\116\105\111\110"and not isfolder(oIzW6Sc)then
makefolder(oIzW6Sc)end end)
if isfile(J3eHYBQX)then
kbwcyy(function()local GO=readfile(J3eHYBQX)
local O,o1=pcall(function()
return bKd0GS:JSONDecode(GO)end)if O and type(o1)=="\116\097\098\108\101"then self.data=o1 end end)end end;function R:flush()if not rJ()then return end
kbwcyy(function()
writefile(J3eHYBQX,bKd0GS:JSONEncode(self.data))end)end
function R:set(dwH7fQZL,Tfh)
self.data[dwH7fQZL]=Tfh;if not self.dirty then self.dirty=true
task.delay(1,function()self.dirty=false;self:flush()end)end end;function R:get(W8zeSe,_Ut0JHsT)local yYqW4=self.data[W8zeSe]
if yYqW4 ==nil then return _Ut0JHsT end;return yYqW4 end
R:load()
do local ML=_G.__OnyxCarry;_G.__OnyxCarry=nil;if type(ML)=="\116\097\098\108\101"and
type(ML.data)=="\116\097\098\108\101"then
for qTRi,V in pairs(ML.data)do R.data[qTRi]=V end end end;local zr={}function zr.getChar()return NFd.Character end
function zr.getHum()
local FaD9=NFd.Character;if not FaD9 then return nil end
local pcyM9=FaD9:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if pcyM9 and pcyM9.Health>0 then return pcyM9 end;return nil end
function zr.getHRP()local TjfkmV=NFd.Character;if not TjfkmV then return nil end;return
TjfkmV:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")end;function zr.alive()
return zr.getHum()~=nil and zr.getHRP()~=nil end
function zr.httpRequest(tFGE_)local OqHfPAbu=nil
if syn and syn.request then
OqHfPAbu=syn.request elseif http and http.request then OqHfPAbu=http.request elseif
type(http_request)=="\102\117\110\099\116\105\111\110"then OqHfPAbu=http_request elseif type(request)=="\102\117\110\099\116\105\111\110"then OqHfPAbu=request end
if not OqHfPAbu then return nil,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\032\072\084\084\080\032\232\175\183\230\177\130"end;local PS,iKK=pcall(OqHfPAbu,tFGE_)if not PS or type(iKK)~="\116\097\098\108\101"then return
nil,"\232\175\183\230\177\130\229\164\177\232\180\165"end;return iKK end
function zr.round(bZVcg_,Gc)if Gc and Gc>0 then
return math.floor(bZVcg_/Gc+0.5)*Gc end;return bZVcg_ end
function zr.playerLabel(VcMXVB)if VcMXVB==nil then return""end
local nc=tostring(VcMXVB.Name or"")local eeWZdg7q
pcall(function()eeWZdg7q=VcMXVB.DisplayName end)
if
type(eeWZdg7q)=="\115\116\114\105\110\103"and eeWZdg7q~=""and eeWZdg7q~=nc then return string.format("\037\115\239\188\136\037\115\239\188\137",nc,eeWZdg7q)end;return nc end
function zr.trimNumber(y4ASI)
if y4ASI%1 ==0 then return tostring(math.floor(y4ASI))end;return string.format("\037\046\049\102",y4ASI)end;local tKsg1jr3={}local function f(PqhPeAcf,aM931Y,RH2)PqhPeAcf[aM931Y]=RH2 end
local function aSn(FSlMlH,RlBKEVN,o6)
local KmyVEgPl=Instance.new(FSlMlH)local mcOybji5=tKsg1jr3[FSlMlH]if not mcOybji5 then mcOybji5={}
tKsg1jr3[FSlMlH]=mcOybji5 end
for YUFTd,dFI209 in pairs(RlBKEVN or{})do
local ULk=mcOybji5[YUFTd]
if ULk==nil then
if pcall(f,KmyVEgPl,YUFTd,dFI209)then mcOybji5[YUFTd]=true else
mcOybji5[YUFTd]=false
gv.warn("\229\183\178\229\191\189\231\149\165\230\151\160\230\149\136\229\177\158\230\128\167\032"..tostring(YUFTd)..
"\239\188\136"..tostring(FSlMlH).."\239\188\137")end elseif ULk then KmyVEgPl[YUFTd]=dFI209 end end;if o6 then KmyVEgPl.Parent=o6 end;if FSlMlH=="\083\099\114\101\101\110\071\117\105"then
pcall(function()
KmyVEgPl:SetAttribute("\079\110\121\120",true)end)end;return KmyVEgPl end;local function RpFAHRq6z(XaQgu2S,AUk)
aSn("\085\073\067\111\114\110\101\114",{CornerRadius=UDim.new(0,AUk or 6)},XaQgu2S)return XaQgu2S end
local function fx0zXvY(RgV42l,Aq_jTok)
aSn("\085\073\080\097\100\100\105\110\103",{PaddingLeft=UDim.new(0,Aq_jTok),PaddingRight=UDim.new(0,Aq_jTok),PaddingTop=UDim.new(0,Aq_jTok),PaddingBottom=UDim.new(0,Aq_jTok)},RgV42l)return RgV42l end;local oEPPknfa=game:GetService("\084\101\120\116\083\101\114\118\105\099\101")
local ve8lNuA={bg=Color3.fromRGB(8,9,11),sunken=Color3.fromRGB(13,15,19),surface=Color3.fromRGB(16,19,24),raised=Color3.fromRGB(25,29,36),text=Color3.fromRGB(244,241,234),text2=Color3.fromRGB(155,161,171),text3=Color3.fromRGB(92,98,108),accent=Color3.fromRGB(214,255,63),accentSoft=Color3.fromRGB(234,255,168),accentInk=Color3.fromRGB(226,255,128),accentGlow=Color3.fromRGB(182,232,255),ok=Color3.fromRGB(123,224,160),warn=Color3.fromRGB(255,196,107),danger=Color3.fromRGB(255,107,107)}local YP5zJ0m=Color3.new(1,1,1)local JKcso_iP=Color3.new(0,0,0)
local gyvI5y4=ve8lNuA.bg;local naz=ve8lNuA.surface;local m=ve8lNuA.raised;local Oj=ve8lNuA.raised
local eUX44J=ve8lNuA.text;local EVF5i=ve8lNuA.text2;local XC9Y=ve8lNuA.text3
local aX8ekPs={xs=4,sm=8,md=16,lg=24,xl=32,xxl=48}local vWG={stage=20,card=10,control=8,chip=10,small=4}local wXMv,UFlF=1180,660
local fG_C,GyQ9,uVT44=104,92,72;local jQU2s,sXKqnrV,WVR=34,46,42;local cdEZw6,YcAiD=260,224;local tGXLv07=216;local Ie,R1YnTxWq=1040,720;local pbT4dVJ=0.55
local v={brand={size=64,font=Enum.Font.GothamBlack,color=ve8lNuA.text},display={size=48,font=Enum.Font.GothamBlack,color=ve8lNuA.text},readBig={size=42,font=Enum.Font.GothamBlack,color=ve8lNuA.text},ghost={size=30,font=Enum.Font.GothamBlack,color=ve8lNuA.text3},channel={size=10,font=Enum.Font.GothamBold,color=ve8lNuA.text3},navGroup={size=10,font=Enum.Font.GothamBold,color=ve8lNuA.text3},nav={size=15,font=Enum.Font.GothamMedium,color=ve8lNuA.text2},navOn={size=15,font=Enum.Font.GothamBold,color=ve8lNuA.text},paneTitle={size=26,font=Enum.Font.Gotham,color=ve8lNuA.text},paneDesc={size=12,font=Enum.Font.Gotham,color=ve8lNuA.text2},field={size=13,font=Enum.Font.GothamMedium,color=ve8lNuA.text},caption={size=11,font=Enum.Font.Gotham,color=ve8lNuA.text2},micro={size=9,font=Enum.Font.Gotham,color=ve8lNuA.text3},value={size=22,font=Enum.Font.Code,color=ve8lNuA.text},stat={size=13,font=Enum.Font.Code,color=ve8lNuA.text},tape={size=10,font=Enum.Font.GothamBold,color=ve8lNuA.text3}}
local GF5us={fast=0.14,base=0.28,slow=0.55,wipe=0.18,trans=0.34,pillOut=0.18,ease=Enum.EasingStyle.Quint,back=Enum.EasingStyle.Back,sine=Enum.EasingStyle.Sine,expo=Enum.EasingStyle.Exponential,linear=Enum.EasingStyle.Linear}local function OD(Rb9,GX2vxt,jD)
return Color3.new(Rb9.R+ (GX2vxt.R-Rb9.R)*jD,Rb9.G+ (GX2vxt.G-
Rb9.G)*jD,Rb9.B+
(GX2vxt.B-Rb9.B)*jD)end;local function Hz3bt0n(CYw5Qm,tzDy)return
OD(CYw5Qm,YP5zJ0m,tzDy)end;local function b0R0isiO(jUDu_k,tHW5K)
return OD(jUDu_k,JKcso_iP,tHW5K)end
local function _K2(bHyQd,JY2brCl,pcJ3R,jFED,xEAIDp)
local g4a8n4Mj,pd8=pcall(function()return
R99uLe:Create(bHyQd,TweenInfo.new(JY2brCl or GF5us.base,
jFED or GF5us.ease,xEAIDp or Enum.EasingDirection.Out),pcJ3R)end)
if g4a8n4Mj and pd8 then pcall(function()pd8:Play()end)end;return pd8 end;local function u1I3mHR()local OdO=p4x.TouchEnabled and not p4x.MouseEnabled;return not
OdO end
local function goO(Y,IPp,CMjIAX,O6rGSd40)return
aSn("\085\073\083\116\114\111\107\101",{Color=IPp or YP5zJ0m,Thickness=
O6rGSd40 or 1,Transparency=CMjIAX==nil and 0.9 or CMjIAX},Y)end
local function QSqih(va,wBPCidK,ebVD8Mn)
local l1d6=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,1,0),BackgroundColor3=YP5zJ0m,BackgroundTransparency=wBPCidK==nil and 0.96 or wBPCidK,BorderSizePixel=0,ZIndex=0},va)if ebVD8Mn then RpFAHRq6z(l1d6,ebVD8Mn)end
l1d6.Active=false;return l1d6 end
local function CjDuz(ZyaX,YMvM5xf)return
aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,1),BackgroundColor3=YP5zJ0m,BackgroundTransparency=YMvM5xf==nil and 0.9 or YMvM5xf,BorderSizePixel=0},ZyaX)end
local function YL(D,iGF)return
aSn("\070\114\097\109\101",{Size=UDim2.new(0,1,1,0),BackgroundColor3=YP5zJ0m,BackgroundTransparency=iGF==nil and 0.9 or iGF,BorderSizePixel=0},D)end
local function ctjZoQ9(GYOL1T,yO,NZOl)
return
aSn("\085\073\076\105\115\116\076\097\121\111\117\116",{FillDirection=NZOl and Enum.FillDirection.Horizontal or
Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,Padding=UDim.new(0,yO or 0),VerticalAlignment=Enum.VerticalAlignment.Top},GYOL1T)end
local function Qw(VSgebz,n9hZ23,IdJpvlPc,FFS,eoY)
return
aSn("\085\073\071\114\105\100\076\097\121\111\117\116",{CellSize=UDim2.new(0,n9hZ23,0,IdJpvlPc),CellPadding=UDim2.new(0,FFS,0,eoY),FillDirection=Enum.FillDirection.Horizontal,SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Left,VerticalAlignment=Enum.VerticalAlignment.Top},VSgebz)end
local function YgubTz(_ZI,Ma1,VJlv,kPEgrkz)local u=v[Ma1]or v.field
return
aSn("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,0,0,u.size+6),BackgroundTransparency=1,Font=u.font or
Enum.Font.Gotham,TextSize=u.size,TextColor3=kPEgrkz or u.color,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,TextTruncate=Enum.TextTruncate.AtEnd,Text=
VJlv or""},_ZI)end;local function sWF(WftST,GSRdQy5,t,QhwEVt)local DdZtm=YgubTz(WftST,GSRdQy5,t,QhwEVt)
DdZtm.Font=Enum.Font.Code;return DdZtm end
local function eu(aQbfS,G_6,TBg,xv1bHR,kqXMEW)if not
u1I3mHR()then return end
local QOLPU,Wb=pcall(function()return aQbfS:IsA("\071\117\105\079\098\106\101\099\116")end)if not QOLPU or not Wb then return end
aQbfS.MouseEnter:Connect(function()_K2(aQbfS,kqXMEW or
GF5us.fast,{[G_6]=xv1bHR})end)
aQbfS.MouseLeave:Connect(function()
_K2(aQbfS,GF5us.base,{[G_6]=TBg})end)end
local function wImAJnB(Dzx,osSCCUCSN,AaEyRoW,ezDqAwwK)if not u1I3mHR()or not osSCCUCSN then return end
Dzx.MouseEnter:Connect(function()
_K2(osSCCUCSN,GF5us.fast,{Transparency=ezDqAwwK})end)
Dzx.MouseLeave:Connect(function()
_K2(osSCCUCSN,GF5us.base,{Transparency=AaEyRoW})end)end
local function deDrXIHY(WxZ23By)local YsN=WxZ23By:FindFirstChildOfClass("\085\073\083\099\097\108\101")if not YsN then
YsN=aSn("\085\073\083\099\097\108\101",{Scale=1},WxZ23By)end
WxZ23By.MouseButton1Down:Connect(function()
_K2(YsN,0.08,{Scale=0.982})end)
WxZ23By.MouseButton1Up:Connect(function()
_K2(YsN,0.18,{Scale=1},GF5us.back)end)
WxZ23By.MouseLeave:Connect(function()_K2(YsN,0.18,{Scale=1})end)end
local function Rm(Vvt,P)
local UDGu=aSn("\070\114\097\109\101",{Name="\082\105\112\112\108\101",AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=P or
ve8lNuA.accent,BackgroundTransparency=0.72,BorderSizePixel=0,ZIndex=12,Active=false},Vvt)RpFAHRq6z(UDGu,vWG.card)
_K2(UDGu,0.42,{Size=UDim2.new(1,40,1,40),BackgroundTransparency=1},GF5us.expo)
task.delay(0.46,function()if UDGu and UDGu.Parent then
pcall(function()UDGu:Destroy()end)end end)end
local function P4oXcrc(nbGnvmri)
if type(nbGnvmri)=="\116\097\098\108\101"then local Pw5PP7TG=rawget(nbGnvmri,"\098\111\100\121")if Pw5PP7TG then return
Pw5PP7TG end end;return nbGnvmri end
local function ER(C5fLh)if

type(C5fLh)=="\116\097\098\108\101"and rawget(C5fLh,"\098\111\100\121")~=nil and rawget(C5fLh,"\065\099\116\105\118\097\116\101")~=nil then return C5fLh end;return nil end;local eKdvB5Z=setmetatable({},{__mode="\107"})
local function dZN0DhWY(WzHq)local J=P4oXcrc(WzHq)eKdvB5Z[J]=(
eKdvB5Z[J]or 0)+1;return eKdvB5Z[J]end
local function v4(evVzdZnz,M7CbdO,cnMJFT_)local LmMpLU=M7CbdO or 14
local eiEuPWjh=aSn("\070\114\097\109\101",{Size=UDim2.new(0,LmMpLU,0,LmMpLU),BackgroundTransparency=1,Active=false},evVzdZnz)local eq_4=cnMJFT_ or ve8lNuA.text3
local F0AUajQb=aSn("\070\114\097\109\101",{Size=UDim2.new(0,LmMpLU-3,0,1.2),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=eq_4,BorderSizePixel=0},eiEuPWjh)
local function lQQc(QQC,cpCEW7H,vdpIkWH)
local J2y=aSn("\070\114\097\109\101",{Size=UDim2.new(0,4.5,0,1.2),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,QQC,0,cpCEW7H),Rotation=vdpIkWH,BackgroundColor3=eq_4,BorderSizePixel=0},eiEuPWjh)return J2y end;local rwJ=lQQc(LmMpLU-3,LmMpLU/2-1.6,45)local v7Bk2v6=lQQc(LmMpLU-3,
LmMpLU/2+1.6,-45)
local H3NOaUL={holder=eiEuPWjh,line=F0AUajQb,up=rwJ,down=v7Bk2v6}
function H3NOaUL.set(D6eCAS,R_dHj)local xal=D6eCAS and 90 or 0
local Ugs=D6eCAS and ve8lNuA.accent or eq_4
if R_dHj then
_K2(eiEuPWjh,GF5us.base,{Rotation=xal},GF5us.back)_K2(F0AUajQb,GF5us.fast,{BackgroundColor3=Ugs})
_K2(rwJ,GF5us.fast,{BackgroundColor3=Ugs})_K2(v7Bk2v6,GF5us.fast,{BackgroundColor3=Ugs})else
eiEuPWjh.Rotation=xal;F0AUajQb.BackgroundColor3=Ugs;rwJ.BackgroundColor3=Ugs
v7Bk2v6.BackgroundColor3=Ugs end end;H3NOaUL.set(false,false)return H3NOaUL end
local function Up8eJ5cs(ayC4,CCB,ADOE)local vTI7J,Ci=CCB or 108,ADOE or 36
local VOIEu3=aSn("\070\114\097\109\101",{Size=UDim2.new(0,vTI7J+8,0,Ci+8),BackgroundTransparency=1},ayC4)
local VvEY=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,1,0),BackgroundColor3=ve8lNuA.accent,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=1},VOIEu3)RpFAHRq6z(VvEY,vWG.card)
local H8Vf=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(0,vTI7J,0,Ci),Position=UDim2.new(0,4,0,4),BackgroundColor3=ve8lNuA.sunken,Text="",AutoButtonColor=false,BorderSizePixel=0,ZIndex=2},VOIEu3)RpFAHRq6z(H8Vf,vWG.control)
local zY6oo=goO(H8Vf,YP5zJ0m,0.86)
local M2v=aSn("\070\114\097\109\101",{Size=UDim2.new(0.5,-3,1,-6),Position=UDim2.new(0,3,0,3),BackgroundColor3=ve8lNuA.raised,BorderSizePixel=0,ZIndex=3,Active=false},H8Vf)RpFAHRq6z(M2v,vWG.control)local _z3C=goO(M2v,YP5zJ0m,0.94)
local aDN0=sWF(H8Vf,"\116\097\112\101","\079\070\070",ve8lNuA.text)aDN0.Position=UDim2.new(0,0,0,0)
aDN0.Size=UDim2.new(0.5,0,1,0)aDN0.TextXAlignment=Enum.TextXAlignment.Center;aDN0.ZIndex=4
local CVhg=sWF(H8Vf,"\116\097\112\101","\079\078",ve8lNuA.text3)CVhg.Position=UDim2.new(0.5,0,0,0)
CVhg.Size=UDim2.new(0.5,0,1,0)CVhg.TextXAlignment=Enum.TextXAlignment.Center;CVhg.ZIndex=4
local RGL={holder=VOIEu3,button=H8Vf,knob=M2v,glow=VvEY,ring=zY6oo,offLbl=aDN0,onLbl=CVhg,fillEdge=_z3C,on=false}
function RGL.render(zlY,JoAzk0,mGkyzIR)RGL.on=zlY and true or false
local TXpB6Pd=
RGL.on and UDim2.new(0.5,0,0,3)or UDim2.new(0,3,0,3)
local tR5AUMFC=RGL.on and(JoAzk0 or ve8lNuA.accent)or ve8lNuA.raised
local v_f=RGL.on and ve8lNuA.text3 or ve8lNuA.text
local P=RGL.on and ve8lNuA.bg or ve8lNuA.text3;local an=RGL.on and 0.88 or 1
local eAzeVx=RGL.on and 0.62 or 0.86;local Nxa=RGL.on and 1 or 0.94
if mGkyzIR then
_K2(M2v,0.24,{Position=TXpB6Pd,BackgroundColor3=tR5AUMFC},GF5us.back)_K2(VvEY,GF5us.base,{BackgroundTransparency=an})
_K2(zY6oo,GF5us.base,{Transparency=eAzeVx})_K2(_z3C,GF5us.base,{Transparency=Nxa})else
M2v.Position=TXpB6Pd;M2v.BackgroundColor3=tR5AUMFC;VvEY.BackgroundTransparency=an
zY6oo.Transparency=eAzeVx;_z3C.Transparency=Nxa end;aDN0.TextColor3=v_f;CVhg.TextColor3=P end;RGL.render(false,ve8lNuA.accent,false)return RGL end;local KLi1a={}local NiCNbyF;local RumDOVo;local imP=0;local rDokGqg=4;local e=4.2
local function cfUa()
if NiCNbyF and NiCNbyF.Parent then return end;local TV=NFd:FindFirstChild("\080\108\097\121\101\114\071\117\105")if not TV then return end
NiCNbyF=aSn("\083\099\114\101\101\110\071\117\105",{Name="\079\110\121\120\078\111\116\105\102\121",ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=1002,ZIndexBehavior=Enum.ZIndexBehavior.Sibling},TV)local EPDmr=1280
pcall(function()local zJHviJ=workspace.CurrentCamera;if
zJHviJ and zJHviJ.ViewportSize and zJHviJ.ViewportSize.X>0 then
EPDmr=zJHviJ.ViewportSize.X end end)
local LV0T=math.clamp(math.floor(EPDmr-32),220,340)
RumDOVo=aSn("\070\114\097\109\101",{Name="\076\111\103",BackgroundTransparency=1,AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,-16,1,-14),Size=UDim2.new(0,LV0T,0,240)},NiCNbyF)local E=ctjZoQ9(RumDOVo,6,false)
E.VerticalAlignment=Enum.VerticalAlignment.Bottom;E.HorizontalAlignment=Enum.HorizontalAlignment.Right end
local function fjZARg8T(Ud)if Ud=="\115\117\099\099\101\115\115"then return ve8lNuA.ok end;if Ud=="\119\097\114\110\105\110\103"then
return ve8lNuA.warn end;if Ud=="\101\114\114\111\114"then return ve8lNuA.danger end;return
KLi1a.accent or ve8lNuA.accent end
local function X(V7AzY)if not V7AzY or not V7AzY.Parent then return end
_K2(V7AzY,0.2,{BackgroundTransparency=1,Position=UDim2.new(0,18,0,0)})
for Q_T,neF3G in ipairs(V7AzY:GetDescendants())do
if neF3G:IsA("\084\101\120\116\076\097\098\101\108")then
_K2(neF3G,0.16,{TextTransparency=1})elseif neF3G:IsA("\070\114\097\109\101")then
_K2(neF3G,0.16,{BackgroundTransparency=1})elseif neF3G:IsA("\085\073\083\116\114\111\107\101")then _K2(neF3G,0.16,{Transparency=1})end end
task.delay(0.24,function()if V7AzY and V7AzY.Parent then
pcall(function()V7AzY:Destroy()end)end end)end
function KLi1a.push(CbwdFXSA,vraE)cfUa()if not RumDOVo then return end;local fr9sqx=fjZARg8T(vraE)
local P_Bn={}
for D61vGvZ,_iqB in ipairs(RumDOVo:GetChildren())do if _iqB:IsA("\071\117\105\079\098\106\101\099\116")then
P_Bn[#P_Bn+1]=_iqB end end
if#P_Bn>=rDokGqg then
table.sort(P_Bn,function(yCn3eTQ,JPNdl3)
return(yCn3eTQ.LayoutOrder or 0)< (JPNdl3.LayoutOrder or
0)end)for D=1,#P_Bn-rDokGqg+1 do X(P_Bn[D])end end;imP=imP+1
local npTx5yGo=aSn("\084\101\120\116\066\117\116\116\111\110",{Name="\069\110\116\114\121",Size=UDim2.new(1,0,0,38),BackgroundColor3=ve8lNuA.surface,BackgroundTransparency=1,BorderSizePixel=0,Text="",AutoButtonColor=false,LayoutOrder=imP,Position=UDim2.new(0,18,0,0),ClipsDescendants=true},RumDOVo)RpFAHRq6z(npTx5yGo,vWG.card)
local HqWq=goO(npTx5yGo,YP5zJ0m,1)
local afD4=aSn("\070\114\097\109\101",{Position=UDim2.new(1,-3,0,0),Size=UDim2.new(0,3,1,0),BackgroundColor3=fr9sqx,BackgroundTransparency=1,BorderSizePixel=0},npTx5yGo)
local Y=sWF(npTx5yGo,"\109\105\099\114\111",os.date("\037\072\058\037\077\058\037\083"),ve8lNuA.text3)Y.Position=UDim2.new(0,14,0,0)Y.Size=UDim2.new(0,54,1,0)
Y.TextTransparency=1
local W4Ud=YgubTz(npTx5yGo,"\099\097\112\116\105\111\110",tostring(CbwdFXSA),ve8lNuA.text)W4Ud.Position=UDim2.new(0,76,0,0)
W4Ud.Size=UDim2.new(1,-92,1,0)W4Ud.TextTransparency=1
W4Ud.TextTruncate=Enum.TextTruncate.AtEnd
_K2(npTx5yGo,0.3,{BackgroundTransparency=0.04,Position=UDim2.new(0,0,0,0)})_K2(HqWq,0.3,{Transparency=0.86})
_K2(afD4,0.3,{BackgroundTransparency=0})_K2(Y,0.3,{TextTransparency=0})
_K2(W4Ud,0.3,{TextTransparency=0})local ZOHRRav=false
npTx5yGo.MouseButton1Click:Connect(function()if ZOHRRav then return end
ZOHRRav=true;X(npTx5yGo)end)
task.delay(e,function()ZOHRRav=true;X(npTx5yGo)end)end
_5e9OAv.notify:Connect(function(Z,ZIj1Scc)KLi1a.push(Z,ZIj1Scc)end)local TFg={binds={}}function TFg.bind(CnEzZ40P,FgG1,Q0k1qw)
table.insert(TFg.binds,{key=CnEzZ40P,fn=FgG1,desc=Q0k1qw})end
zlY(p4x.InputBegan,function(rs85_EE,i)if i then return end
if
rs85_EE.UserInputType~=Enum.UserInputType.Keyboard then return end
local aiKG4,lXa1=pcall(function()return p4x:GetFocusedTextBox()end)if aiKG4 and lXa1 then return end
for xZjF5m=1,#TFg.binds do local _fz49=TFg.binds[xZjF5m]
if
rs85_EE.KeyCode==Enum.KeyCode[_fz49.key]then
local krMbe,L59d6=pcall(_fz49.fn)if not krMbe then
gv.error("\231\131\173\233\148\174\032"..tostring(_fz49.key)..
"\032\230\137\167\232\161\140\229\135\186\233\148\153\058\032"..tostring(L59d6))end end end end)local VeOkbbR6={}VeOkbbR6.__index=VeOkbbR6
local function A4crMi6()local I202N1=workspace.CurrentCamera;local vGLy9N=I202N1 and
I202N1.ViewportSize;if
vGLy9N and vGLy9N.X and vGLy9N.X>0 then return vGLy9N.X,vGLy9N.Y end;return 1280,720 end;local function M4(t3hYQGRo,hq7omFK,t,lN,J0_5MjYf)t3hYQGRo.Position=UDim2.new(0,hq7omFK,0,t)
t3hYQGRo.Size=UDim2.new(0,lN,0,J0_5MjYf)end
function VeOkbbR6.new()
local NjW=setmetatable({},VeOkbbR6)NjW.accent=ve8lNuA.accent;NjW.sections={}NjW.groups={}NjW.open=true;NjW.onAllToggle=
nil;NjW.winW,NjW.winH=wXMv,UFlF;NjW.uiScale=1;NjW.mode="\087\073\068\069"NjW.current=
nil;NjW.accentHooks=setmetatable({},{__mode="\107"})
NjW._wipeToken=0;NjW._transToken=0;local QE9w1neZ=NFd:WaitForChild("\080\108\097\121\101\114\071\117\105")
local rdxAAr=aSn("\083\099\114\101\101\110\071\117\105",{Name="\079\110\121\120\085\073",ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=996,ZIndexBehavior=Enum.ZIndexBehavior.Sibling},QE9w1neZ)NjW.gui=rdxAAr
local p8wHc=aSn("\070\114\097\109\101",{Name="\083\099\114\105\109",Size=UDim2.new(1,0,1,0),BackgroundColor3=JKcso_iP,BackgroundTransparency=0.58,BorderSizePixel=0},rdxAAr)NjW.scrim=p8wHc
for nZzl9=1,26 do
local wBLxPi=aSn("\070\114\097\109\101",{Size=UDim2.new(0,1,1,0),Position=UDim2.new(0,(nZzl9-1)*64,0,0),BackgroundColor3=YP5zJ0m,BackgroundTransparency=0.975,BorderSizePixel=0,Active=false},p8wHc)wBLxPi.Name="\071\114\105\100\086"end
for ZbM=1,16 do
local OsT23agw=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,0,(ZbM-1)*64),BackgroundColor3=YP5zJ0m,BackgroundTransparency=0.975,BorderSizePixel=0,Active=false},p8wHc)OsT23agw.Name="\071\114\105\100\072"end
local rFdanS=aSn("\070\114\097\109\101",{Name="\083\119\101\101\112",Size=UDim2.new(0,260,1,0),Position=UDim2.new(0,-260,0,0),BackgroundColor3=ve8lNuA.accent,BackgroundTransparency=0.955,BorderSizePixel=0,Active=false},p8wHc)
aSn("\085\073\071\114\097\100\105\101\110\116",{Rotation=0,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0),NumberSequenceKeypoint.new(1,1)})},rFdanS)NjW.sweep=rFdanS
NjW.accentHooks[rFdanS]=function(jIZ6W)rFdanS.BackgroundColor3=jIZ6W end
local Nd=aSn("\070\114\097\109\101",{Name="\083\116\097\103\101",AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,wXMv,0,UFlF),BackgroundColor3=ve8lNuA.bg,BorderSizePixel=0,ClipsDescendants=true},rdxAAr)NjW.root=Nd;NjW.rootStroke=goO(Nd,YP5zJ0m,0.86)
RpFAHRq6z(Nd,vWG.stage)NjW.scaleObj=aSn("\085\073\083\099\097\108\101",{Scale=1},Nd)NjW.halo={}
for pOPgvh6,j in
ipairs({{size=360,t=0.955},{size=240,t=0.968},{size=130,t=0.978}})do
local zUt=aSn("\070\114\097\109\101",{Name="\072\097\108\111"..pOPgvh6,AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,j.size,0,j.size),BackgroundColor3=ve8lNuA.accent,BackgroundTransparency=j.t,BorderSizePixel=0,ZIndex=0,Active=false},Nd)RpFAHRq6z(zUt,j.size/2)NjW.halo[pOPgvh6]=zUt;NjW.accentHooks[zUt]=function(JP4P4S)
zUt.BackgroundColor3=JP4P4S end end
local uHIi=aSn("\070\114\097\109\101",{Name="\077\097\115\116\104\101\097\100",BackgroundTransparency=1},Nd)NjW.mast=uHIi
local z=YgubTz(uHIi,"\098\114\097\110\100","\079\078\089",ve8lNuA.text)z.Position=UDim2.new(0,aX8ekPs.xl,0,8)
z.Size=UDim2.new(0,300,0,74)z.Font=Enum.Font.GothamBlack;NjW.wordmark=z
local DZEhi6W=YgubTz(uHIi,"\098\114\097\110\100","\088",ve8lNuA.accent)DZEhi6W.Font=Enum.Font.GothamBlack
DZEhi6W.TextXAlignment=Enum.TextXAlignment.Left;DZEhi6W.Size=UDim2.new(0,90,0,74)NjW.accentX=DZEhi6W;NjW.accentHooks[DZEhi6W]=function(w3miLcmD)
DZEhi6W.TextColor3=w3miLcmD end
local yNFxY7=aSn("\070\114\097\109\101",{Name="\065\099\099\101\110\116\077\097\114\107",Size=UDim2.new(0,8,0,8),BackgroundColor3=ve8lNuA.accent,BorderSizePixel=0},uHIi)NjW.accentMark=yNFxY7
NjW.accentHooks[yNFxY7]=function(nXG)yNFxY7.BackgroundColor3=nXG end
local Fb8cD=YgubTz(uHIi,"\099\104\097\110\110\101\108","\067\079\078\084\082\079\076\032\068\069\067\075\032\032\032\047\032\032\032\066\085\073\076\068\032"..tostring(vc9CK),ve8lNuA.text3)Fb8cD.Position=UDim2.new(0,aX8ekPs.xl+2,0,76)
Fb8cD.Size=UDim2.new(0,400,0,16)NjW.subline=Fb8cD;local pO=YL(uHIi,0.88)NjW.mRule=pO
local STzPXenl=sWF(uHIi,"\115\116\097\116",os.date("\037\072\058\037\077\058\037\083"),ve8lNuA.text2)STzPXenl.TextSize=14;NjW.clockLbl=STzPXenl
local NgL=aSn("\070\114\097\109\101",{Size=UDim2.new(0,6,0,6),BackgroundColor3=ve8lNuA.accent,BackgroundTransparency=0.2,BorderSizePixel=0},uHIi)RpFAHRq6z(NgL,3)NjW.liveDot=NgL;NjW.accentHooks[NgL]=function(pOuy)
NgL.BackgroundColor3=pOuy end
local DFMba=YgubTz(uHIi,"\099\104\097\110\110\101\108","\076\073\086\069",ve8lNuA.text3)DFMba.Size=UDim2.new(0,40,0,14)NjW.liveLbl=DFMba
local M=aSn("\070\114\097\109\101",{Name="\084\105\109\101\099\111\100\101\082\117\108\101\114",BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Active=false},uHIi)NjW.ruler=M
local qvLD88M=sWF(M,"\109\105\099\114\111","\083\073\071\078\065\076\032\084\073\077\069\076\073\078\069\032\032\032\047\032\032\032\050\052\072\032\083\067\065\078",ve8lNuA.text3)qvLD88M.Size=UDim2.new(0,260,0,14)NjW.rulerLbl=qvLD88M
local bBe=aSn("\070\114\097\109\101",{BackgroundColor3=YP5zJ0m,BackgroundTransparency=0.88,BorderSizePixel=0,Active=false},M)NjW.rulerBase=bBe;NjW.rulerTicks={}
for xEM6j=0,20 do local fj1Ls=(xEM6j%5 ==0)
local Sy=aSn("\070\114\097\109\101",{BackgroundColor3=YP5zJ0m,BackgroundTransparency=
fj1Ls and 0.70 or 0.88,BorderSizePixel=0,Active=false},M)
table.insert(NjW.rulerTicks,{node=Sy,major=fj1Ls,at=xEM6j/20})end
local wZQDe=aSn("\070\114\097\109\101",{BackgroundColor3=ve8lNuA.accent,BorderSizePixel=0,Active=false},M)NjW.rulerPlayhead=wZQDe;NjW.accentHooks[wZQDe]=function(RNZBF)
wZQDe.BackgroundColor3=RNZBF end
local TFBJ63p=aSn("\070\114\097\109\101",{BackgroundColor3=ve8lNuA.accent,BorderSizePixel=0,Size=UDim2.new(0,8,0,3),Position=UDim2.new(0,
-3,0,-3),Active=false},wZQDe)
NjW.accentHooks[TFBJ63p]=function(P60TK7B)TFBJ63p.BackgroundColor3=P60TK7B end
local dP=aSn("\084\101\120\116\066\117\116\116\111\110",{Name="\067\108\111\115\101",Size=UDim2.new(0,32,0,32),BackgroundColor3=YP5zJ0m,BackgroundTransparency=1,Text="\195\151",Font=Enum.Font.GothamBold,TextSize=20,TextColor3=ve8lNuA.text2,AutoButtonColor=false,BorderSizePixel=0},uHIi)RpFAHRq6z(dP,vWG.control)local lqjWtXbA=goO(dP,YP5zJ0m,0.84)
eu(dP,"\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121",1,0.92)eu(dP,"\084\101\120\116\067\111\108\111\114\051",ve8lNuA.text2,ve8lNuA.text)
wImAJnB(dP,lqjWtXbA,0.84,0.5)deDrXIHY(dP)NjW.closeBtn=dP;local NdlobR_k=CjDuz(uHIi,0.86)
NjW.mastRule=NdlobR_k
local L=aSn("\070\114\097\109\101",{Name="\073\110\100\101\120",BackgroundColor3=ve8lNuA.sunken,BackgroundTransparency=0.55,BorderSizePixel=0,ClipsDescendants=true},Nd)NjW.left=L;local z1U4U1X6=YL(L,0.9)
z1U4U1X6.Position=UDim2.new(1,-1,0,0)NjW.leftLine=z1U4U1X6
local be7=aSn("\070\114\097\109\101",{BackgroundTransparency=1},L)NjW.idxHead=be7
local nkYl=YgubTz(be7,"\099\104\097\110\110\101\108","\073\078\068\069\088",ve8lNuA.text2)nkYl.Position=UDim2.new(0,aX8ekPs.lg,0,0)
nkYl.Size=UDim2.new(0,160,1,0)NjW.idxTitle=nkYl;local nFt=CjDuz(be7,0.9)
nFt.Position=UDim2.new(0,0,1,-1)
local M2V=aSn("\070\114\097\109\101",{Name="\083\101\097\114\099\104",BackgroundTransparency=1},L)NjW.searchBoxFrame=M2V
local al5Gm=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,-1),BackgroundColor3=YP5zJ0m,BackgroundTransparency=0.86,BorderSizePixel=0},M2V)NjW.searchLine=al5Gm
local SMpTJ9=aSn("\070\114\097\109\101",{Size=UDim2.new(0,0,0,2),Position=UDim2.new(0,0,1,-2),BackgroundColor3=ve8lNuA.accent,BorderSizePixel=0},M2V)NjW.searchDraw=SMpTJ9;NjW.accentHooks[SMpTJ9]=function(UCtMwQ)
SMpTJ9.BackgroundColor3=UCtMwQ end
local YZJkmPuF=YgubTz(M2V,"\099\104\097\110\110\101\108","\047\032\032\083\069\065\082\067\072\032\067\072\065\078\078\069\076\083",ve8lNuA.text3)YZJkmPuF.Size=UDim2.new(1,0,0,16)NjW.searchHint=YZJkmPuF
local tTobF4rg=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(0,18,0,18),BackgroundColor3=YP5zJ0m,BackgroundTransparency=1,Text="\195\151",Font=Enum.Font.GothamBold,TextSize=13,TextColor3=ve8lNuA.text3,AutoButtonColor=false,BorderSizePixel=0,Visible=false},M2V)NjW.searchClear=tTobF4rg;RpFAHRq6z(tTobF4rg,vWG.control)
local Zk=aSn("\084\101\120\116\066\111\120",{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=12,TextColor3=ve8lNuA.text,PlaceholderColor3=ve8lNuA.text3,PlaceholderText="",Text="",ClearTextOnFocus=false,TextXAlignment=Enum.TextXAlignment.Left},M2V)NjW.searchBox=Zk
Zk.Focused:Connect(function()
_K2(SMpTJ9,0.3,{Size=UDim2.new(1,0,0,2)})_K2(YZJkmPuF,GF5us.fast,{TextTransparency=1})end)
Zk.FocusLost:Connect(function()
_K2(SMpTJ9,GF5us.base,{Size=UDim2.new(0,0,0,2)})if Zk.Text==""then
_K2(YZJkmPuF,GF5us.base,{TextTransparency=0})end end)
Zk:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()
tTobF4rg.Visible=(Zk.Text~="")
if Zk.Text==""then
_K2(YZJkmPuF,GF5us.base,{TextTransparency=0})else YZJkmPuF.TextTransparency=1 end;NjW:Filter(Zk.Text)end)
tTobF4rg.MouseButton1Click:Connect(function()Zk.Text=""NjW:Filter("")end)
local C1I=aSn("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Name="\082\097\105\108\086",BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=2,ScrollBarImageColor3=ve8lNuA.accent,ScrollBarImageTransparency=0.82,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y,ScrollingDirection=Enum.ScrollingDirection.Y,ClipsDescendants=true},L)
aSn("\085\073\080\097\100\100\105\110\103",{PaddingLeft=UDim.new(0,0),PaddingRight=UDim.new(0,aX8ekPs.sm),PaddingTop=UDim.new(0,aX8ekPs.sm),PaddingBottom=UDim.new(0,aX8ekPs.xl)},C1I)ctjZoQ9(C1I,2,false)NjW.railV=C1I
local oh5s7=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,96),BackgroundTransparency=1,Visible=false,LayoutOrder=9999},C1I)NjW.emptyState=oh5s7
local VwtPJE17=YgubTz(oh5s7,"\099\097\112\116\105\111\110","\078\079\032\083\073\071\078\065\076",ve8lNuA.text2)VwtPJE17.Position=UDim2.new(0,aX8ekPs.lg,0,26)VwtPJE17.Size=UDim2.new(1,
-aX8ekPs.lg,0,16)
NjW.emptyText=VwtPJE17
local iC9=YgubTz(oh5s7,"\109\105\099\114\111","\230\141\162\228\184\170\229\133\179\233\148\174\232\175\141\229\134\141\232\175\149",ve8lNuA.text3)iC9.Position=UDim2.new(0,aX8ekPs.lg,0,46)iC9.Size=UDim2.new(1,-
aX8ekPs.lg,0,14)
local zhCH=aSn("\070\114\097\109\101",{Name="\083\105\103\110\097\108\077\097\112",BackgroundTransparency=1},L)NjW.mapWrap=zhCH;local yj2ZL=CjDuz(zhCH,0.9)
yj2ZL.Position=UDim2.new(0,0,0,0)
local OBbiK7f=YgubTz(zhCH,"\099\104\097\110\110\101\108","\083\073\071\078\065\076\032\077\065\080",ve8lNuA.text3)OBbiK7f.Position=UDim2.new(0,aX8ekPs.lg,0,10)
OBbiK7f.Size=UDim2.new(0,160,0,14)local Ew5Fa=aSn("\070\114\097\109\101",{BackgroundTransparency=1},zhCH)
NjW.signalMap=Ew5Fa;Qw(Ew5Fa,14,14,6,6)NjW.mapCells={}
local GR=aSn("\070\114\097\109\101",{Name="\081\117\105\099\107\076\101\102\116",BackgroundTransparency=1,Visible=false},L)NjW.quickLeft=GR;local W4_=CjDuz(GR,0.9)
W4_.Position=UDim2.new(0,0,0,0)
local AWlz=YgubTz(GR,"\099\104\097\110\110\101\108","\081\085\073\067\075\032\067\079\077\077\065\078\068\083",ve8lNuA.text3)AWlz.Position=UDim2.new(0,aX8ekPs.lg,0,10)
AWlz.Size=UDim2.new(0,180,0,14)local UA=aSn("\070\114\097\109\101",{BackgroundTransparency=1},GR)
ctjZoQ9(UA,2,false)NjW.quickLeftList=UA
local T3fA=aSn("\070\114\097\109\101",{Name="\084\097\098\115",BackgroundTransparency=1,Visible=false,ClipsDescendants=true},Nd)NjW.tabs=T3fA;local LQKwW9=CjDuz(T3fA,0.9)
LQKwW9.Position=UDim2.new(0,0,1,-1)
local EkQ1yQR=aSn("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Name="\082\097\105\108\072",BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.X,ScrollingDirection=Enum.ScrollingDirection.X,ClipsDescendants=true},T3fA)
aSn("\085\073\080\097\100\100\105\110\103",{PaddingLeft=UDim.new(0,aX8ekPs.lg),PaddingRight=UDim.new(0,aX8ekPs.lg),PaddingTop=UDim.new(0,8),PaddingBottom=UDim.new(0,8)},EkQ1yQR)ctjZoQ9(EkQ1yQR,8,true)NjW.railH=EkQ1yQR
local Mq=aSn("\070\114\097\109\101",{Name="\087\111\114\107\115\116\097\103\101",BackgroundTransparency=1,ClipsDescendants=true},Nd)NjW.stage=Mq
local VbywA7N=aSn("\070\114\097\109\101",{BackgroundTransparency=1},Mq)NjW.stageHead=VbywA7N
local JVS=YgubTz(VbywA7N,"\099\104\097\110\110\101\108","\067\072\032\048\049\032\047\032\226\128\148",ve8lNuA.text3)JVS.Position=UDim2.new(0,aX8ekPs.xl,0,aX8ekPs.lg)JVS.Size=UDim2.new(1,
-aX8ekPs.xl*2,0,14)
NjW.stageChannel=JVS;local ts=CjDuz(VbywA7N,0.9)
ts.Position=UDim2.new(0,aX8ekPs.xl,0,aX8ekPs.lg+22)ts.Size=UDim2.new(1,-aX8ekPs.xl*2,0,1)
NjW.channelRule=ts;local pd0uFeU=YgubTz(VbywA7N,"\100\105\115\112\108\097\121","\226\128\148",ve8lNuA.text)pd0uFeU.Position=UDim2.new(0,aX8ekPs.xl,0,
aX8ekPs.lg+32)pd0uFeU.Size=UDim2.new(1,-
aX8ekPs.xl*2-190,0,58)
pd0uFeU.TextTruncate=Enum.TextTruncate.AtEnd;NjW.stageTitle=pd0uFeU
local OWFThMi2=aSn("\070\114\097\109\101",{BackgroundColor3=ve8lNuA.accent,BackgroundTransparency=0.86,BorderSizePixel=0},VbywA7N)RpFAHRq6z(OWFThMi2,vWG.control)NjW.stateChipBg=OWFThMi2;NjW.accentHooks[OWFThMi2]=function(ox6W6B)
OWFThMi2.BackgroundColor3=ox6W6B end
local NzHnns=YgubTz(OWFThMi2,"\099\104\097\110\110\101\108","\073\068\076\069",ve8lNuA.text)NzHnns.Size=UDim2.new(1,0,1,0)
NzHnns.TextXAlignment=Enum.TextXAlignment.Center;NjW.stateChip=NzHnns;local _QagZTt=Up8eJ5cs(VbywA7N,108,36)
NjW.bigSwitch=_QagZTt;local V93PfV6=YgubTz(VbywA7N,"\112\097\110\101\068\101\115\099","",ve8lNuA.text2)V93PfV6.Position=UDim2.new(0,aX8ekPs.xl,0,
aX8ekPs.lg+96)V93PfV6.Size=UDim2.new(1,-
aX8ekPs.xl*2,0,18)
V93PfV6.TextTruncate=Enum.TextTruncate.AtEnd;NjW.stageDesc=V93PfV6
local QGGHbau=YgubTz(VbywA7N,"\099\104\097\110\110\101\108","\080\065\082\065\077\069\084\069\082\083\032\047\032\048\048",ve8lNuA.text3)
QGGHbau.Position=UDim2.new(0,aX8ekPs.xl,0,aX8ekPs.lg+122)
QGGHbau.Size=UDim2.new(1,-aX8ekPs.xl*2,0,14)NjW.stageParams=QGGHbau;local X3p8j2VW=CjDuz(VbywA7N,0.88)X3p8j2VW.Position=UDim2.new(0,aX8ekPs.xl,0,
aX8ekPs.lg+142)X3p8j2VW.Size=UDim2.new(1,
-aX8ekPs.xl*2,0,1)
NjW.paramsRule=X3p8j2VW
local X_KCWTb=aSn("\070\114\097\109\101",{Name="\080\097\110\101\072\111\115\116",BackgroundTransparency=1,ClipsDescendants=true},Mq)NjW.paneHost=X_KCWTb
local yL=aSn("\070\114\097\109\101",{Name="\087\105\112\101",Size=UDim2.new(1,0,1,0),Position=UDim2.new(-1,0,0,0),BackgroundColor3=ve8lNuA.accent,BackgroundTransparency=0.12,BorderSizePixel=0,ZIndex=20,Visible=false,Active=false},Mq)NjW.wipe=yL
NjW.accentHooks[yL]=function(BEl)yL.BackgroundColor3=BEl end
local bZ1QBE=aSn("\070\114\097\109\101",{Size=UDim2.new(0,2,1,0),Position=UDim2.new(1,-2,0,0),BackgroundColor3=ve8lNuA.text,BorderSizePixel=0,ZIndex=21,Active=false},yL)NjW.wipeEdge=bZ1QBE
local fLGx4=aSn("\070\114\097\109\101",{Name="\084\101\108\101\109\101\116\114\121",BackgroundColor3=ve8lNuA.sunken,BackgroundTransparency=0.55,BorderSizePixel=0,ClipsDescendants=true},Nd)NjW.right=fLGx4;local uS=YL(fLGx4,0.9)
uS.Position=UDim2.new(0,0,0,0)
local TNl16Ry=YgubTz(fLGx4,"\099\104\097\110\110\101\108","\084\069\076\069\077\069\084\082\089",ve8lNuA.text3)
TNl16Ry.Position=UDim2.new(0,aX8ekPs.lg,0,aX8ekPs.lg)TNl16Ry.Size=UDim2.new(0,160,0,14)
local p09Q=CjDuz(fLGx4,0.9)
p09Q.Position=UDim2.new(0,aX8ekPs.lg,0,aX8ekPs.lg+22)
p09Q.Size=UDim2.new(1,-aX8ekPs.lg-aX8ekPs.md,0,1)local Ta8e=sWF(fLGx4,"\114\101\097\100\066\105\103","\048\048",ve8lNuA.text)
Ta8e.Font=Enum.Font.GothamBlack
Ta8e.Position=UDim2.new(0,aX8ekPs.lg,0,aX8ekPs.lg+34)Ta8e.Size=UDim2.new(0,120,0,56)NjW.bigNum=Ta8e
local UEr=YgubTz(fLGx4,"\109\105\099\114\111","\067\072\065\078\078\069\076\083\032\065\067\084\073\086\069\032\047\032\226\128\148",ve8lNuA.text3)
UEr.Position=UDim2.new(0,aX8ekPs.lg,0,aX8ekPs.lg+88)UEr.Size=UDim2.new(1,-aX8ekPs.lg,0,14)
NjW.bigNumCap=UEr
local la8nL=aSn("\070\114\097\109\101",{BackgroundColor3=YP5zJ0m,BackgroundTransparency=0.9,BorderSizePixel=0},fLGx4)NjW.vertTrack=la8nL
local y_E5=aSn("\070\114\097\109\101",{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=ve8lNuA.accent,BorderSizePixel=0},la8nL)NjW.vertFill=y_E5
NjW.accentHooks[y_E5]=function(ueAS)y_E5.BackgroundColor3=ueAS end
local H05=YgubTz(fLGx4,"\099\104\097\110\110\101\108","\081\085\073\067\075\032\067\079\077\077\065\078\068\083",ve8lNuA.text3)H05.Position=UDim2.new(0,aX8ekPs.lg,0,224)
H05.Size=UDim2.new(0,180,0,14)NjW.quickTitle=H05
local c4R=aSn("\070\114\097\109\101",{BackgroundTransparency=1},fLGx4)ctjZoQ9(c4R,2,false)NjW.quickBar=c4R
local w8LfdWW=YgubTz(fLGx4,"\099\104\097\110\110\101\108","\077\065\083\084\069\082",ve8lNuA.text3)w8LfdWW.Position=UDim2.new(0,aX8ekPs.lg,0,344)
w8LfdWW.Size=UDim2.new(0,180,0,14)NjW.allTitle=w8LfdWW
local _tzry=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,-aX8ekPs.lg-aX8ekPs.md,0,38),BackgroundColor3=YP5zJ0m,BackgroundTransparency=0.96,Text="",AutoButtonColor=false,BorderSizePixel=0},fLGx4)RpFAHRq6z(_tzry,vWG.control)NjW.allBtn=_tzry
local _f8Ltk=goO(_tzry,YP5zJ0m,0.86)
local gee=YgubTz(_tzry,"\099\104\097\110\110\101\108","\084\079\071\071\076\069\032\065\076\076\032\067\072\065\078\078\069\076\083",ve8lNuA.text2)gee.Position=UDim2.new(0,aX8ekPs.md,0,0)gee.Size=UDim2.new(1,-
aX8ekPs.md*2,1,0)
gee.TextXAlignment=Enum.TextXAlignment.Center;NjW.allLbl=gee
eu(_tzry,"\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121",0.96,0.9)wImAJnB(_tzry,_f8Ltk,0.86,0.5)deDrXIHY(_tzry)
_tzry.MouseButton1Click:Connect(function()
Rm(_tzry,NjW.accent)local rYviwqQ5=true;for impmTk,muMDHm in ipairs(NjW.sections)do
if not muMDHm.on then rYviwqQ5=false;break end end;if NjW.onAllToggle then
pcall(NjW.onAllToggle,not rYviwqQ5)end end)local YAo=YgubTz(fLGx4,"\099\104\097\110\110\101\108","\083\089\083\084\069\077",ve8lNuA.text3)
YAo.Position=UDim2.new(0,aX8ekPs.lg,0,416)YAo.Size=UDim2.new(0,180,0,14)NjW.sysTitle=YAo
local Tn=sWF(fLGx4,"\109\105\099\114\111","\069\078\068\032\032\229\133\168\233\131\168\229\129\156\231\148\168\010\047\032\032\032\032\232\129\154\231\132\166\230\144\156\231\180\162\010\069\083\067\032\032\233\154\144\232\151\143\233\157\162\230\157\191",ve8lNuA.text3)Tn.Position=UDim2.new(0,aX8ekPs.lg,0,430)Tn.Size=UDim2.new(1,-
aX8ekPs.lg,0,60)Tn.TextWrapped=true
Tn.TextYAlignment=Enum.TextYAlignment.Top;NjW.sysLbl=Tn
local _=aSn("\070\114\097\109\101",{Name="\084\097\112\101",BackgroundColor3=ve8lNuA.surface,BorderSizePixel=0,ClipsDescendants=true},Nd)NjW.tape=_;local bU=CjDuz(_,0.88)bU.Position=UDim2.new(0,0,0,0)
local xWy1=aSn("\070\114\097\109\101",{Size=UDim2.new(0,5,0,5),BackgroundColor3=ve8lNuA.accent,BorderSizePixel=0},_)RpFAHRq6z(xWy1,2.5)NjW.tapeDot=xWy1;NjW.accentHooks[xWy1]=function(bqJG9)
xWy1.BackgroundColor3=bqJG9 end
local nKnwjRO=YgubTz(_,"\116\097\112\101","\082\069\065\068\089",ve8lNuA.text2)NjW.tapeStatus=nKnwjRO
local x6OwUobj=aSn("\070\114\097\109\101",{BackgroundTransparency=1,ClipsDescendants=true},_)NjW.marqueeClip=x6OwUobj
local wdfms=YgubTz(x6OwUobj,"\116\097\112\101","\079\078\089\088\032\047\032\083\073\071\078\065\076\032\067\079\078\084\082\079\076\032\068\069\067\075\032\032\032\194\183\032\032\032",ve8lNuA.text3)wdfms.Size=UDim2.new(0,0,1,0)
wdfms.AutomaticSize=Enum.AutomaticSize.X;wdfms.TextXAlignment=Enum.TextXAlignment.Left
NjW.marquee=wdfms
local GRy=sWF(_,"\109\105\099\114\111","\079\078\089\088\032\047\032\083\073\071\078\065\076\032\032"..tostring(vc9CK),ve8lNuA.text3)GRy.TextXAlignment=Enum.TextXAlignment.Right;NjW.tapeRight=GRy
local qLtBlBx=sWF(_,"\109\105\099\114\111","\048\048\047\049\056",ve8lNuA.text2)qLtBlBx.TextXAlignment=Enum.TextXAlignment.Right
NjW.tapeCounter=qLtBlBx;local mYBzTz=aSn("\070\114\097\109\101",{BackgroundTransparency=1},_)
ctjZoQ9(mYBzTz,6,true)NjW.tapeQuick=mYBzTz
local nRr=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,2),Position=UDim2.new(0,0,1,-2),BackgroundColor3=YP5zJ0m,BackgroundTransparency=0.92,BorderSizePixel=0},_)
local o8sazc=aSn("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=ve8lNuA.accent,BorderSizePixel=0},nRr)NjW.tapeFill=o8sazc
NjW.accentHooks[o8sazc]=function(TjY)o8sazc.BackgroundColor3=TjY end;local qs3gl7,KxN,hhV,mhSmL=false,nil,nil,false
local function vHbNr(Rq)local UjSS=Rq.Position-KxN;if not mhSmL then
if
math.abs(UjSS.X)<4 and math.abs(UjSS.Y)<4 then return end;mhSmL=true end
Nd.Position=UDim2.new(0.5,
hhV.X.Offset+UjSS.X,0.5,hhV.Y.Offset+UjSS.Y)NjW:ClampPosition()end
uHIi.InputBegan:Connect(function(uYGVzrXO)
if

uYGVzrXO.UserInputType==Enum.UserInputType.MouseButton1 or uYGVzrXO.UserInputType==Enum.UserInputType.Touch then qs3gl7,mhSmL,KxN,hhV=true,false,uYGVzrXO.Position,Nd.Position end end)
zlY(p4x.InputChanged,function(UcbkP)
if qs3gl7 and
(
UcbkP.UserInputType==Enum.UserInputType.MouseMovement or UcbkP.UserInputType==Enum.UserInputType.Touch)then vHbNr(UcbkP)end end)
zlY(p4x.InputEnded,function(oo6sSM)
if

oo6sSM.UserInputType==Enum.UserInputType.MouseButton1 or oo6sSM.UserInputType==Enum.UserInputType.Touch then if qs3gl7 then qs3gl7=false;NjW:ClampPosition()end end end)
if u1I3mHR()then
zlY(p4x.InputChanged,function(n)if
n.UserInputType~=Enum.UserInputType.MouseMovement then return end;if
not NjW.root or not NjW.root.Parent then return end;local wTAv=NjW.root.AbsolutePosition
local FBf=NjW.uiScale or 1
local Syy=(n.Position.X-wTAv.X)/math.max(FBf,0.01)
local upbzlEf4=(n.Position.Y-wTAv.Y)/math.max(FBf,0.01)for jfU,j1Glu4QP in ipairs(NjW.halo)do
j1Glu4QP.Position=UDim2.new(0,Syy,0,upbzlEf4)end end)end
_QagZTt.button.MouseButton1Click:Connect(function()local CP34YW=NjW.current
Rm(_QagZTt.button,NjW.accent)
if CP34YW and CP34YW.__toggle then
local tzWuHJ,z6PA4tU=pcall(CP34YW.__toggle,not CP34YW.on)if not tzWuHJ then
gv.error("\229\136\135\230\141\162\227\128\140"..tostring(CP34YW.title)..
"\227\128\141\229\164\177\232\180\165\058\032"..tostring(z6PA4tU))end end end)
local function p9()local ksj7A=NFd:FindFirstChild("\080\108\097\121\101\114\071\117\105")
if not ksj7A then return end;if NjW.exitPillGui and NjW.exitPillGui.Parent then
NjW.exitPillGui:Destroy()end;for uQQMsH,MMqBI in
ipairs(ksj7A:GetChildren())do
if MMqBI:GetAttribute("\079\110\121\120\080\105\108\108\079\119\110\101\114")=="\083\073\071\078\065\076"then pcall(function()
MMqBI:Destroy()end)end end
local wG9Q=
workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize
local j=math.clamp(
(wG9Q and math.min(wG9Q.X,wG9Q.Y)or 720)/720,0.8,1.35)
local Zb31Yx3g=p4x.TouchEnabled and not p4x.MouseEnabled;local GfLnRaM=math.floor(6*j+0.5)
local ev0L=math.floor(88*j+0.5)local xZbb=math.floor(30*j+0.5)local HVtHqu
if Zb31Yx3g then local xlLFXlMU=0
pcall(function()
local hFvjz1=game:GetService("\071\117\105\083\101\114\118\105\099\101"):GetGuiInset()if hFvjz1 and hFvjz1.Y then xlLFXlMU=hFvjz1.Y end end)
HVtHqu=math.floor(math.max(xlLFXlMU+12*j,104*j)+0.5)else HVtHqu=math.floor(46*j+0.5)end;local l6mFLzP1=HVtHqu+xZbb/2;local Y2XTe=math.floor(xZbb/2)local fBsCw7uo=NjW.accent or
ve8lNuA.accent
local GZ0k05=aSn("\083\099\114\101\101\110\071\117\105",{Name="\079\110\121\120\080\105\108\108",ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=1001,ZIndexBehavior=Enum.ZIndexBehavior.Sibling},ksj7A)GZ0k05:SetAttribute("\079\110\121\120\080\105\108\108\079\119\110\101\114","\083\073\071\078\065\076")
NjW.exitPillGui=GZ0k05
local SmHxy=aSn("\084\101\120\116\066\117\116\116\111\110",{AnchorPoint=Vector2.new(0,0.5),Position=UDim2.new(0,GfLnRaM,0,l6mFLzP1-10),Size=UDim2.new(0,ev0L,0,xZbb),BackgroundTransparency=1,Text="",AutoButtonColor=false,BorderSizePixel=0,ZIndex=20},GZ0k05)
local wK=aSn("\070\114\097\109\101",{Name="\069\099\104\111",Size=UDim2.new(1,0,1,0),Position=UDim2.new(0,0,0,0),BackgroundColor3=ve8lNuA.bg,BackgroundTransparency=0.5,BorderSizePixel=0,ZIndex=1,Active=false},SmHxy)RpFAHRq6z(wK,Y2XTe)local hmT4=goO(wK,fBsCw7uo,0.5,1)
local Aq=aSn("\070\114\097\109\101",{Name="\083\104\101\108\108",Size=UDim2.new(1,0,1,0),BackgroundColor3=ve8lNuA.sunken,BackgroundTransparency=0.06,BorderSizePixel=0,ZIndex=2,Active=false},SmHxy)RpFAHRq6z(Aq,Y2XTe)local dEm6W=goO(Aq,YP5zJ0m,0.82,1)local C3lPI={}
for uN=1,3 do local c=math.floor((
4+uN*2.5)*j+0.5)
C3lPI[uN]=aSn("\070\114\097\109\101",{Name=
"\083\105\103\110\097\108"..uN,Position=UDim2.new(0,(9+ (uN-1)*4)*j,0.5,-c/2-1*j),Size=UDim2.new(0,2,0,c),BackgroundColor3=(
uN==3)and fBsCw7uo or ve8lNuA.text3,BackgroundTransparency=(uN==3)and 0 or 0.35,BorderSizePixel=0,ZIndex=4,Active=false},SmHxy)end;local mx=math.floor(13*j+0.5)local rzLC3RB=25*j;local _dkndBA=math.floor(
(xZbb-mx-4)/2)
local l_S=YgubTz(SmHxy,"\099\104\097\110\110\101\108","\079\110\121",ve8lNuA.text)l_S.Font=Enum.Font.GothamBlack;l_S.TextSize=mx
l_S.Position=UDim2.new(0,rzLC3RB,0,_dkndBA)l_S.Size=UDim2.new(0,60*j,0,mx+4)
l_S.TextTruncate=Enum.TextTruncate.None;l_S.ZIndex=5;l_S.Active=false;local rCZEYjR=mx*1.85
pcall(function()
rCZEYjR=oEPPknfa:GetTextSize("\079\110\121",mx,Enum.Font.GothamBlack,Vector2.new(200,80)).X end)local N=YgubTz(SmHxy,"\099\104\097\110\110\101\108","\120",fBsCw7uo)
N.Font=Enum.Font.GothamBlack;N.TextSize=mx;N.TextColor3=fBsCw7uo
N.Position=UDim2.new(0,rzLC3RB+rCZEYjR,0,_dkndBA)N.Size=UDim2.new(0,16*j,0,mx+4)
N.TextTruncate=Enum.TextTruncate.None;N.ZIndex=5;N.Active=false
local tkeICAe=aSn("\070\114\097\109\101",{Name="\076\101\100",Position=UDim2.new(1,-10*j,0.5,-2*j),Size=UDim2.new(0,4*j,0,4*j),BackgroundColor3=fBsCw7uo,BackgroundTransparency=0.3,BorderSizePixel=0,ZIndex=5,Active=false},SmHxy)RpFAHRq6z(tkeICAe,2*j)
local kV4_=aSn("\070\114\097\109\101",{Name="\072\111\108\100\084\114\097\099\107",Position=UDim2.new(0,9*j,1,-5*j),Size=UDim2.new(1,
-18*j,0,2),BackgroundColor3=ve8lNuA.raised,BackgroundTransparency=0.3,BorderSizePixel=0,ZIndex=5,Active=false},SmHxy)
local ww=aSn("\070\114\097\109\101",{Name="\072\111\108\100\070\105\108\108",Size=UDim2.new(0,0,1,0),BackgroundColor3=fBsCw7uo,BorderSizePixel=0,ZIndex=6,Active=false},kV4_)
_K2(SmHxy,0.42,{Position=UDim2.new(0,GfLnRaM,0,l6mFLzP1)},GF5us.back)
_K2(wK,0.5,{Position=UDim2.new(0,2.5*j,0,2.5*j)},GF5us.expo)Aq.BackgroundTransparency=1;wK.BackgroundTransparency=1
_K2(Aq,0.32,{BackgroundTransparency=0.06})_K2(wK,0.32,{BackgroundTransparency=0.5})
task.spawn(function()
while
SmHxy.Parent do
_K2(tkeICAe,1.15,{BackgroundTransparency=0.02},GF5us.sine)task.wait(1.2)if not SmHxy.Parent then break end
_K2(tkeICAe,1.15,{BackgroundTransparency=0.55},GF5us.sine)task.wait(1.2)end end)
if u1I3mHR()then
SmHxy.MouseEnter:Connect(function()
_K2(SmHxy,GF5us.base,{Position=UDim2.new(0,GfLnRaM,0,l6mFLzP1-2)})
_K2(wK,GF5us.base,{Position=UDim2.new(0,4*j,0,4*j)})_K2(dEm6W,GF5us.fast,{Transparency=0.6})
_K2(hmT4,GF5us.fast,{Transparency=0.28})for hce=1,3 do
task.delay(hce*0.04,function()if C3lPI[hce]and C3lPI[hce].Parent then
_K2(C3lPI[hce],0.16,{BackgroundTransparency=0})end end)end end)
SmHxy.MouseLeave:Connect(function()
_K2(SmHxy,GF5us.base,{Position=UDim2.new(0,GfLnRaM,0,l6mFLzP1)})
_K2(wK,GF5us.base,{Position=UDim2.new(0,2.5*j,0,2.5*j)})_K2(dEm6W,GF5us.fast,{Transparency=0.82})
_K2(hmT4,GF5us.fast,{Transparency=0.5})
for Y=1,2 do if C3lPI[Y]and C3lPI[Y].Parent then
_K2(C3lPI[Y],0.2,{BackgroundTransparency=0.35})end end end)end;local K2OpkC,iC,BW,cSHY=false,0,false,false
local function oL9PlKWt()K2OpkC=false;if ww.Parent then
_K2(ww,0.18,{Size=UDim2.new(0,0,1,0)})end end
local function zL17mkd()if cSHY or BW then return end;cSHY=true;oL9PlKWt()NjW:SetOpen(true)end;SmHxy.Activated:Connect(zL17mkd)
SmHxy.MouseButton1Click:Connect(zL17mkd)SmHxy.TouchTap:Connect(zL17mkd)
local function zHIWwk4(VNZ6k)
local EZ7S=VNZ6k.UserInputType
if EZ7S~=Enum.UserInputType.MouseButton1 and
EZ7S~=Enum.UserInputType.Touch then return end;if K2OpkC or cSHY or BW then return end;K2OpkC,iC=true,os.clock()
task.spawn(function()
while
K2OpkC and SmHxy.Parent and not cSHY do
local KLyPfhJ8=os.clock()-iC
ww.Size=UDim2.new(math.min(KLyPfhJ8/2,1),0,1,0)
if KLyPfhJ8 >=2 then BW=true;oL9PlKWt()if NjW.pillEndConn then pcall(function()
NjW.pillEndConn:Disconnect()end)NjW.pillEndConn=
nil end;if _G.Onyx and
_G.Onyx.unload then _G.Onyx.unload()end;break end;task.wait()end end)end
local function eHdxiW(cS0RRH)local UIMNYFfA=cS0RRH.UserInputType;if

UIMNYFfA==Enum.UserInputType.MouseButton1 or UIMNYFfA==Enum.UserInputType.Touch then oL9PlKWt()end end;SmHxy.InputBegan:Connect(zHIWwk4)
SmHxy.InputEnded:Connect(eHdxiW)if NjW.pillEndConn then
pcall(function()NjW.pillEndConn:Disconnect()end)end
NjW.pillEndConn=p4x.InputEnded:Connect(function(cZFDPz)if K2OpkC then
eHdxiW(cZFDPz)end end)if u1I3mHR()then
SmHxy.MouseLeave:Connect(function()if K2OpkC then oL9PlKWt()end end)end;NjW.pillRef=SmHxy
NjW.pillFadeFrames={wK,Aq,tkeICAe,kV4_,ww,C3lPI[1],C3lPI[2],C3lPI[3]}NjW.pillFadeTexts={l_S,N}NjW.pillFadeStrokes={hmT4,dEm6W}end
local function KmMLGO3d(V_Vf)if not NjW.open then return end;NjW:SetOpen(false)p9()if V_Vf then
KLi1a.push("\233\157\162\230\157\191\229\183\178\230\148\182\232\181\183\032\194\183\032\231\130\185\032\079\110\121\120\032\230\137\147\229\188\128\239\188\140\230\140\137\228\189\143\032\050\032\231\167\146\233\128\128\229\135\186","\105\110\102\111")end end
dP.MouseButton1Click:Connect(function()KmMLGO3d(true)end)
TFg.bind("\083\108\097\115\104",function()if NjW.open and Zk and Zk.Parent then
pcall(function()Zk:CaptureFocus()end)end end,"\232\129\154\231\132\166\233\128\154\233\129\147\230\144\156\231\180\162")
TFg.bind("\069\115\099\097\112\101",function()KmMLGO3d(false)end,"\233\154\144\232\151\143\233\157\162\230\157\191")
task.spawn(function()
while T()and NjW.clockLbl and NjW.clockLbl.Parent do if NjW.open then
NjW.clockLbl.Text=os.date("\037\072\058\037\077\058\037\083")end;task.wait(1)end end)
task.spawn(function()
while T()and NjW.liveDot and NjW.liveDot.Parent do
if NjW.open then
_K2(NjW.liveDot,0.8,{BackgroundTransparency=0.1})task.wait(0.9)
_K2(NjW.liveDot,0.8,{BackgroundTransparency=0.72})task.wait(0.9)else task.wait(0.2)end end end)
task.spawn(function()
while T()and NjW.sweep and NjW.sweep.Parent do
if NjW.open then NjW.sweep.Position=UDim2.new(0,
-260,0,0)
_K2(NjW.sweep,14,{Position=UDim2.new(1,0,0,0)},GF5us.linear)task.wait(14.2)else task.wait(0.2)end end end)
task.spawn(function()
while T()and NjW.marquee and NjW.marquee.Parent do
if NjW.open then
NjW.marquee.Position=UDim2.new(1,0,0,0)
_K2(NjW.marquee,16,{Position=UDim2.new(-1,0,0,0)},GF5us.linear)task.wait(16.2)else task.wait(0.2)end end end)
task.spawn(function()
while
T()and NjW.rulerPlayhead and NjW.rulerPlayhead.Parent do
if NjW.open then NjW.rulerPlayhead.Position=UDim2.new(0,0,0,6)
_K2(NjW.rulerPlayhead,24,{Position=UDim2.new(1,
-2,0,6)},GF5us.linear)task.wait(24.4)else task.wait(0.2)end end end)NjW:BindViewport()NjW:Relayout()
task.spawn(function()
if not T()then return end;NjW:_Entrance()end)return NjW end;function VeOkbbR6:UpdateShadow(sX)end
function VeOkbbR6:BindViewport()local X9b
local function S()
if X9b then pcall(function()
X9b:Disconnect()end)X9b=nil end;local ei=workspace.CurrentCamera;if ei then
X9b=zlY(ei:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"),function()
self:Relayout()end)end end;S()
zlY(workspace:GetPropertyChangedSignal("\067\117\114\114\101\110\116\067\097\109\101\114\097"),function()
task.delay(0.2,function()if T()then S()
self:Relayout()end end)end)end
function VeOkbbR6:ApplySize(RKQ0)local utZ7ws,bVz=self.winW or wXMv,self.winH or UFlF
local CbiJ2gEL=UDim2.new(0,utZ7ws,0,bVz)if RKQ0 then _K2(self.root,GF5us.base,{Size=CbiJ2gEL})else
self.root.Size=CbiJ2gEL end end
function VeOkbbR6:ApplyLayoutMode()local OGG,ss=self.winW,self.winH;local fGT3i=self.mode
local hC=(fGT3i=="\067\079\077\080\065\067\084")local ohnbdw7C=(fGT3i=="\087\073\068\069")and fG_C or
((fGT3i=="\077\073\068")and GyQ9 or uVT44)local oorU=
(fGT3i=="\087\073\068\069")and jQU2s or
((fGT3i=="\077\073\068")and sXKqnrV or WVR)local bK4lS=math.max(180,
ss-ohnbdw7C-oorU)
self.mastH,self.tapeH,self.bodyH=ohnbdw7C,oorU,bK4lS;M4(self.mast,0,0,OGG,ohnbdw7C)
M4(self.tape,0,ss-oorU,OGG,oorU)local JKe=hC and 40 or 64
local EJRkclF=hC and aX8ekPs.lg or aX8ekPs.xl;local XBq=hC and 6 or 8;local DhDH=hC and 48 or 74
self.wordmark.Text="\079\078\089"self.wordmark.TextSize=JKe
self.wordmark.Position=UDim2.new(0,EJRkclF,0,XBq)self.wordmark.Size=UDim2.new(0,300,0,DhDH)
local VpDNJ1=JKe*2.35
pcall(function()
VpDNJ1=oEPPknfa:GetTextSize("\079\078\089",JKe,Enum.Font.GothamBlack,Vector2.new(1000,200)).X end)self.accentX.Text="\088"self.accentX.TextSize=JKe;self.accentX.Position=UDim2.new(0,
EJRkclF+VpDNJ1,0,XBq)
self.accentX.Size=UDim2.new(0,90,0,DhDH)
self.subline.Position=UDim2.new(0,EJRkclF+2,0,hC and 52 or 76)
self.subline.Size=UDim2.new(0,hC and 300 or 400,0,16)
self.accentMark.Position=UDim2.new(0,EJRkclF+2,0,hC and 58 or 96)
self.accentMark.Size=UDim2.new(0,hC and 112 or 232,0,3)local fmtgUtV=math.floor(OGG*0.56)M4(self.mRule,fmtgUtV,hC and 18 or 28,1,hC and 36 or
48)M4(self.clockLbl,
fmtgUtV+16,hC and 18 or 28,92,22)M4(self.liveDot,
fmtgUtV+116,hC and 26 or 36,6,6)
M4(self.liveLbl,
fmtgUtV+128,hC and 18 or 28,40,22)M4(self.closeBtn,OGG-48,24,32,32)
M4(self.mastRule,0,ohnbdw7C-1,OGG,1)local E1=math.floor(OGG*0.26)
local P7FONVT=math.max(120,math.min(math.floor(OGG*0.30),
fmtgUtV-E1-28))M4(self.ruler,E1,20,P7FONVT,56)
self.ruler.Visible=(fGT3i=="\087\073\068\069")
if fGT3i=="\087\073\068\069"then M4(self.rulerLbl,0,0,P7FONVT,14)
M4(self.rulerBase,0,40,P7FONVT,1)for _4,kNNkqD7f in ipairs(self.rulerTicks)do
local l0=kNNkqD7f.major and 16 or 8
M4(kNNkqD7f.node,math.floor(P7FONVT*kNNkqD7f.at),40-l0,1,l0)end
M4(self.rulerPlayhead,0,6,2,34)end;M4(self.tapeDot,aX8ekPs.lg,oorU/2-2.5,5,5)self.marqueeClip.Visible=(
fGT3i=="\087\073\068\069")
self.tapeRight.Visible=(fGT3i=="\087\073\068\069")self.tapeQuick.Visible=(fGT3i~="\087\073\068\069")self.tapeCounter.Visible=(
fGT3i~="\087\073\068\069")and(OGG>=520)
if fGT3i==
"\087\073\068\069"then
M4(self.tapeStatus,aX8ekPs.lg+14,0,math.floor(OGG*0.34),oorU)
M4(self.marqueeClip,math.floor(OGG*0.34),0,math.floor(OGG*0.22),oorU)M4(self.tapeRight,OGG-200,0,190,oorU)elseif fGT3i=="\077\073\068"then
M4(self.tapeStatus,
aX8ekPs.lg+14,0,math.floor(OGG*0.28),oorU)
M4(self.tapeQuick,math.floor(OGG*0.30),6,240,oorU-12)M4(self.tapeCounter,OGG-140,0,54,oorU)else
M4(self.tapeStatus,
aX8ekPs.lg+14,0,math.floor(OGG*0.20),oorU)
local Yfg1UkV=math.max(96,math.min(math.floor(OGG*0.30),180))M4(self.tapeQuick,Yfg1UkV,6,228,oorU-12)M4(self.tapeCounter,OGG-
140,0,54,oorU)end
local tUnlj=(fGT3i=="\087\073\068\069")and cdEZw6 or YcAiD;local u=(fGT3i=="\087\073\068\069")and tGXLv07 or 0
local yhqVK2J=OGG;local eZ=bK4lS;self.left.Visible=(fGT3i~="\067\079\077\080\065\067\084")self.right.Visible=(
fGT3i=="\087\073\068\069")self.tabs.Visible=hC
self.quickLeft.Visible=false;self.quickBar.Visible=(fGT3i=="\087\073\068\069")local vYN,b9IDDZ,lTfd4F
if
fGT3i=="\087\073\068\069"then yhqVK2J=OGG-tUnlj-u
M4(self.left,0,ohnbdw7C,tUnlj,bK4lS)M4(self.right,OGG-u,ohnbdw7C,u,bK4lS)
M4(self.stage,tUnlj,ohnbdw7C,yhqVK2J,bK4lS)self.searchBoxFrame.Parent=self.left;vYN,b9IDDZ,lTfd4F=
tUnlj-aX8ekPs.lg-aX8ekPs.md,32,52 elseif fGT3i=="\077\073\068"then
yhqVK2J=OGG-tUnlj;M4(self.left,0,ohnbdw7C,tUnlj,bK4lS)
M4(self.stage,tUnlj,ohnbdw7C,yhqVK2J,bK4lS)self.searchBoxFrame.Parent=self.left;vYN,b9IDDZ,lTfd4F=
tUnlj-aX8ekPs.lg-aX8ekPs.md,32,52 else yhqVK2J=OGG
eZ=math.max(120,bK4lS-96)M4(self.tabs,0,ohnbdw7C,OGG,96)
M4(self.railH,0,42,OGG,54)M4(self.stage,0,ohnbdw7C+96,OGG,eZ)
self.searchBoxFrame.Parent=self.tabs;vYN,b9IDDZ,lTfd4F=OGG-aX8ekPs.lg*2,34,2 end;self.stageW,self.stageH=yhqVK2J,eZ
if not hC then
M4(self.idxHead,0,0,tUnlj,40)local Nzmy=(fGT3i=="\087\073\068\069")and 118 or 96
M4(self.railV,0,96,tUnlj,math.max(80,
bK4lS-96-Nzmy))M4(self.mapWrap,0,bK4lS-Nzmy,tUnlj,Nzmy)
M4(self.signalMap,aX8ekPs.lg,32,
tUnlj-aX8ekPs.lg-aX8ekPs.md,Nzmy-40)end
M4(self.searchBoxFrame,aX8ekPs.lg,lTfd4F,vYN,b9IDDZ)M4(self.searchBox,0,0,vYN,b9IDDZ)
M4(self.searchHint,0,0,vYN,b9IDDZ)M4(self.searchClear,vYN-20,7,18,18)local fx0zXvY=hC and aX8ekPs.lg or
aX8ekPs.xl;local a=hC and 152 or 178
M4(self.stageHead,0,0,yhqVK2J,a)self.stageTitle.TextSize=hC and 34 or 48
M4(self.stageChannel,fx0zXvY,
hC and 12 or aX8ekPs.lg,yhqVK2J-fx0zXvY*2,14)
M4(self.channelRule,fx0zXvY,hC and 34 or aX8ekPs.lg+22,yhqVK2J-fx0zXvY*2,1)
M4(self.stageTitle,fx0zXvY,hC and 42 or aX8ekPs.lg+32,math.max(100,
yhqVK2J-fx0zXvY*2-200),hC and 44 or 58)
M4(self.stateChipBg,math.max(fx0zXvY,yhqVK2J-fx0zXvY-188),hC and 48 or
aX8ekPs.lg+42,62,22)
M4(self.bigSwitch.holder,math.max(fx0zXvY,yhqVK2J-fx0zXvY-116),hC and
42 or aX8ekPs.lg+32,116,44)
M4(self.stageDesc,fx0zXvY,hC and 92 or aX8ekPs.lg+96,yhqVK2J-fx0zXvY*2,18)
M4(self.stageParams,fx0zXvY,hC and 114 or aX8ekPs.lg+122,yhqVK2J-fx0zXvY*2,14)
M4(self.paramsRule,fx0zXvY,hC and 134 or aX8ekPs.lg+142,yhqVK2J-fx0zXvY*2,1)
M4(self.paneHost,0,a,yhqVK2J,math.max(60,eZ-a))M4(self.wipe,0,0,yhqVK2J,eZ)
if fGT3i=="\087\073\068\069"then M4(self.bigNum,aX8ekPs.lg,
aX8ekPs.lg+34,120,56)
M4(self.bigNumCap,aX8ekPs.lg,
aX8ekPs.lg+88,u-aX8ekPs.lg,14)
M4(self.vertTrack,u-aX8ekPs.lg-8,aX8ekPs.lg+34,6,170)M4(self.quickTitle,aX8ekPs.lg,220,180,14)
M4(self.quickBar,aX8ekPs.lg,242,
u-aX8ekPs.lg-aX8ekPs.md,100)M4(self.allTitle,aX8ekPs.lg,352,180,14)
M4(self.allBtn,aX8ekPs.lg,372,
u-aX8ekPs.lg-aX8ekPs.md,38)M4(self.sysTitle,aX8ekPs.lg,416,180,14)M4(self.sysLbl,aX8ekPs.lg,436,
u-aX8ekPs.lg,60)end end
function VeOkbbR6:Relayout()local Oohb3On,gh=A4crMi6()
local O=math.max(320,Oohb3On-40)local DsRL=math.max(240,gh-108)
local E=math.min(1,DsRL/UFlF)E=math.max(E,pbT4dVJ)
local YnL=math.min(wXMv,math.floor(O/E+0.5))
local N=math.min(UFlF,math.floor(DsRL/E+0.5))self.winW,self.winH,self.uiScale=YnL,N,E;local XoVUV=YnL*E;if
YnL>=Ie and XoVUV>=1000 then self.mode="\087\073\068\069"elseif YnL>=R1YnTxWq and XoVUV>=560 then self.mode="\077\073\068"else
self.mode="\067\079\077\080\065\067\084"end;if self.scaleObj then
self.scaleObj.Scale=E end;self:ApplySize(false)
self:ApplyLayoutMode()self:ClampPosition()end
function VeOkbbR6:ClampPosition()local D,L2ODYXHt=A4crMi6()local yjt6TAQo=self.uiScale or 1;local W_=(
self.winW or wXMv)*yjt6TAQo;local Qq=
(self.winH or UFlF)*yjt6TAQo;local Svt80oO=self.root.Position
local i,_F8AJH=W_/2,Qq/2;local vcw=math.max(0,D/2-i-16)
local GyyuMt=48+_F8AJH-L2ODYXHt/2
local Oj7nZR=(L2ODYXHt-60-_F8AJH)-L2ODYXHt/2;if GyyuMt>Oj7nZR then GyyuMt,Oj7nZR=0,0 end
local t=math.clamp(Svt80oO.X.Offset,-vcw,vcw)
local m0CA_Wh6=math.clamp(Svt80oO.Y.Offset,GyyuMt,Oj7nZR)
if
t~=Svt80oO.X.Offset or m0CA_Wh6 ~=Svt80oO.Y.Offset then self.root.Position=UDim2.new(0.5,t,0.5,m0CA_Wh6)end end;local SHdMZn72=0.96
function VeOkbbR6:_Entrance()if
not self.root or not self.root.Parent then return end;local M=self.uiScale or 1
local Re=self.root.Position.X.Offset;local roBc4GD=self.root.Position.Y.Offset
local eZjK0=self.root.Size.X.Offset;local yEQI_7B=self.root.Size.Y.Offset
self.scrim.BackgroundTransparency=1;self.scaleObj.Scale=M*SHdMZn72
self.root.Position=UDim2.new(0.5,Re,0.5,roBc4GD+18)self.root.Size=UDim2.new(0,eZjK0,0,0)
_K2(self.scrim,GF5us.slow,{BackgroundTransparency=0.58})
_K2(self.root,GF5us.slow,{Size=UDim2.new(0,eZjK0,0,yEQI_7B)},GF5us.expo)
_K2(self.scaleObj,GF5us.slow,{Scale=M},GF5us.expo)
_K2(self.root,GF5us.slow,{Position=UDim2.new(0.5,Re,0.5,roBc4GD)},GF5us.expo)if self.mastRule then self.mastRule.Size=UDim2.new(0,0,0,1)
_K2(self.mastRule,0.75,{Size=UDim2.new(1,0,0,1)},GF5us.expo)end end
function VeOkbbR6:_Exit()
if not self.root or not self.root.Parent then return end;local zqTpzI=self.uiScale or 1
local XJzO=self.root.Size.X.Offset
_K2(self.root,GF5us.trans,{Size=UDim2.new(0,XJzO,0,0)},GF5us.ease)
_K2(self.scrim,GF5us.trans,{BackgroundTransparency=1},GF5us.ease)
_K2(self.scaleObj,GF5us.trans,{Scale=zqTpzI*0.97},GF5us.ease)if self.mastRule then
_K2(self.mastRule,GF5us.trans,{Size=UDim2.new(0,0,0,1)},GF5us.ease)end end
function VeOkbbR6:_DismissPill()local M8L4w,_UW=self.exitPillGui,self.pillRef
self.exitPillGui,self.pillRef=nil,nil;if self.pillEndConn then
pcall(function()self.pillEndConn:Disconnect()end)self.pillEndConn=nil end;if
not M8L4w then return end
if _UW and _UW.Parent then
local ThYWFIOB=aSn("\085\073\083\099\097\108\101",{Scale=1},_UW)
_K2(ThYWFIOB,GF5us.pillOut,{Scale=0.72},GF5us.ease)
_K2(_UW,GF5us.pillOut,{Position=UDim2.new(0,-6,_UW.Position.Y.Scale,_UW.Position.Y.Offset)},GF5us.ease)
for Rp,i in ipairs(self.pillFadeFrames or{})do if i and i.Parent then
_K2(i,GF5us.pillOut,{BackgroundTransparency=1})end end
for qGH1zS64,E in ipairs(self.pillFadeTexts or{})do if E and E.Parent then
_K2(E,GF5us.pillOut,{TextTransparency=1})end end
for Uxb,fqBw in ipairs(self.pillFadeStrokes or{})do if fqBw and fqBw.Parent then
_K2(fqBw,GF5us.pillOut,{Transparency=1})end end end;self.pillFadeFrames,self.pillFadeTexts,self.pillFadeStrokes=nil,nil,nil
task.delay(
GF5us.pillOut+0.05,function()if M8L4w and M8L4w.Parent then
pcall(function()M8L4w:Destroy()end)end end)end
function VeOkbbR6:SetOpen(UgJs1)UgJs1=UgJs1 and true or false
if self.open==UgJs1 then if UgJs1 and
self.gui then self.gui.Enabled=true end
self:ApplySize(false)self:ClampPosition()return end
self._transToken=(self._transToken or 0)+1;local C4ZT=self._transToken;self.open=UgJs1;self:ApplySize(false)
self:ClampPosition()
if UgJs1 then self:_DismissPill()
if self.gui then self.gui.Enabled=true end;self:_Entrance()else self:_Exit()
task.delay(GF5us.trans+0.03,function()if C4ZT~=
self._transToken then return end
if self.gui then self.gui.Enabled=false end end)end end
function VeOkbbR6:SetAccent(jRJsZna4)self.accent=jRJsZna4;ve8lNuA.accent=jRJsZna4
ve8lNuA.accentSoft=Hz3bt0n(jRJsZna4,0.55)ve8lNuA.accentInk=Hz3bt0n(jRJsZna4,0.45)
ve8lNuA.accentGlow=OD(jRJsZna4,Color3.fromRGB(182,232,255),0.6)KLi1a.accent=jRJsZna4;if self.markGrad then
self.markGrad.Color=ColorSequence.new(Hz3bt0n(jRJsZna4,0.18),b0R0isiO(jRJsZna4,0.22))end;if self.bigSwitch then
self.bigSwitch.render(
self.current and self.current.on or false,jRJsZna4,false)end;for XR,t in ipairs(self.sections)do
t:SetOn(t.on)end;for mYI,QCN in pairs(self.accentHooks)do if mYI.Parent then
pcall(QCN,jRJsZna4)end end end
function VeOkbbR6:SetStats(zlY,wEMe3I)wEMe3I=wEMe3I or#self.sections;if self.bigNum then
self.bigNum.Text=string.format("\037\048\050\100",zlY)
self.bigNum.TextColor3=zlY>0 and self.accent or ve8lNuA.text end
if self.bigNumCap then self.bigNumCap.Text=
"\067\072\065\078\078\069\076\083\032\065\067\084\073\086\069\032\047\032"..tostring(wEMe3I)end;if self.tapeCounter then
self.tapeCounter.Text=string.format("\037\048\050\100\047\037\048\050\100",zlY,wEMe3I)end;local vyV_gsal=
(wEMe3I>0)and(zlY/wEMe3I)or 0;if self.vertFill then
_K2(self.vertFill,0.35,{Size=UDim2.new(1,0,vyV_gsal,0)})end;if self.tapeFill then
_K2(self.tapeFill,0.35,{Size=UDim2.new(vyV_gsal,0,1,0)})end;if self.tapeDot then
self.tapeDot.BackgroundColor3=
zlY>0 and self.accent or ve8lNuA.text3 end
if self.signalMap then
for yL6YxPM=1,wEMe3I do
local Lg4=self.mapCells[yL6YxPM]
if not Lg4 then
Lg4=aSn("\070\114\097\109\101",{BackgroundColor3=ve8lNuA.raised,BackgroundTransparency=0.4,BorderSizePixel=0,LayoutOrder=yL6YxPM},self.signalMap)RpFAHRq6z(Lg4,vWG.small)self.mapCells[yL6YxPM]=Lg4 end;local Ec=(yL6YxPM<=zlY)
_K2(Lg4,0.3,{BackgroundColor3=Ec and self.accent or ve8lNuA.raised,BackgroundTransparency=
Ec and 0 or 0.55})end;for ConjTom=wEMe3I+1,#self.mapCells do
self.mapCells[ConjTom].Visible=false end;for SLRkB=1,wEMe3I do
self.mapCells[SLRkB].Visible=true end end
if self.marquee then local rJpM={}
for xUgW6IQrn,KAh in ipairs(self.sections)do if KAh.on then
rJpM[#rJpM+1]=string.upper(KAh.title)end end
local BSyE=(#rJpM>0)and table.concat(rJpM,"\032\032\032\194\183\032\032\032")or"\065\076\076\032\067\072\065\078\078\069\076\083\032\073\068\076\069"
self.marquee.Text="\079\078\089\088\032\047\032\083\073\071\078\065\076\032\032\032\194\183\032\032\032"..
BSyE.."\032\032\032\194\183\032\032\032"..
string.format("\037\048\050\100\047\037\048\050\100\032\065\067\084\073\086\069",zlY,wEMe3I).."\032\032\032\194\183\032\032\032"end end
function VeOkbbR6:Status(Ro1Po5)if not self.tapeStatus then return end;if
self.tapeStatus.Text==Ro1Po5 then return end;self.tapeStatus.Text=Ro1Po5
self.tapeStatus.TextColor3=self.accent
task.delay(0.45,function()if self.tapeStatus then
_K2(self.tapeStatus,0.35,{TextColor3=ve8lNuA.text2})end end)end
function VeOkbbR6:SetQuickActions(r5BUAE)self.quickActions=r5BUAE
local function zE5dog1(CZ,Ie5oB)if not CZ then return end;for XGIoDps9,EP in
ipairs(CZ:GetChildren())do
if EP:IsA("\071\117\105\079\098\106\101\099\116")and EP~=Ie5oB then EP:Destroy()end end end;zE5dog1(self.quickBar)zE5dog1(self.tapeQuick)
local function q(J7wF,Zu_IU7,B2P,De)if
not J7wF then return end
local iD5Hk=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=
(De=="\116\097\112\101")and UDim2.new(0,76,1,0)or UDim2.new(1,0,0,30),BackgroundColor3=YP5zJ0m,BackgroundTransparency=De=="\116\097\112\101"and 0.96 or 1,Text="",AutoButtonColor=false,BorderSizePixel=0,LayoutOrder=Zu_IU7},J7wF)RpFAHRq6z(iD5Hk,vWG.control)
local dar49A8Q=goO(iD5Hk,YP5zJ0m,0.88)
local zG4b84=YgubTz(iD5Hk,(De=="\116\097\112\101")and"\109\105\099\114\111"or"\099\097\112\116\105\111\110",B2P[1],ve8lNuA.text3)zG4b84.Position=UDim2.new(0,aX8ekPs.sm,0,0)zG4b84.Size=UDim2.new(1,
-aX8ekPs.sm*2,1,0)if De=="\116\097\112\101"then
zG4b84.TextXAlignment=Enum.TextXAlignment.Center end
eu(iD5Hk,"\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121",De=="\116\097\112\101"and 0.96 or 1,0.93)
eu(zG4b84,"\084\101\120\116\067\111\108\111\114\051",ve8lNuA.text3,ve8lNuA.text)wImAJnB(iD5Hk,dar49A8Q,0.88,0.5)deDrXIHY(iD5Hk)
iD5Hk.MouseButton1Click:Connect(function()
Rm(iD5Hk,self.accent)local IT04,f28q=pcall(B2P[2])if not IT04 then
gv.error("\229\191\171\230\141\183\230\147\141\228\189\156\227\128\140"..tostring(B2P[1]).."\227\128\141\229\164\177\232\180\165\058\032"..
tostring(f28q))end end)end
for KBCqd=1,#r5BUAE do
q(self.quickBar,KBCqd,r5BUAE[KBCqd],"\114\097\105\108")q(self.tapeQuick,KBCqd,r5BUAE[KBCqd],"\116\097\112\101")end;self:_layoutRailList()end;function VeOkbbR6:_layoutRailList()end
function VeOkbbR6:Group(MWF)
local _1AV=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=
#self.groups+1},self.railV)ctjZoQ9(_1AV,2,false)
local fhYB=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,30),BackgroundTransparency=1,LayoutOrder=0},_1AV)
local UZC46Af3=string.format("\037\048\050\100",#self.groups+1)
local Y3ERKOFa=YgubTz(fhYB,"\110\097\118\071\114\111\117\112",UZC46Af3 .."\032\032\047\032\032"..MWF,ve8lNuA.text3)Y3ERKOFa.Position=UDim2.new(0,aX8ekPs.lg,0,8)
Y3ERKOFa.Size=UDim2.new(1,
-aX8ekPs.lg-aX8ekPs.md,0,14)local Sithhqq=CjDuz(fhYB,0.94)
Sithhqq.Position=UDim2.new(0,aX8ekPs.lg,1,-1)
Sithhqq.Size=UDim2.new(1,-aX8ekPs.lg-aX8ekPs.md,0,1)
local ZMwSHwX=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1},_1AV)ctjZoQ9(ZMwSHwX,2,false)
local Ea8K={frame=_1AV,content=ZMwSHwX,title=MWF,count=0}table.insert(self.groups,Ea8K)return Ea8K end
function VeOkbbR6:_railRow(yq)
local j=(yq.group and yq.group.content)or self.railV
local Zt=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,0,0,44),BackgroundColor3=YP5zJ0m,BackgroundTransparency=1,Text="",AutoButtonColor=false,BorderSizePixel=0,LayoutOrder=dZN0DhWY(j)},j)RpFAHRq6z(Zt,vWG.card)
local zGgojS=aSn("\070\114\097\109\101",{Size=UDim2.new(0,3,1,-8),Position=UDim2.new(0,0,0,4),BackgroundColor3=yq.owner.accent,BackgroundTransparency=1,BorderSizePixel=0},Zt)RpFAHRq6z(zGgojS,2)
local n=sWF(Zt,"\103\104\111\115\116",string.format("\037\048\050\100",#yq.owner.sections+1),ve8lNuA.text3)n.Font=Enum.Font.GothamBlack
n.Position=UDim2.new(0,aX8ekPs.lg,0,0)n.Size=UDim2.new(0,40,1,0)n.TextTransparency=0.72
local B0B=YgubTz(Zt,"\110\097\118",yq.title,ve8lNuA.text2)B0B.Position=UDim2.new(0,aX8ekPs.lg+46,0,0)B0B.Size=UDim2.new(1,
-aX8ekPs.lg-46-56,1,0)
local _ICsy=sWF(Zt,"\109\105\099\114\111","",ve8lNuA.text3)_ICsy.Position=UDim2.new(1,-56,0,0)
_ICsy.Size=UDim2.new(0,28,1,0)_ICsy.TextXAlignment=Enum.TextXAlignment.Right
local wHO_HkK=aSn("\070\114\097\109\101",{Size=UDim2.new(0,6,0,6),Position=UDim2.new(1,
-20,0.5,-3),BackgroundColor3=ve8lNuA.text3,BackgroundTransparency=0.45,BorderSizePixel=0},Zt)RpFAHRq6z(wHO_HkK,3)
local QXndSht=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(0,28,1,0),Position=UDim2.new(1,-34,0,0),BackgroundTransparency=1,Text="",AutoButtonColor=false,BorderSizePixel=0,ZIndex=5},Zt)
QXndSht.MouseButton1Click:Connect(function()
if yq.__toggle then
local WJJl4,GBDBxsV=pcall(yq.__toggle,not yq.on)if not WJJl4 then
gv.error("\229\136\135\230\141\162\227\128\140"..
tostring(yq.title).."\227\128\141\229\164\177\232\180\165\058\032"..tostring(GBDBxsV))end end end)eu(Zt,"\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121",1,0.965)
if u1I3mHR()then
Zt.MouseEnter:Connect(function()
_K2(B0B,GF5us.fast,{Position=UDim2.new(0,
aX8ekPs.lg+52,0,0)})_K2(n,GF5us.fast,{TextTransparency=0.35})end)
Zt.MouseLeave:Connect(function()
_K2(B0B,GF5us.base,{Position=UDim2.new(0,aX8ekPs.lg+46,0,0)})
_K2(n,GF5us.base,{TextTransparency=(yq.owner.current==yq)and 0.18 or 0.72})end)end
Zt.MouseButton1Click:Connect(function()yq.owner:Select(yq)end)
yq.owner.accentHooks[zGgojS]=function(ewAUiS)zGgojS.BackgroundColor3=ewAUiS end
return{row=Zt,bar=zGgojS,ghost=n,name=B0B,count=_ICsy,dot=wHO_HkK,dotBtn=QXndSht}end
function VeOkbbR6:_chip(M8eD)
local cHR=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(0,104,0,36),BackgroundColor3=YP5zJ0m,BackgroundTransparency=0.97,Text="",AutoButtonColor=false,BorderSizePixel=0,LayoutOrder=
#M8eD.owner.sections+1},M8eD.owner.railH)RpFAHRq6z(cHR,vWG.chip)local VnBU4D=goO(cHR,YP5zJ0m,0.9)
local g2i=sWF(cHR,"\109\105\099\114\111",string.format("\037\048\050\100",
#M8eD.owner.sections+1),ve8lNuA.text3)g2i.Position=UDim2.new(0,8,0,0)
g2i.Size=UDim2.new(0,22,1,0)local n=YgubTz(cHR,"\110\097\118",M8eD.title,ve8lNuA.text2)
n.Position=UDim2.new(0,30,0,0)n.Size=UDim2.new(1,-38,1,0)n.TextSize=12
local iyYSMU8=aSn("\070\114\097\109\101",{Size=UDim2.new(0,4,0,4),Position=UDim2.new(1,
-10,0.5,-2),BackgroundColor3=ve8lNuA.text3,BackgroundTransparency=0.45,BorderSizePixel=0},cHR)RpFAHRq6z(iyYSMU8,2)
eu(cHR,"\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121",0.97,0.92)
cHR.MouseButton1Click:Connect(function()M8eD.owner:Select(M8eD)end)return{chip=cHR,name=n,dot=iyYSMU8,edge=VnBU4D,num=g2i}end
function VeOkbbR6:Section(lRJ,viV,z2o,kqtf)
local c={frame=nil,body=nil,count=0,title=viV,desc=z2o or"",group=lRJ,on=false,expanded=false,owner=self,__toggle=kqtf,meta=0}c.rail=self:_railRow(c)c.frame=c.rail.row
c.chip=self:_chip(c)
local sPY7=aSn("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Name="\080\097\110\101\095"..tostring(viV),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,Visible=false,ScrollBarThickness=2,ScrollBarImageColor3=ve8lNuA.accent,ScrollBarImageTransparency=0.8,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y,ScrollingDirection=Enum.ScrollingDirection.Y,ClipsDescendants=true},self.paneHost)
aSn("\085\073\080\097\100\100\105\110\103",{PaddingLeft=UDim.new(0,aX8ekPs.xl),PaddingRight=UDim.new(0,aX8ekPs.xl),PaddingTop=UDim.new(0,aX8ekPs.sm),PaddingBottom=UDim.new(0,aX8ekPs.xxl)},sPY7)local HJ=ctjZoQ9(sPY7,2,false)c.body=sPY7;self.accentHooks[sPY7]=function(nv)
sPY7.ScrollBarImageColor3=nv end
function c:SetOn(zlY)
local B2e8c=zlY and true or false;self.on=B2e8c
local WN=B2e8c and self.owner.accent or ve8lNuA.text3
_K2(self.rail.dot,GF5us.base,{BackgroundColor3=WN,BackgroundTransparency=B2e8c and 0 or 0.45})
_K2(self.chip.dot,GF5us.base,{BackgroundColor3=WN,BackgroundTransparency=B2e8c and 0 or 0.45})
_K2(self.rail.bar,GF5us.base,{BackgroundTransparency=
(self.owner.current==self and B2e8c)and 0 or 1})
_K2(self.chip.edge,GF5us.base,{Color=B2e8c and self.owner.accent or YP5zJ0m,Transparency=
B2e8c and 0.6 or 0.9})
if self.owner.current==self then self.owner:_syncHeader()end end
function c:Activate()if not self.on and kqtf then pcall(kqtf,true)end
self:SetOn(true)self.owner:Select(self)end
function c:Expand(B0ho)
if B0ho then self:SetOn(self.on)
self.owner:Select(self)else self.expanded=false;sPY7.Visible=false;if self.owner.current==self then self.owner.current=
nil;self.rail.bar.BackgroundTransparency=1
self.owner:_syncHeader()end end end
function c:Fail(JF)
local t=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,58),BackgroundColor3=ve8lNuA.danger,BackgroundTransparency=0.86,BorderSizePixel=0,LayoutOrder=dZN0DhWY(sPY7)},sPY7)RpFAHRq6z(t,vWG.card)
local yz6cdn=YgubTz(t,"\102\105\101\108\100","\230\173\164\233\128\154\233\129\147\231\149\140\233\157\162\229\138\160\232\189\189\229\164\177\232\180\165",Color3.fromRGB(255,178,178))yz6cdn.Position=UDim2.new(0,aX8ekPs.md,0,8)yz6cdn.Size=UDim2.new(1,
-aX8ekPs.md*2,0,18)
local KB=sWF(t,"\109\105\099\114\111",tostring(JF or""),Color3.fromRGB(230,156,156))KB.Position=UDim2.new(0,aX8ekPs.md,0,30)KB.Size=UDim2.new(1,-
aX8ekPs.md*2,0,18)
KB.TextTruncate=Enum.TextTruncate.AtEnd;self.owner:Select(self)end
function c:SetMeta(PDIcA_Hj)self.meta=PDIcA_Hj
self.rail.count.Text=
(PDIcA_Hj and PDIcA_Hj>0)and string.format("\037\048\050\100",PDIcA_Hj)or""
if self.owner.current==self then self.owner:_syncHeader()end end;table.insert(self.sections,c)if lRJ then lRJ.count=
(lRJ.count or 0)+1 end
local cf_p9qCt=#self.sections
if cf_p9qCt<=20 then c.rail.row.Position=UDim2.new(0,-14,0,0)
task.delay(
0.05+cf_p9qCt*0.025,function()if c.rail.row and c.rail.row.Parent then
_K2(c.rail.row,0.4,{Position=UDim2.new(0,0,0,0)},GF5us.expo)end end)end;if#self.sections==1 then self:Select(c)end;return c end
function VeOkbbR6:Select(h3EgMSv)if not h3EgMSv then return end;local bZolsyds=self.current;if
bZolsyds==h3EgMSv and h3EgMSv.body.Visible then return end
for on,N21mJG in
ipairs(self.sections)do N21mJG.body.Visible=(N21mJG==h3EgMSv)N21mJG.expanded=(N21mJG==
h3EgMSv)
if N21mJG~=h3EgMSv then
N21mJG.rail.bar.BackgroundTransparency=1;N21mJG.rail.name.TextColor3=ve8lNuA.text2
N21mJG.rail.name.Font=Enum.Font.GothamMedium;N21mJG.rail.row.BackgroundTransparency=1
N21mJG.rail.ghost.TextTransparency=0.72;N21mJG.chip.chip.BackgroundTransparency=0.97
N21mJG.chip.name.TextColor3=ve8lNuA.text2;N21mJG.chip.name.Font=Enum.Font.GothamMedium end end;h3EgMSv.rail.row.BackgroundTransparency=0.955
h3EgMSv.rail.name.TextColor3=ve8lNuA.text;h3EgMSv.rail.name.Font=Enum.Font.GothamBold
h3EgMSv.rail.ghost.TextTransparency=0.18
h3EgMSv.rail.bar.BackgroundTransparency=h3EgMSv.on and 0 or 1;h3EgMSv.chip.chip.BackgroundTransparency=0.9
h3EgMSv.chip.name.TextColor3=ve8lNuA.text;h3EgMSv.chip.name.Font=Enum.Font.GothamBold
self.current=h3EgMSv;self:_syncHeader()
if bZolsyds~=h3EgMSv and self.wipe then self._wipeToken=
self._wipeToken+1;local dnA8=self._wipeToken;local rNeoGVDj=self.wipe;rNeoGVDj.Position=UDim2.new(
-1,0,0,0)rNeoGVDj.Visible=true
_K2(rNeoGVDj,GF5us.wipe,{Position=UDim2.new(0,0,0,0)},GF5us.ease,Enum.EasingDirection.InOut)
task.spawn(function()task.wait(GF5us.wipe+0.01)if
dnA8 ~=self._wipeToken then return end
_K2(rNeoGVDj,0.26,{Position=UDim2.new(1,0,0,0)},GF5us.ease,Enum.EasingDirection.InOut)task.wait(0.28)
if dnA8 ==self._wipeToken then rNeoGVDj.Visible=false end end)end end
function VeOkbbR6:_syncHeader()local zmx45=self.current
if not zmx45 then
self.stageTitle.Text="\226\128\148"self.stageDesc.Text=""
self.stageChannel.Text="\067\072\032\045\045\032\047\032\226\128\148"self.stateChip.Text="\073\068\076\069"
self.bigSwitch.render(false,self.accent,false)return end;local jFvY=0
for BK3cmX9,t54 in ipairs(self.sections)do if t54 ==zmx45 then jFvY=BK3cmX9;break end end
local SFTKOlm=zmx45.group and zmx45.group.title or"\085\078\065\083\083\073\071\078\069\068"
self.stageChannel.Text=string.format("\067\072\032\037\048\050\100\032\032\047\032\032\037\115",jFvY,string.upper(SFTKOlm))self.stageTitle.Text=zmx45.title
self.stageDesc.Text=(
zmx45.desc~=""and zmx45.desc or"\230\173\164\233\128\154\233\129\147\230\178\161\230\156\137\233\162\157\229\164\150\232\175\180\230\152\142")
self.stageParams.Text="\080\065\082\065\077\069\084\069\082\083\032\047\032"..string.format("\037\048\050\100",zmx45.meta or 0)
self.stateChip.Text=zmx45.on and"\065\067\084\073\086\069"or"\073\068\076\069"
self.stateChip.TextColor3=zmx45.on and ve8lNuA.bg or ve8lNuA.text
self.stateChipBg.BackgroundTransparency=zmx45.on and 0 or 0.86
self.bigSwitch.render(zmx45.on,self.accent,true)end
function VeOkbbR6:Filter(TnaQ8IP)
TnaQ8IP=string.lower(tostring(TnaQ8IP or""))local B,AiJUg=0,nil
for B7Iz0,RseTQ in ipairs(self.sections)do
local N4=string.lower(RseTQ.title.."\032"..RseTQ.desc)local z=(TnaQ8IP=="")or
(string.find(N4,TnaQ8IP,1,true)~=nil)
RseTQ.frame.Visible=z;RseTQ.chip.chip.Visible=z
if z then B=B+1;AiJUg=AiJUg or RseTQ end end
for kPZ7,CS7gf in ipairs(self.groups)do local Uq6cU=false
for kPZ7,tivB in ipairs(self.sections)do if tivB.group==CS7gf and
tivB.frame.Visible then Uq6cU=true;break end end;CS7gf.frame.Visible=Uq6cU end
if self.emptyState then self.emptyState.Visible=(B==0)
if B==0 and TnaQ8IP~=""and
self.emptyText then self.emptyText.Text="\078\079\032\077\065\084\067\072\032\047\032"..
string.upper(tostring(TnaQ8IP))end end;if
B>0 and self.current and not self.current.frame.Visible then self:Select(AiJUg)end end;local VnuYFJ=setmetatable({},{__mode="\107"})
function VeOkbbR6:_specRow(WgGD_V9,WJ)
local ldk_=P4oXcrc(WgGD_V9)
local dY=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,WJ or 56),BackgroundTransparency=1,BorderSizePixel=0,LayoutOrder=dZN0DhWY(WgGD_V9)},ldk_)if WJ==nil then dY.Size=UDim2.new(1,0,0,0)
dY.AutomaticSize=Enum.AutomaticSize.Y end
local S1I=sWF(dY,"\109\105\099\114\111",string.format("\037\048\050\100",dY.LayoutOrder),ve8lNuA.text3)S1I.Position=UDim2.new(0,0,0,6)
S1I.Size=UDim2.new(0,30,0,WJ or 40)S1I.TextYAlignment=Enum.TextYAlignment.Top
S1I.TextTransparency=0.25;local B4lhcS=CjDuz(dY,0.94)B4lhcS.Position=UDim2.new(0,0,1,-1)
B4lhcS.Active=false;local V_UDW=QSqih(dY,1,vWG.card)if WJ==nil then
V_UDW.Size=UDim2.new(1,0,0,40)end;VnuYFJ[dY]=V_UDW;return dY end
local function OLBc5VAL(sP)local MZGlPN=VnuYFJ[sP]
if not MZGlPN or not u1I3mHR()then return end
sP.MouseEnter:Connect(function()
_K2(MZGlPN,GF5us.fast,{BackgroundTransparency=0.975})end)
sP.MouseLeave:Connect(function()
_K2(MZGlPN,GF5us.base,{BackgroundTransparency=1})end)end;function VeOkbbR6:Row(zZ4U1S3,WGADNWCw)local fws=self:_specRow(zZ4U1S3,WGADNWCw)
OLBc5VAL(fws)return fws end
function VeOkbbR6:Label(dotbt_h_,QFoP2Zv,a)
local tq3iC=self:_specRow(dotbt_h_,a)local Ex3MB=YgubTz(tq3iC,"\099\097\112\116\105\111\110",QFoP2Zv,ve8lNuA.text2)
Ex3MB.Position=UDim2.new(0,38,0,0)Ex3MB.Size=UDim2.new(1,-38,0,0)Ex3MB.TextWrapped=true
Ex3MB.TextTruncate=Enum.TextTruncate.None;Ex3MB.TextColor3=ve8lNuA.text3
Ex3MB.AutomaticSize=Enum.AutomaticSize.Y;Ex3MB.TextYAlignment=Enum.TextYAlignment.Top
Ex3MB.TextTransparency=0.12;return Ex3MB end
function VeOkbbR6:Stat(Y,vNyOBtN0,dXuGMoVV)local FQjTH1u=self:Row(Y,78)
local MumZd1dv=YgubTz(FQjTH1u,"\099\104\097\110\110\101\108",vNyOBtN0,ve8lNuA.text3)MumZd1dv.Position=UDim2.new(0,38,0,8)
MumZd1dv.Size=UDim2.new(1,-38,0,14)
local yLK0=sWF(FQjTH1u,"\118\097\108\117\101",dXuGMoVV or"\226\128\148",ve8lNuA.text)yLK0.Font=Enum.Font.GothamBlack
yLK0.Position=UDim2.new(0,38,0,28)yLK0.Size=UDim2.new(1,-38,0,40)
yLK0.TextTruncate=Enum.TextTruncate.AtEnd;return yLK0 end
function VeOkbbR6:Input(LmkV,bC0Ir,iJDwJBh,e6s2fWjP,UJ8Zs)local W0G_Yi=self:Row(LmkV,66)
local toOZO=YgubTz(W0G_Yi,"\099\104\097\110\110\101\108",bC0Ir,ve8lNuA.text3)toOZO.Position=UDim2.new(0,38,0,6)
toOZO.Size=UDim2.new(1,-38,0,14)
local eYdAJGbm=aSn("\084\101\120\116\066\111\120",{Position=UDim2.new(0,38,0,26),Size=UDim2.new(1,-38,0,30),BackgroundColor3=ve8lNuA.sunken,BackgroundTransparency=0.35,Font=Enum.Font.Gotham,TextSize=13,TextColor3=ve8lNuA.text,PlaceholderColor3=ve8lNuA.text3,PlaceholderText=
iJDwJBh or"",Text=e6s2fWjP or"",ClearTextOnFocus=false,TextXAlignment=Enum.TextXAlignment.Left},W0G_Yi)RpFAHRq6z(eYdAJGbm,vWG.card)
aSn("\085\073\080\097\100\100\105\110\103",{PaddingLeft=UDim.new(0,10),PaddingRight=UDim.new(0,10)},eYdAJGbm)local MH=goO(eYdAJGbm,YP5zJ0m,0.9)
eYdAJGbm.Focused:Connect(function()
_K2(MH,GF5us.fast,{Color=self.accent,Transparency=0.35})end)
eYdAJGbm.FocusLost:Connect(function()
_K2(MH,GF5us.base,{Color=YP5zJ0m,Transparency=0.9})local Ato,r=pcall(UJ8Zs,eYdAJGbm.Text)if not Ato then
gv.error("\232\190\147\229\133\165\230\161\134\227\128\140"..
tostring(bC0Ir).."\227\128\141\230\137\167\232\161\140\229\135\186\233\148\153\058\032"..tostring(r))end end)return eYdAJGbm end
function VeOkbbR6:Toggle(heJ2Zf,FlUNK,YKcG,BiUniym)local jHqd328=self:Row(heJ2Zf,58)OLBc5VAL(jHqd328)
local oNzn8=YgubTz(jHqd328,"\102\105\101\108\100",FlUNK,ve8lNuA.text)oNzn8.Position=UDim2.new(0,38,0,0)
oNzn8.Size=UDim2.new(1,-38-132,1,0)oNzn8.TextWrapped=true
oNzn8.TextTruncate=Enum.TextTruncate.AtEnd;local a03=Up8eJ5cs(jHqd328,96,32)
a03.holder.Position=UDim2.new(1,-104,0.5,-20)local Q={on=YKcG and true or false}local function EaNXdxT(uXE)
a03.render(Q.on,self.accent,uXE)end
a03.button.MouseButton1Click:Connect(function()
Rm(a03.button,self.accent)Q.on=not Q.on;EaNXdxT(true)if Q.on then local P2l5t9=ER(heJ2Zf)
if P2l5t9 then pcall(function()
P2l5t9:Activate()end)end end
local YD8,XUZ=pcall(BiUniym,Q.on)if not YD8 then
gv.error("\229\188\128\229\133\179\227\128\140"..
tostring(FlUNK).."\227\128\141\230\137\167\232\161\140\229\135\186\233\148\153\058\032"..tostring(XUZ))end end)
function Q:Set(zlY)if self.on~= (zlY and true or false)then self.on=zlY and true or
false;EaNXdxT(true)
pcall(BiUniym,self.on)end end
self.accentHooks[a03.button]=function(Wv0OpBP)a03.render(Q.on,Wv0OpBP,true)end;Q.__view={button=a03.button,knob=a03.knob}EaNXdxT(false)
return Q end
function VeOkbbR6:Slider(kErAbVT,fng5,hcT7b8,AqL,E_,nA2w,hz)local lbQ4xVMi=self:Row(kErAbVT,76)
OLBc5VAL(lbQ4xVMi)local M8=YgubTz(lbQ4xVMi,"\102\105\101\108\100",fng5,ve8lNuA.text)
M8.Position=UDim2.new(0,38,0,8)M8.Size=UDim2.new(1,-38-110,0,18)
local sVspZw=sWF(lbQ4xVMi,"\118\097\108\117\101",zr.trimNumber(nA2w),ve8lNuA.text)sVspZw.Font=Enum.Font.GothamBlack
sVspZw.Position=UDim2.new(1,-100,0,4)sVspZw.Size=UDim2.new(0,92,0,28)
sVspZw.TextXAlignment=Enum.TextXAlignment.Right
local kV4_=aSn("\070\114\097\109\101",{Position=UDim2.new(0,38,0,50),Size=UDim2.new(1,-38,0,3),BackgroundColor3=YP5zJ0m,BackgroundTransparency=0.88,BorderSizePixel=0},lbQ4xVMi)RpFAHRq6z(kV4_,2)
for bLrVgr_=0,10 do
local Qh=aSn("\070\114\097\109\101",{Size=UDim2.new(0,1,0,(bLrVgr_%5 ==0)and 7 or 4),Position=UDim2.new(
bLrVgr_/10,0,0.5,(bLrVgr_%5 ==0)and-3 or-1),BackgroundColor3=YP5zJ0m,BackgroundTransparency=0.9,BorderSizePixel=0,Active=false},kV4_)Qh.Name="\084\105\099\107"end
local B68wEK=aSn("\070\114\097\109\101",{Size=UDim2.new((nA2w-hcT7b8)/math.max(AqL-hcT7b8,1e-6),0,1,0),BackgroundColor3=self.accent,BorderSizePixel=0},kV4_)RpFAHRq6z(B68wEK,2)
local MUI9vmka=aSn("\070\114\097\109\101",{Size=UDim2.new(0,12,0,12),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new((
nA2w-hcT7b8)/math.max(AqL-hcT7b8,1e-6),0,0.5,0),BackgroundColor3=YP5zJ0m,BorderSizePixel=0,ZIndex=3,Active=false},kV4_)RpFAHRq6z(MUI9vmka,6)
local khBNJq=aSn("\085\073\083\099\097\108\101",{Scale=1},MUI9vmka)
local KuNT=aSn("\070\114\097\109\101",{Position=UDim2.new(0,38,0,38),Size=UDim2.new(1,-38,0,28),BackgroundTransparency=1,Active=true},lbQ4xVMi)local MW={value=nA2w}local S9480j=false
local function nZpCe(lFoZl1)
local ds94=math.clamp((lFoZl1-hcT7b8)/
math.max(AqL-hcT7b8,1e-6),0,1)B68wEK.Size=UDim2.new(ds94,0,1,0)
MUI9vmka.Position=UDim2.new(ds94,0,0.5,0)sVspZw.Text=zr.trimNumber(lFoZl1)end
local function Hc6KAuY(Aal)local EoIv,MUXX6=kV4_.AbsolutePosition.X,kV4_.AbsoluteSize.X;if
MUXX6 <=0 then return end
local Qa=math.clamp((Aal-EoIv)/MUXX6,0,1)
local N=math.clamp(zr.round(hcT7b8+ (AqL-hcT7b8)*Qa,E_),hcT7b8,AqL)MW.value=N;nZpCe(N)local m4vPKl,l=pcall(hz,N)if not m4vPKl then
gv.error("\230\187\145\229\157\151\227\128\140"..
tostring(fng5).."\227\128\141\230\137\167\232\161\140\229\135\186\233\148\153\058\032"..tostring(l))end end
local function i(I64Qm)S9480j=true;_K2(khBNJq,GF5us.fast,{Scale=1.35})
_K2(sVspZw,GF5us.fast,{TextColor3=self.accent})Hc6KAuY(I64Qm.Position.X)end
kV4_.InputBegan:Connect(function(s4Zb_xl)
if

s4Zb_xl.UserInputType==Enum.UserInputType.MouseButton1 or s4Zb_xl.UserInputType==Enum.UserInputType.Touch then i(s4Zb_xl)end end)
KuNT.InputBegan:Connect(function(_Prf1)if

_Prf1.UserInputType==Enum.UserInputType.MouseButton1 or _Prf1.UserInputType==Enum.UserInputType.Touch then i(_Prf1)end end)
zlY(p4x.InputChanged,function(jwVA)if S9480j and
(
jwVA.UserInputType==Enum.UserInputType.MouseMovement or jwVA.UserInputType==Enum.UserInputType.Touch)then
Hc6KAuY(jwVA.Position.X)end end)
zlY(p4x.InputEnded,function(N)
if
N.UserInputType==Enum.UserInputType.MouseButton1 or
N.UserInputType==Enum.UserInputType.Touch then if S9480j then S9480j=false;_K2(khBNJq,GF5us.base,{Scale=1})
_K2(sVspZw,GF5us.base,{TextColor3=ve8lNuA.text})end end end)function MW:Set(d)d=math.clamp(zr.round(d,E_),hcT7b8,AqL)
self.value=d;nZpCe(d)pcall(hz,d)end;self.accentHooks[B68wEK]=function(RNW)
B68wEK.BackgroundColor3=RNW end
MW.__view={track=kV4_,fill=B68wEK,knob=MUI9vmka,label=sVspZw}nZpCe(nA2w)return MW end
function VeOkbbR6:Button(t9Gp6Kc,e744W,pjd1s)local mm=self:_specRow(t9Gp6Kc,50)
local uQ3YU=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,-30,1,-1),Position=UDim2.new(0,30,0,0),BackgroundColor3=YP5zJ0m,BackgroundTransparency=1,Text="",AutoButtonColor=false,BorderSizePixel=0},mm)RpFAHRq6z(uQ3YU,vWG.control)
local KZY3ijh=YgubTz(uQ3YU,"\102\105\101\108\100",e744W,ve8lNuA.text2)KZY3ijh.Position=UDim2.new(0,aX8ekPs.sm,0,0)KZY3ijh.Size=UDim2.new(1,
-aX8ekPs.sm-30,1,0)
KZY3ijh.TextTruncate=Enum.TextTruncate.AtEnd;local gFimHxB=v4(uQ3YU,14,ve8lNuA.text3)gFimHxB.holder.Position=UDim2.new(1,
-22,0.5,-7)
eu(uQ3YU,"\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121",1,0.965)
eu(KZY3ijh,"\084\101\120\116\067\111\108\111\114\051",ve8lNuA.text2,ve8lNuA.text)
if u1I3mHR()then
uQ3YU.MouseEnter:Connect(function()
_K2(gFimHxB.holder,GF5us.fast,{Position=UDim2.new(1,-16,0.5,-7)})
_K2(gFimHxB.line,GF5us.fast,{BackgroundColor3=self.accent})
_K2(gFimHxB.up,GF5us.fast,{BackgroundColor3=self.accent})
_K2(gFimHxB.down,GF5us.fast,{BackgroundColor3=self.accent})
_K2(KZY3ijh,GF5us.fast,{Position=UDim2.new(0,aX8ekPs.sm+5,0,0)})end)
uQ3YU.MouseLeave:Connect(function()
_K2(gFimHxB.holder,GF5us.base,{Position=UDim2.new(1,-22,0.5,-7)})
_K2(gFimHxB.line,GF5us.base,{BackgroundColor3=ve8lNuA.text3})
_K2(gFimHxB.up,GF5us.base,{BackgroundColor3=ve8lNuA.text3})
_K2(gFimHxB.down,GF5us.base,{BackgroundColor3=ve8lNuA.text3})
_K2(KZY3ijh,GF5us.base,{Position=UDim2.new(0,aX8ekPs.sm,0,0)})end)end;deDrXIHY(uQ3YU)
uQ3YU.MouseButton1Click:Connect(function()
Rm(uQ3YU,self.accent)local aGZ6=ER(t9Gp6Kc)if aGZ6 then
pcall(function()aGZ6:Activate()end)end;local HygTvmB,J1B=pcall(pjd1s)if not HygTvmB then
gv.error("\230\140\137\233\146\174\227\128\140"..
tostring(e744W).."\227\128\141\230\137\167\232\161\140\229\135\186\233\148\153\058\032"..tostring(J1B))end end)return uQ3YU end
function VeOkbbR6:List(GkpvgNNW,xiEzho)
local ypE=self:_specRow(GkpvgNNW,xiEzho or 120)
local lZ2=aSn("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Position=UDim2.new(0,38,0,4),Size=UDim2.new(1,-38,1,-10),BackgroundColor3=ve8lNuA.sunken,BackgroundTransparency=0.35,BorderSizePixel=0,ClipsDescendants=true,ScrollBarThickness=2,ScrollBarImageColor3=ve8lNuA.accent,ScrollBarImageTransparency=0.8,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y,ScrollingDirection=Enum.ScrollingDirection.Y},ypE)RpFAHRq6z(lZ2,vWG.card)goO(lZ2,YP5zJ0m,0.92)
aSn("\085\073\080\097\100\100\105\110\103",{PaddingLeft=UDim.new(0,6),PaddingRight=UDim.new(0,6),PaddingTop=UDim.new(0,6),PaddingBottom=UDim.new(0,6)},lZ2)ctjZoQ9(lZ2,2,false)self.accentHooks[lZ2]=function(HhR)
lZ2.ScrollBarImageColor3=HhR end;return lZ2 end
function VeOkbbR6:ClearList(bLUH)if not bLUH then return end
for Vb2PTZ,af in ipairs(bLUH:GetChildren())do if
af:IsA("\071\117\105\079\098\106\101\099\116")then af:Destroy()end end end
function VeOkbbR6:ListButton(eauF10,E41C,M,Fe0J)
local _V=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,0,0,30),BackgroundColor3=YP5zJ0m,BackgroundTransparency=1,Text="\032\032"..tostring(E41C),Font=Enum.Font.Gotham,TextSize=12,TextColor3=ve8lNuA.text2,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,AutoButtonColor=false,BorderSizePixel=0,LayoutOrder=
Fe0J or 0},eauF10)RpFAHRq6z(_V,vWG.control)
eu(_V,"\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121",1,0.955)eu(_V,"\084\101\120\116\067\111\108\111\114\051",ve8lNuA.text2,ve8lNuA.text)
_V.MouseButton1Click:Connect(function()
local zoau3_,Ha=pcall(M)if not zoau3_ then
gv.error("\229\136\151\232\161\168\230\140\137\233\146\174\230\137\167\232\161\140\229\135\186\233\148\153\058\032"..tostring(Ha))end end)return _V end
function VeOkbbR6:LoadingRow(XBuz,Z4z)
local V0VU4=self:ListButton(XBuz,Z4z,function()end,0)V0VU4.Text="\032\032\032\032\032"..tostring(Z4z)
V0VU4.TextColor3=ve8lNuA.text3;V0VU4.Active=false
local GFk4v04F=aSn("\070\114\097\109\101",{Size=UDim2.new(0,10,0,10),Position=UDim2.new(0,12,0.5,-5),BackgroundTransparency=1,Active=false},V0VU4)RpFAHRq6z(GFk4v04F,5)
local YyDnnZ=goO(GFk4v04F,ve8lNuA.accent,0.2,2)
task.spawn(function()local QlBHZyp=0;while V0VU4.Parent and T()do
QlBHZyp=(QlBHZyp+180)%360;_K2(GFk4v04F,0.9,{Rotation=QlBHZyp},GF5us.sine)
task.wait(0.95)end end)return V0VU4 end
function VeOkbbR6:EmptyHint(u,Cn1ZJxNE,WfmjZ7)
local Kv4KC48=aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,72),BackgroundTransparency=1,LayoutOrder=0},u)
local E_fL=YgubTz(Kv4KC48,"\102\105\101\108\100",Cn1ZJxNE,ve8lNuA.text2)E_fL.Position=UDim2.new(0,0,0,14)
E_fL.Size=UDim2.new(1,0,0,20)E_fL.TextXAlignment=Enum.TextXAlignment.Center
local eVqq=YgubTz(Kv4KC48,"\099\097\112\116\105\111\110",WfmjZ7 or"",ve8lNuA.text3)eVqq.Position=UDim2.new(0,0,0,38)
eVqq.Size=UDim2.new(1,0,0,18)eVqq.TextXAlignment=Enum.TextXAlignment.Center
eVqq.TextTruncate=Enum.TextTruncate.AtEnd;return Kv4KC48 end
function VeOkbbR6:Destroy()if self.pillEndConn then pcall(function()
self.pillEndConn:Disconnect()end)self.pillEndConn=
nil end;if self.gui and
self.gui.Parent then
pcall(function()self.gui:Destroy()end)end;if
self.exitPillGui and self.exitPillGui.Parent then
pcall(function()self.exitPillGui:Destroy()end)end end;local Oh7={modules={},order={},byAlias={}}
function Oh7.register(QpQe5PT)
assert(
type(QpQe5PT)=="\116\097\098\108\101"and type(QpQe5PT.id)=="\115\116\114\105\110\103","\230\168\161\229\157\151\229\191\133\233\161\187\230\143\144\228\190\155\032\105\100")if Oh7.modules[QpQe5PT.id]then
gv.warn("\230\168\161\229\157\151\233\135\141\229\164\141\230\179\168\229\134\140\058\032"..QpQe5PT.id)return end
QpQe5PT.state=QpQe5PT.state or{}QpQe5PT.enabled=false;Oh7.modules[QpQe5PT.id]=QpQe5PT;if
type(QpQe5PT.alias)=="\115\116\114\105\110\103"and QpQe5PT.alias~=""then
Oh7.byAlias[QpQe5PT.alias]=QpQe5PT end
table.insert(Oh7.order,QpQe5PT)end
function Oh7.resolve(UXbvNJb)if type(UXbvNJb)~="\115\116\114\105\110\103"then return nil end;return
Oh7.modules[UXbvNJb]or Oh7.byAlias[UXbvNJb]end;function Oh7.get(iCBPCg)return Oh7.resolve(iCBPCg)end
local dAnx={bus=_5e9OAv,store=R,notify=function(YgubTz,A4)
_5e9OAv.notify:Fire(YgubTz,A4)end,keys=TFg,log=gv,util=zr,signal=RaXIsyk,player=NFd}
function Oh7.setEnabled(xPRcLF,n3_xe)local I7PU=Oh7.resolve(xPRcLF)if not I7PU then
KLi1a.push("\230\137\190\228\184\141\229\136\176\230\168\161\229\157\151\239\188\154"..
tostring(xPRcLF),"\101\114\114\111\114")return false end
n3_xe=n3_xe and true or false;if I7PU.enabled==n3_xe then return true end
if n3_xe then
local Nzy,jA6NgyCC=pcall(function()if
not I7PU.__initialized then if I7PU.init then I7PU.init(dAnx,I7PU)end
I7PU.__initialized=true end;if I7PU.enable then
I7PU.enable(dAnx,I7PU)end end)
if not Nzy then
gv.error("\229\144\175\231\148\168\227\128\140"..
I7PU.name.."\227\128\141\229\164\177\232\180\165\058\032"..tostring(jA6NgyCC))
KLi1a.push("\227\128\140"..I7PU.name.."\227\128\141\229\144\175\229\138\168\229\164\177\232\180\165","\101\114\114\111\114")return false end;I7PU.enabled=true
_5e9OAv.moduleEnabled:Fire(I7PU.id)else
local Oo,dH1=pcall(function()if I7PU.disable then I7PU.disable(dAnx,I7PU)end end)if not Oo then
gv.error("\229\129\156\231\148\168\227\128\140"..I7PU.name.."\227\128\141\229\164\177\232\180\165\058\032"..tostring(dH1))end;I7PU.enabled=false
_5e9OAv.moduleDisabled:Fire(I7PU.id)end;if ZIv.alive then
R:set("\101\110\097\098\108\101\100\046"..I7PU.id,I7PU.enabled)end;return true end
function Oh7.call(GZfDF7,Gkvg3lD,...)local NnmYuB50=Oh7.resolve(GZfDF7)
if not NnmYuB50 then return nil,"\230\137\190\228\184\141\229\136\176\230\168\161\229\157\151\239\188\154"..
tostring(GZfDF7)end
local iiHLD=NnmYuB50.api and NnmYuB50.api[Gkvg3lD]or NnmYuB50[Gkvg3lD]if type(iiHLD)~="\102\117\110\099\116\105\111\110"then
return nil,"\227\128\140"..NnmYuB50.name..
"\227\128\141\230\178\161\230\156\137\230\150\185\230\179\149\032"..tostring(Gkvg3lD)end
local zwpHgZbf={pcall(iiHLD,...)}
if not zwpHgZbf[1]then
gv.error(NnmYuB50.name..
"\046"..tostring(Gkvg3lD).."\032\230\137\167\232\161\140\229\135\186\233\148\153\058\032"..
tostring(zwpHgZbf[2]))return nil,zwpHgZbf[2]end;return zwpHgZbf[2],zwpHgZbf[3]end
Oh7.register({id="\109\111\118\101\109\101\110\116",alias="\231\167\187\229\138\168",name="\231\167\187\229\138\168",desc="\233\128\159\229\186\166\227\128\129\232\183\179\232\183\131\227\128\129\233\163\158\232\161\140\227\128\129\231\169\191\229\162\153\227\128\129\230\151\160\233\153\144\232\183\179\227\128\129\232\167\134\233\135\142",state={speed=16,jump=50,fov=70,flySpeed=50,fly=false,noclip=false,infJump=false},init=function(R4,B9yWo)
local d=B9yWo.state;local fl,ByK=nil,nil
local function Y_3htc()local AQq0=zr.getHum()if not AQq0 then return end
AQq0.WalkSpeed=d.speed;AQq0.UseJumpPower=true;AQq0.JumpPower=d.jump end;B9yWo.__applyStats=Y_3htc
local function iPP42cr()if fl then fl:Destroy()fl=nil end;if ByK then
ByK:Destroy()ByK=nil end;local AE=zr.getHum()
if AE then AE.PlatformStand=false end
pcall(function()
workspace.CurrentCamera.CameraType=Enum.CameraType.Custom end)end
local function JjIvYDp()local k=zr.getHRP()if not k then return end;iPP42cr()
ByK=aSn("\066\111\100\121\071\121\114\111",{Name="\079\110\121\120\070\108\121\071\121\114\111",P=90000,MaxTorque=Vector3.new(9e9,9e9,9e9),CFrame=k.CFrame},k)
fl=aSn("\066\111\100\121\086\101\108\111\099\105\116\121",{Name="\079\110\121\120\070\108\121",MaxForce=Vector3.new(9e9,9e9,9e9),Velocity=Vector3.new(0,0,0)},k)local kR=zr.getHum()if kR then kR.PlatformStand=true end end;B9yWo.__startFly=JjIvYDp;B9yWo.__stopFly=iPP42cr;local WWNS=0
zlY(o.Heartbeat,function(zFl4w)
if B9yWo.enabled then WWNS=
WWNS+ (tonumber(zFl4w)or 0)
if WWNS>=0.1 then
WWNS=0;local js7=zr.getHum()if js7 then
if js7.WalkSpeed~=d.speed then js7.WalkSpeed=d.speed end
if js7.JumpPower~=d.jump then js7.UseJumpPower=true;js7.JumpPower=d.jump end end
local QUyfkuWn=workspace.CurrentCamera;if QUyfkuWn and QUyfkuWn.FieldOfView~=d.fov then
QUyfkuWn.FieldOfView=d.fov end end end
if d.fly and B9yWo.enabled and fl and fl.Parent then
local kH=workspace.CurrentCamera
if kH then local yXouBs,rrJP7dk,fD=0,0,0
if p4x:IsKeyDown(Enum.KeyCode.A)then yXouBs=yXouBs-1 end
if p4x:IsKeyDown(Enum.KeyCode.D)then yXouBs=yXouBs+1 end
if p4x:IsKeyDown(Enum.KeyCode.W)then rrJP7dk=rrJP7dk+1 end
if p4x:IsKeyDown(Enum.KeyCode.S)then rrJP7dk=rrJP7dk-1 end;if p4x:IsKeyDown(Enum.KeyCode.E)then fD=fD+2 end;if
p4x:IsKeyDown(Enum.KeyCode.Q)then fD=fD-2 end
local c=(yXouBs~=0 or rrJP7dk~=0 or fD~=0)
local zcbIr=c and(tonumber(d.flySpeed)or 50)or 0
pcall(function()
local dl=(kH.CFrame*
CFrame.new(yXouBs,(rrJP7dk+fD)*0.2,0).Position)-kH.CFrame.Position
fl.Velocity=(kH.CFrame.LookVector*rrJP7dk+dl)*zcbIr end)if ByK and ByK.Parent then
pcall(function()ByK.CFrame=kH.CFrame end)end end end end)local B=0
zlY(o.Stepped,function(j,dauoY2)
if not d.noclip or not B9yWo.enabled then B=0;return end;B=B+ (tonumber(dauoY2)or 0)
if B<0.05 then return end;B=0;local S4G=zr.getChar()if not S4G then return end;for j,cW in
ipairs(S4G:GetDescendants())do
if cW:IsA("\066\097\115\101\080\097\114\116")and cW.CanCollide then cW.CanCollide=false end end end)
zlY(p4x.JumpRequest,function()
if not B9yWo.enabled or not d.infJump then return end;local SKA=zr.getHum()if SKA then
SKA:ChangeState(Enum.HumanoidStateType.Jumping)end end)
local function ba6gX(PHhdr)
kbwcyy(function()
for rrFkMEyw,p7 in ipairs(PHhdr:GetDescendants())do if p7:IsA("\066\097\115\101\080\097\114\116")then
p7.CanCollide=true end end end)end;B9yWo.__restoreCollide=ba6gX
zlY(NFd.CharacterAdded,function(L)task.wait(0.4)
kbwcyy(Y_3htc)if d.fly and B9yWo.enabled then kbwcyy(JjIvYDp)end
_5e9OAv.characterAdded:Fire(L)end)
task.delay(0.5,function()kbwcyy(Y_3htc)end)
B9yWo.api={apply=function()Y_3htc()end,reset=function()d.speed=16;d.jump=50;d.fov=70
R:set("\109\111\118\101\109\101\110\116\046\115\112\101\101\100",16)R:set("\109\111\118\101\109\101\110\116\046\106\117\109\112",50)R:set("\109\111\118\101\109\101\110\116\046\102\111\118",70)
Y_3htc()end,fly=function(zlY)if zlY then
JjIvYDp()else iPP42cr()end end,restoreCollide=function()
local PJcx=NFd.Character;if PJcx then ba6gX(PJcx)end end}end,enable=function(MK9,We)We.state.fly=
We.state.fly or false
if We.state.fly then We.__startFly()end;if We.__applyStats then We.__applyStats()end end,disable=function(GVOlEjC,ZLJMJA)if
ZLJMJA.__stopFly then ZLJMJA.__stopFly()end
local c7WaSqT=zr.getHum()
if c7WaSqT then c7WaSqT.WalkSpeed=16;c7WaSqT.JumpPower=50 end;local W=workspace.CurrentCamera;if W then W.FieldOfView=70 end
local Y=zr.getChar()
if Y then for HfzCr,c in ipairs(Y:GetDescendants())do
if c:IsA("\066\097\115\101\080\097\114\116")then c.CanCollide=true end end end end,build=function(Kh,xhRV,_YYnpqWr)
local I=_YYnpqWr.state
xhRV:Label(Kh,"\232\167\146\232\137\178\229\177\158\230\128\167\228\188\154\230\140\129\231\187\173\228\191\157\230\140\129\239\188\140\233\135\141\231\148\159\229\144\142\232\135\170\229\138\168\230\129\162\229\164\141\227\128\130\233\163\158\232\161\140\230\151\182\230\140\137\032\069\032\228\184\138\229\141\135\227\128\129\081\032\228\184\139\233\153\141\239\188\140\230\150\185\229\144\145\232\183\159\233\154\143\232\167\134\232\167\146\227\128\130")
xhRV:Slider(Kh,"\231\167\187\229\138\168\233\128\159\229\186\166",16,250,1,I.speed,function(j69U0qNF)I.speed=j69U0qNF
R:set("\109\111\118\101\109\101\110\116\046\115\112\101\101\100",j69U0qNF)
if _YYnpqWr.__applyStats then _YYnpqWr.__applyStats()end end)
xhRV:Slider(Kh,"\232\183\179\232\183\131\229\138\155",20,350,1,I.jump,function(wBfI15)I.jump=wBfI15
R:set("\109\111\118\101\109\101\110\116\046\106\117\109\112",wBfI15)
if _YYnpqWr.__applyStats then _YYnpqWr.__applyStats()end end)
xhRV:Slider(Kh,"\232\167\134\233\135\142\232\140\131\229\155\180",40,120,1,I.fov,function(PwX)I.fov=PwX;R:set("\109\111\118\101\109\101\110\116\046\102\111\118",PwX)end)
xhRV:Toggle(Kh,"\233\163\158\232\161\140\239\188\136\087\065\083\068\032\231\167\187\229\138\168\239\188\140\069\032\228\184\138\229\141\135\239\188\140\081\032\228\184\139\233\153\141\239\188\137",I.fly,function(zlY)I.fly=zlY
R:set("\109\111\118\101\109\101\110\116\046\102\108\121",zlY)if not _YYnpqWr.enabled then return end;if zlY then
_YYnpqWr.__startFly()else _YYnpqWr.__stopFly()end end)
xhRV:Slider(Kh,"\233\163\158\232\161\140\233\128\159\229\186\166",10,200,1,I.flySpeed,function(gcRjL5F)I.flySpeed=gcRjL5F
R:set("\109\111\118\101\109\101\110\116\046\102\108\121\083\112\101\101\100",gcRjL5F)end)
xhRV:Toggle(Kh,"\231\169\191\229\162\153\239\188\136\229\143\175\231\169\191\232\191\135\229\162\153\229\163\129\239\188\137",I.noclip,function(zlY)I.noclip=zlY
R:set("\109\111\118\101\109\101\110\116\046\110\111\099\108\105\112",zlY)end)
xhRV:Toggle(Kh,"\230\151\160\233\153\144\232\183\179\232\183\131",I.infJump,function(zlY)I.infJump=zlY
R:set("\109\111\118\101\109\101\110\116\046\105\110\102\074\117\109\112",zlY)end)
xhRV:Button(Kh,"\230\129\162\229\164\141\233\187\152\232\174\164\239\188\136\233\128\159\229\186\166\032\047\032\232\183\179\232\183\131\032\047\032\232\167\134\233\135\142\239\188\137",function()I.speed,I.jump,I.fov=16,50,70;if _YYnpqWr.__applyStats then
_YYnpqWr.__applyStats()end
KLi1a.push("\229\183\178\230\129\162\229\164\141\233\187\152\232\174\164\231\167\187\229\138\168\229\143\130\230\149\176","\105\110\102\111")end)end})
Oh7.register({id="\097\110\116\105\097\102\107",alias="\233\152\178\230\140\130\230\156\186",name="\233\152\178\230\140\130\230\156\186",desc="\233\152\187\230\173\162\032\082\111\098\108\111\120\032\229\155\160\233\149\191\230\151\182\233\151\180\230\151\160\230\147\141\228\189\156\232\128\140\230\138\138\228\186\186\232\184\162\228\184\139\231\186\191",state={on=false,count=0,last=0,lastWhy="",interval=0,reconnect=false,since=0},init=function(QSdKgR,E)
local Urpkdq=E.state;local DM={}E.__refs=DM;local U;local XZxBz=0;local function CQ8Rusb()local wgNGL3J3,YBH=pcall(os.time)return
(wgNGL3J3 and YBH)or 0 end
local function pZie0(SBFmFfK)if
not SBFmFfK or SBFmFfK<=0 then return"\226\128\148"end
local fQ,FIsLNFX7=pcall(function()return
os.date("\037\072\058\037\077\058\037\083",SBFmFfK)end)return(fQ and FIsLNFX7)or"\226\128\148"end
local function iqRr4d()
if DM.count then DM.count.Text=tostring(Urpkdq.count or 0)end
if DM.state then
if(Urpkdq.count or 0)==0 then
DM.state.Text="\229\176\154\230\156\170\232\167\166\229\143\145\239\188\136\231\179\187\231\187\159\231\186\166\032\049\053\032\229\136\134\233\146\159\230\151\160\230\147\141\228\189\156\230\137\141\229\143\145\228\184\128\230\172\161\230\140\130\230\156\186\228\186\139\228\187\182\239\188\137"else
DM.state.Text=string.format("\229\183\178\228\191\157\230\180\187\032\037\100\032\230\172\161\032\194\183\032\228\184\138\230\172\161\032\037\115\239\188\136\037\115\239\188\137",Urpkdq.count,pZie0(Urpkdq.last),tostring(
Urpkdq.lastWhy or"\226\128\148"))end end
if DM.beat then local O0I=tonumber(Urpkdq.interval)or 0
DM.beat.Text=

O0I>0 and string.format("\229\174\154\230\151\182\228\191\157\230\180\187\239\188\154\230\175\143\032\037\100\032\231\167\146\228\184\128\230\172\161",O0I)or"\229\174\154\230\151\182\228\191\157\230\180\187\239\188\154\229\133\179\233\151\173\239\188\136\230\148\185\228\184\186\032\049\048\032\229\136\134\233\146\159\229\133\156\229\186\149\228\184\128\230\172\161\239\188\137"end end;E.__refresh=iqRr4d
local function jMri2(iXUw)local ZGgkf={}
local function SB(Ess,Ii6O)local EognyDG=pcall(Ess)if EognyDG then
ZGgkf[#ZGgkf+1]=Ii6O end;return EognyDG end;local WNQ1dy5=rawget(_G,"\109\111\117\115\101\109\111\118\101\114\101\108")if type(WNQ1dy5)=="\102\117\110\099\116\105\111\110"then
SB(function()
WNQ1dy5(1,0)WNQ1dy5(-1,0)end,"\231\179\187\231\187\159\233\188\160\230\160\135")end;local AP=rawget(_G,"\107\101\121\112\114\101\115\115")or
rawget(_G,"\107\101\121\114\101\108\101\097\115\101")
if type(AP)=="\102\117\110\099\116\105\111\110"then
local dd9Vo=rawget(_G,"\107\101\121\114\101\108\101\097\115\101")
local CJ6OSk=SB(function()AP(0x11)end,"\231\179\187\231\187\159\230\140\137\233\148\174")if CJ6OSk and type(dd9Vo)=="\102\117\110\099\116\105\111\110"then task.wait(0.05)
pcall(dd9Vo,0x11)end end;local us
pcall(function()us=game:GetService("\086\105\114\116\117\097\108\073\110\112\117\116\077\097\110\097\103\101\114")end)
if us then
SB(function()us:SendMouseMove(1,1)end,"\233\188\160\230\160\135")
SB(function()us:SendMouseMove(2,2)end,"\233\188\160\230\160\135\050")
local hm7D0=SB(function()
us:SendKeyEvent(true,Enum.KeyCode.RightControl,false,game)end,"\230\140\137\233\148\174")if hm7D0 then task.wait(0.03)
pcall(function()
us:SendKeyEvent(false,Enum.KeyCode.RightControl,false,game)end)end end;local B0U94_
pcall(function()B0U94_=game:GetService("\086\105\114\116\117\097\108\085\115\101\114")end)
if B0U94_ then
local aRnOg4Z=pcall(function()B0U94_:CaptureController()end)
local _BYDEP=pcall(function()B0U94_:ClickButton2(Vector2.new(0,0))end)
if aRnOg4Z or _BYDEP then ZGgkf[#ZGgkf+1]="\232\153\154\230\139\159\231\130\185\229\135\187"end end;if#ZGgkf==0 then
return false,"\230\137\128\230\156\137\232\190\147\229\133\165\233\128\154\233\129\147\233\131\189\228\184\141\229\143\175\231\148\168\239\188\136\230\137\167\232\161\140\229\153\168\231\166\129\231\148\168\228\186\134\032\086\105\114\116\117\097\108\073\110\112\117\116\077\097\110\097\103\101\114\032\228\184\142\032\086\105\114\116\117\097\108\085\115\101\114\239\188\137"end;Urpkdq.count=(
Urpkdq.count or 0)+1
Urpkdq.last=CQ8Rusb()
Urpkdq.lastWhy=(iXUw or"").."\239\189\156"..table.concat(ZGgkf,"\043")iqRr4d()return true end;local _tKh=600;local A7LKyfm=1080
local function GsbX()local knt_q5=game.JobId;if not knt_q5 or knt_q5 ==""then
return false end
local hC=pcall(function()
game:GetService("\084\101\108\101\112\111\114\116\083\101\114\118\105\099\101"):TeleportToPlaceInstance(game.PlaceId,knt_q5,NFd)end)if hC then
QSdKgR.notify("\233\152\178\230\140\130\230\156\186\239\188\154\229\183\178\228\184\187\229\138\168\233\135\141\232\191\158\229\144\140\228\184\128\230\156\141\229\138\161\229\153\168\239\188\136\228\188\154\228\184\173\230\150\173\229\189\147\229\137\141\229\175\185\229\177\128\239\188\137","\119\097\114\110\105\110\103")end;return hC end;local hVp1zu6G=false
local function pJ1Hh()if hVp1zu6G then return true end;hVp1zu6G=true;Urpkdq.on=true
if not
Urpkdq.last or Urpkdq.last==0 then Urpkdq.last=CQ8Rusb()end;Urpkdq.since=CQ8Rusb()
U=NFd.Idled:Connect(function()
if not Urpkdq.on then return end;local XB9,w12pcHa=jMri2("\231\179\187\231\187\159\229\136\164\229\174\154\230\140\130\230\156\186")
if XB9 then
gv.info("\233\152\178\230\140\130\230\156\186\229\183\178\232\167\166\229\143\145")else
gv.error("\233\152\178\230\140\130\230\156\186\229\164\177\232\180\165\239\188\154"..tostring(w12pcHa))
QSdKgR.notify("\233\152\178\230\140\130\230\156\186\230\178\161\231\148\159\230\149\136\239\188\154"..
tostring(w12pcHa).."\239\188\140\230\137\167\232\161\140\229\153\168\229\143\175\232\131\189\231\166\129\231\148\168\228\186\134\032\086\105\114\116\117\097\108\085\115\101\114","\101\114\114\111\114")end end)XZxBz=XZxBz+1;local Z9o_w7=XZxBz
task.spawn(function()
while Urpkdq.on and XZxBz==Z9o_w7 do if
Urpkdq.reconnect and
(CQ8Rusb()- (tonumber(Urpkdq.since)or 0))>=A7LKyfm then GsbX()
return end;local zZ=
tonumber(Urpkdq.interval)or 0
if zZ>0 then task.wait(zZ)if Urpkdq.on and
XZxBz==Z9o_w7 then jMri2("\229\174\154\230\151\182\228\191\157\230\180\187")end else
task.wait(60)
if Urpkdq.on and XZxBz==Z9o_w7 then
local N=tonumber(Urpkdq.last)or 0;if N==0 or(CQ8Rusb()-N)>=_tKh then
jMri2("\229\133\156\229\186\149\228\191\157\230\180\187\239\188\136\073\100\108\101\100\032\230\156\170\232\167\166\229\143\145\239\188\137")end end end end end)iqRr4d()return true end
local function YpW7A()hVp1zu6G=false;Urpkdq.on=false;XZxBz=XZxBz+1;if U then
pcall(function()U:Disconnect()end)U=nil end;iqRr4d()end
E.api={start=pJ1Hh,stop=YpW7A,pulse=jMri2,isOn=function()return Urpkdq.on end,stats=function()return Urpkdq.count or 0,Urpkdq.last,
Urpkdq.lastWhy end}end,enable=function(sJiiubC,QUfK)
QUfK.api.start()end,disable=function(VrmIkQD,zZ)zZ.api.stop()end,build=function(u,cyRGA,IZwG)
local dj1ws=IZwG.state;local l=IZwG.__refs or{}IZwG.__refs=l;local NYv3H=IZwG.__refresh
l.count=cyRGA:Stat(u,"\229\183\178\228\191\157\230\180\187\239\188\136\230\172\161\239\188\137","\048")l.state=cyRGA:Label(u,"\229\176\154\230\156\170\232\167\166\229\143\145")
l.beat=cyRGA:Label(u,"\229\174\154\230\151\182\228\191\157\230\180\187\239\188\154\229\133\179\233\151\173\239\188\136\230\148\185\228\184\186\032\049\048\032\229\136\134\233\146\159\229\133\156\229\186\149\228\184\128\230\172\161\239\188\137")if NYv3H then NYv3H()end
cyRGA:Toggle(u,"\229\188\128\229\144\175\233\152\178\230\140\130\230\156\186",dj1ws.on,function(zlY)
if not IZwG.api then return end;if zlY then IZwG.api.start()
KLi1a.push("\229\183\178\229\188\128\229\144\175\233\152\178\230\140\130\230\156\186","\115\117\099\099\101\115\115")else IZwG.api.stop()
KLi1a.push("\229\183\178\229\133\179\233\151\173\233\152\178\230\140\130\230\156\186","\105\110\102\111")end end)
cyRGA:Slider(u,"\229\174\154\230\151\182\228\191\157\230\180\187\233\151\180\233\154\148\239\188\136\231\167\146\239\188\140\048\061\229\133\179\239\188\137",0,300,30,tonumber(dj1ws.interval)or 0,function(Qg1)
dj1ws.interval=Qg1;R:set("\097\110\116\105\097\102\107\046\105\110\116\101\114\118\097\108",Qg1)
if IZwG.api and dj1ws.on then
IZwG.api.stop()IZwG.api.start()elseif NYv3H then NYv3H()end end)
cyRGA:Toggle(u,"\228\184\180\230\156\159\232\135\170\229\138\168\233\135\141\232\191\158\239\188\136\049\056\032\229\136\134\233\146\159\239\188\140\228\188\154\228\184\173\230\150\173\229\175\185\229\177\128\239\188\137",dj1ws.reconnect,function(zlY)dj1ws.reconnect=zlY
dj1ws.since=os.time()
if zlY then
KLi1a.push("\229\183\178\229\188\128\229\144\175\239\188\154\230\175\143\032\049\056\032\229\136\134\233\146\159\228\184\187\229\138\168\233\135\141\232\191\158\229\144\140\228\184\128\230\156\141\229\138\161\229\153\168\239\188\140\230\138\162\229\156\168\032\050\048\032\229\136\134\233\146\159\232\162\171\232\184\162\228\185\139\229\137\141\227\128\130\228\187\163\228\187\183\230\152\175\229\189\147\229\137\141\229\175\185\229\177\128\228\184\173\230\150\173\227\128\130","\119\097\114\110\105\110\103")else KLi1a.push("\229\183\178\229\133\179\233\151\173\232\135\170\229\138\168\233\135\141\232\191\158","\105\110\102\111")end end)
cyRGA:Button(u,"\231\171\139\229\141\179\228\191\157\230\180\187\228\184\128\230\172\161\239\188\136\230\181\139\232\175\149\239\188\137",function()if not IZwG.api then return end
local z0Q,KYS7TC=IZwG.api.pulse("\230\137\139\229\138\168\230\181\139\232\175\149")if z0Q then
KLi1a.push("\228\191\157\230\180\187\230\136\144\229\138\159\239\188\154\229\183\178\230\168\161\230\139\159\228\184\128\230\172\161\231\130\185\229\135\187","\115\117\099\099\101\115\115")else
KLi1a.push("\228\191\157\230\180\187\229\164\177\232\180\165\239\188\154"..tostring(KYS7TC),"\101\114\114\111\114")end end)
cyRGA:Label(u,"\228\191\157\230\180\187\228\188\154\229\144\140\230\151\182\230\179\168\229\133\165\228\184\137\231\167\141\232\190\147\229\133\165\239\188\154\233\188\160\230\160\135\231\167\187\229\138\168\227\128\129\230\140\137\233\148\174\239\188\136\229\143\179\032\067\116\114\108\239\188\137\227\128\129\232\153\154\230\139\159\231\130\185\229\135\187\227\128\130\229\143\170\229\143\145\232\153\154\230\139\159\231\130\185\229\135\187\229\156\168\233\131\168\229\136\134\229\174\162\230\136\183\231\171\175\228\184\141\231\174\151\231\148\168\230\136\183\232\190\147\229\133\165\239\188\140\228\188\154\231\133\167\230\160\183\232\162\171\032\050\055\056\032\232\184\162\227\128\130")
cyRGA:Label(u,"\231\179\187\231\187\159\229\143\170\229\156\168\229\164\167\231\186\166\032\049\053\032\229\136\134\233\146\159\230\151\160\230\147\141\228\189\156\229\144\142\230\137\141\229\143\145\228\184\128\230\172\161\230\140\130\230\156\186\228\186\139\228\187\182\239\188\140\230\137\128\228\187\165\229\136\154\229\188\128\229\144\175\230\151\182\226\128\156\229\183\178\228\191\157\230\180\187\226\128\157\230\152\175\032\048\239\188\140\229\177\158\230\173\163\229\184\184\227\128\130")
cyRGA:Label(u,"\233\151\180\233\154\148\232\174\190\228\184\186\032\054\048\032\231\167\146\229\143\175\228\187\165\229\186\148\228\187\152\230\184\184\230\136\143\232\135\170\229\183\177\231\154\132\230\140\130\230\156\186\229\136\164\229\174\154\239\188\155\232\174\190\228\184\186\032\048\032\230\151\182\228\187\141\228\188\154\229\156\168\032\049\048\032\229\136\134\233\146\159\230\178\161\230\156\137\228\187\187\228\189\149\228\191\157\230\180\187\230\151\182\229\133\156\229\186\149\229\143\145\228\184\128\230\172\161\227\128\130")
cyRGA:Label(u,"\229\166\130\230\158\156\230\139\172\229\143\183\233\135\140\229\167\139\231\187\136\230\178\161\230\156\137\227\128\140\231\179\187\231\187\159\233\188\160\230\160\135\227\128\141\239\188\140\232\175\180\230\152\142\228\189\160\231\154\132\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\230\143\144\228\190\155\231\179\187\231\187\159\231\186\167\232\190\147\229\133\165\230\179\168\229\133\165\226\128\148\226\128\148\232\191\153\231\167\141\229\188\149\230\147\142\229\134\133\230\168\161\230\139\159\230\156\137\228\186\155\229\174\162\230\136\183\231\171\175\228\184\141\232\174\164\227\128\130\230\173\164\230\151\182\230\138\138\227\128\140\228\184\180\230\156\159\232\135\170\229\138\168\233\135\141\232\191\158\227\128\141\230\137\147\229\188\128\239\188\140\231\148\168\233\135\141\232\191\158\230\141\162\229\143\150\228\184\141\230\142\137\231\186\191\227\128\130")end})
Oh7.register({id="\102\097\114\109",alias="\229\134\156\229\156\186",name="\233\135\145\229\184\129\229\134\156\229\156\186",desc="\233\128\144\229\133\179\228\188\160\233\128\129\233\162\134\229\143\150\227\128\129\232\135\170\230\157\128\233\135\141\231\148\159\239\188\136\231\133\167\229\142\159\232\132\154\230\156\172\239\188\137",state={loop=false,stages=10,gap=770,baseX=-51,baseY=65,baseZ=984,firstX=160.16104125976562,firstY=29.595888137817383,firstZ=973.813720703125,silent=false,silentX=70.02417755126953,silentY=138.9026336669922,silentZ=1371.6341552734375,firstWait=1.5,progressTimeout=10,chestStage=5,chestDelay=0.5,chestRetry=false,chestGuard=true,zThreshold=7529.08984,ignoreLighting=false,hideBlocks=false,hideMap=false,noRender=false,claims=0,deaths=0},init=function(TVJDJ,Y2Zh)
local pNDtQ=Y2Zh.state;local VUDz={}Y2Zh.__refs=VUDz;local a4ddn=0;local mUbVUwnX8;local pi5s;local nW9rThR;local C7r34;local AW;local iXnZ;local z9ARtuTR
local gYNg;local H={}local wlvf0=0
local function ZEgHv(CC5W)if type(CC5W)~="\110\117\109\098\101\114"then return"\226\128\148"end
local uWmNpE6f=CC5W<0
local vimuVwt3G=tostring(math.floor(math.abs(CC5W)+0.5))local YLTw,jznq="",0;for te6=#vimuVwt3G,1,-1 do
YLTw=string.sub(vimuVwt3G,te6,te6)..YLTw;jznq=jznq+1
if jznq%3 ==0 and te6 >1 then YLTw="\044"..YLTw end end;return(
uWmNpE6f and"\045"or"")..YLTw end
local function r63(KMxl9n)
local l,G3fQ=pcall(function()local c9wW4ai=NFd:FindFirstChild("\068\097\116\097")local w8EFC=c9wW4ai and
c9wW4ai:FindFirstChild(KMxl9n)if w8EFC and
type(w8EFC.Value)=="\110\117\109\098\101\114"then return w8EFC.Value end
return nil end)if l then return G3fQ end;return nil end;local function cnFCCXvi()return r63("\071\111\108\100")end
local function TOM()return r63("\071\111\108\100\066\108\111\099\107")end
local function rXJ(MHYARxUh)if not MHYARxUh then return nil end
local jJmY,Crep=pcall(function()return

MHYARxUh:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")or MHYARxUh:WaitForChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116",10)end)if jJmY then return Crep end;return nil end
local function G64()local fgD
pcall(function()
fgD=workspace:FindFirstChild("\067\108\097\105\109\082\105\118\101\114\082\101\115\117\108\116\115\071\111\108\100")end)if not fgD then return false end
local rwFlzLi=pcall(function()fgD:FireServer()end)
if rwFlzLi then pNDtQ.claims=(pNDtQ.claims or 0)+1 end;return rwFlzLi end
local function CE_oeVOZ()local I8J
pcall(function()local s00QQT3=workspace:FindFirstChild("\066\111\097\116\083\116\097\103\101\115")
local F1atmxR=
s00QQT3 and s00QQT3:FindFirstChild("\078\111\114\109\097\108\083\116\097\103\101\115")
local CxzZpFdu=F1atmxR and F1atmxR:FindFirstChild("\084\104\101\069\110\100")
local oSnBv=CxzZpFdu and CxzZpFdu:FindFirstChild("\071\111\108\100\101\110\067\104\101\115\116")
I8J=oSnBv and oSnBv:FindFirstChild("\084\114\105\103\103\101\114")end)if I8J and I8J:IsA("\066\097\115\101\080\097\114\116")then return I8J end;return nil end;local diLib
local function Mm5(Yrpu5AN)if Yrpu5AN==1 then
return CFrame.new(pNDtQ.firstX,pNDtQ.firstY,pNDtQ.firstZ)end
if pNDtQ.silent then return
CFrame.new(pNDtQ.silentX,pNDtQ.silentY,
pNDtQ.silentZ+ (Yrpu5AN-2)*pNDtQ.gap)end;return
CFrame.new(pNDtQ.baseX,pNDtQ.baseY,pNDtQ.baseZ+ (Yrpu5AN-1)*pNDtQ.gap)end;local EQ=false;local C90=0;local OYwcz=0;local yDVeJL=0;local nysTd=false;local B91Z7z9t=false
local function qXE(jppKES3m)
local qUGk=jppKES3m.Position;return
CFrame.new(Vector3.new(qUGk.X,qUGk.Y+600,qUGk.Z))end
local function nkA1m()local THHYFDF=CE_oeVOZ()if not THHYFDF then return nil end
if
AW==nil or diLib~=THHYFDF then local b5SPDlo
pcall(function()b5SPDlo=THHYFDF.Position end)local o8=tonumber(pNDtQ.chestStage)or 5
local Lhry=Mm5(o8)
if
b5SPDlo and(b5SPDlo-Lhry.Position).Magnitude<60 then AW=nil;B91Z7z9t=false else AW=THHYFDF.CFrame;B91Z7z9t=true end;diLib=THHYFDF end;return THHYFDF end
local function a3FKYgg(OVM2,B)local j4Rie6
pcall(function()j4Rie6=OVM2.Position end)
if
j4Rie6 and(j4Rie6-B.Position).Magnitude<2 then
pcall(function()OVM2.CFrame=qXE(B)end)task.wait(0.05)end;local Eh9lm=pcall(function()OVM2.CFrame=B end)if Eh9lm then C90=
C90+1 end;return Eh9lm end
local function abpQ(VxC,yS)local VY4tT7q3=rawget(_G,"\102\105\114\101\116\111\117\099\104\105\110\116\101\114\101\115\116")
if
type(VY4tT7q3)~="\102\117\110\099\116\105\111\110"or not VxC or not yS then return false end;pcall(VY4tT7q3,VxC,yS,0)task.wait()
pcall(VY4tT7q3,VxC,yS,1)return true end
local function zFa(lZVEI0)if B91Z7z9t and AW then return AW end;return qXE(lZVEI0)end
local function e_()local ZyGIK=CE_oeVOZ()if not ZyGIK then return false end;if AW then
pcall(function()ZyGIK.CFrame=AW end)AW=nil;diLib=nil;return true end;return false end
local function D()if pNDtQ.ignoreLighting then return true end
local XHVK4,u5s7_8A=pcall(function()return i84n4PIo.OutdoorAmbient end)if not XHVK4 or not u5s7_8A then return false end
local H8EuVN=tostring(u5s7_8A)
return
H8EuVN==tostring(Color3.fromRGB(200,200,200))or
H8EuVN==tostring(Color3.fromRGB(255,255,255))end
local function kf9OoJF0()if mUbVUwnX8 then
pcall(function()mUbVUwnX8:Destroy()end)mUbVUwnX8=nil end end
local function Pf()kf9OoJF0()
local HnCFIZIS,JQ=pcall(function()local ditHWpl=Instance.new("\080\097\114\116")
ditHWpl.Name="\079\110\121\120\070\101\101\116"ditHWpl.Size=Vector3.new(5,1,5)ditHWpl.Transparency=1
ditHWpl.CanCollide=true;ditHWpl.Anchored=true;ditHWpl.Parent=workspace
local meWkR=Instance.new("\068\101\099\097\108")meWkR.Texture="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\057\057\053\051\057\054\056\050\057\052\049\049\052"
meWkR.Face=Enum.NormalId.Top;meWkR.Parent=ditHWpl;return ditHWpl end)if HnCFIZIS and JQ then mUbVUwnX8=JQ;return JQ end;return nil end
local function QIDR3MAi(NHyarq)
if not pNDtQ.loop or a4ddn~=NHyarq then return false end;local Zx5cjq=NFd.Character;if not Zx5cjq then return false end;local j0aOio
pcall(function()
j0aOio=Zx5cjq:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")end)if j0aOio and j0aOio.Health<=0 then return false end
return true end
local function Hb2s(N60c,zNl)if not N60c then task.wait()return end;local uSwN=os.clock()local Ivv4Tcv3=
tonumber(pNDtQ.progressTimeout)or 10
while QIDR3MAi(zNl)do local bQ,xdr=pcall(function()
return N60c.Value end)if bQ and
#tostring(xdr)>2 then return end;if
os.clock()-uSwN>Ivv4Tcv3 then return end;task.wait(0.1)end end
local function tCbu5(vImyTAh)local sF0qj861
pcall(function()sF0qj861=NFd:FindFirstChild("\079\116\104\101\114\068\097\116\097")end)if not sF0qj861 then return nil end;local JPR8cAT
pcall(function()JPR8cAT=sF0qj861:FindFirstChild("\083\116\097\103\101"..
tostring(vImyTAh-1))end)return JPR8cAT end
local ZnHh={"\067\104\097\108\108\101\110\103\101","\084\101\109\112\083\116\117\102\102","\084\101\097\109\115","\077\097\105\110\084\101\114\114\097\105\110","\079\116\104\101\114\083\116\097\103\101\115","\066\108\097\099\107\090\111\110\101","\067\097\109\111\090\111\110\101","\077\097\103\101\110\116\097\090\111\110\101","\078\101\119\032\089\101\108\108\101\114\090\111\110\101","\082\101\097\108\108\121\032\098\108\117\101\090\111\110\101","\082\101\097\108\108\121\032\114\101\100\090\111\110\101","\083\097\110\100","\087\097\116\101\114"}local xw2Du={}
local function QlR6JQNa(mvAQeqgx)
if not mvAQeqgx or xw2Du[mvAQeqgx]then return false end;local gJQ2RW=mvAQeqgx.Parent
local cVUPVgcv=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")
local Tahx5=pcall(function()mvAQeqgx.Parent=cVUPVgcv end)if not Tahx5 then return false end;xw2Du[mvAQeqgx]=gJQ2RW;return true end
local function jzrp()for uKAxq1Fy,lwI in pairs(xw2Du)do
pcall(function()uKAxq1Fy.Parent=lwI end)end;xw2Du={}end
local function S(zlY)local kCylrmxP
pcall(function()kCylrmxP=workspace:FindFirstChild("\066\108\111\099\107\115")end)if not kCylrmxP then return false end
if zlY then return QlR6JQNa(kCylrmxP)end
if xw2Du[kCylrmxP]~=nil then local zZzAgDMW=xw2Du[kCylrmxP]
xw2Du[kCylrmxP]=nil;return
(pcall(function()kCylrmxP.Parent=zZzAgDMW end))end;return false end
local function dI2B(zlY)
if zlY then local eJjeW=0
for o20=1,#ZnHh do local mW_aCU=ZnHh[o20]local qjD7
pcall(function()
qjD7=workspace:FindFirstChild(mW_aCU)end)if not qjD7 then
pcall(function()
local mwCTIK=workspace:FindFirstChild("\066\111\097\116\083\116\097\103\101\115")
qjD7=mwCTIK and mwCTIK:FindFirstChild(mW_aCU)end)end;if qjD7 and
QlR6JQNa(qjD7)then eJjeW=eJjeW+1 end end;return eJjeW>0 end;jzrp()return true end;local function Nk2c(zlY)return
(pcall(function()o:Set3dRenderingEnabled(not zlY)end))end
local lFJYO=false
local function QW1U()if lFJYO then return true end
local GUJwxf,x2WyGr=pcall(function()return game:GetDescendants()end)if not GUJwxf or not x2WyGr then return false end
for ofSZz=1,#x2WyGr do
local IN=x2WyGr[ofSZz]
if IN:IsA("\084\101\120\116\117\114\101")or IN:IsA("\068\101\099\097\108")then
pcall(function()IN:Destroy()end)elseif IN:IsA("\066\097\115\101\080\097\114\116")then
pcall(function()IN.Material=Enum.Material.SmoothPlastic end)end end;lFJYO=true;return true end;local s2C=10
local function E7()local UnwPw1OO
pcall(function()
local OEIL08VB=NFd and NFd:FindFirstChild("\068\097\116\097")
local Np8H=OEIL08VB and OEIL08VB:FindFirstChild("\071\111\108\100")UnwPw1OO=Np8H and tonumber(Np8H.Value)end)return UnwPw1OO end
local function lMzEy8A(EhW9wup,t3Qe,jQX,YL05zXR,KHx1)local BzzLG=E7()if not BzzLG then abpQ(EhW9wup,jQX)G64()task.wait(0.35)OYwcz=
OYwcz+1;return true end
for YQJS3=1,6 do if YQJS3 >1 and not
QIDR3MAi(YL05zXR)then return false end;if not jQX or not
jQX.Parent then return false end
if YQJS3 >1 then local dOe;pcall(function()
dOe=jQX.Position end)
if dOe then local ue4X;pcall(function()
ue4X=KHx1-KHx1.Position end)
pcall(function()
EhW9wup.CFrame=
ue4X and(CFrame.new(dOe)*ue4X)or CFrame.new(dOe)end)end end;abpQ(EhW9wup,jQX)G64()task.wait(0.35)local mVY=E7()if
mVY and mVY>BzzLG then OYwcz=OYwcz+1;return true end end;yDVeJL=yDVeJL+1;if not nysTd then nysTd=true
TVJDJ.notify("\231\172\172\032"..tostring(pNDtQ.chestStage)..
"\032\229\133\179\233\135\145\231\174\177\233\135\141\232\175\149\032\054\032\230\172\161\228\187\141\230\178\161\229\136\176\232\180\166\239\188\140\229\183\178\232\183\179\232\191\135","\119\097\114\110\105\110\103")end
return false end
local function XRFqm3il(Dd,GYrTO,Z_,FEnyrvM,TgQkmXh)if not QIDR3MAi(TgQkmXh)then return end
local SUrqsF=tCbu5(FEnyrvM)local pLS8u6UV=tonumber(pNDtQ.chestStage)or 0
if pLS8u6UV>0 and
FEnyrvM==pLS8u6UV then local okMF5=nkA1m()
if okMF5 then local bvJyIJ=Mm5(FEnyrvM)
a3FKYgg(okMF5,bvJyIJ)
task.spawn(function()
if pNDtQ.chestGuard then local kRivRSn=os.clock()+1.6
task.spawn(function()
while
os.clock()<kRivRSn and QIDR3MAi(TgQkmXh)do local JA5Va
pcall(function()
JA5Va=Dd:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")end)if
JA5Va and JA5Va.Health>0 and JA5Va.Health<JA5Va.MaxHealth then
pcall(function()JA5Va.Health=JA5Va.MaxHealth end)end
task.wait(0.1)end end)end;local fyXhO1q2=E7()
task.wait(tonumber(pNDtQ.chestDelay)or 0.5)abpQ(okMF5,GYrTO)G64()
if pNDtQ.chestRetry then
for hkbU=2,6 do task.wait(0.35)
local PLqx=E7()if PLqx and fyXhO1q2 and PLqx>fyXhO1q2 then break end;if not
QIDR3MAi(TgQkmXh)then break end
pcall(function()okMF5.CFrame=qXE(bvJyIJ)end)task.wait(0.05)local gapGwn
pcall(function()gapGwn=GYrTO.Position end)
pcall(function()
okMF5.CFrame=gapGwn and CFrame.new(gapGwn)or bvJyIJ end)abpQ(okMF5,GYrTO)G64()end end;task.wait(0.2)local ktw0F=E7()if
ktw0F and fyXhO1q2 and ktw0F>fyXhO1q2 then OYwcz=OYwcz+1 end
if okMF5.Parent then pcall(function()
okMF5.CFrame=zFa(bvJyIJ)end)end end)elseif not EQ then EQ=true
TVJDJ.notify("\230\178\161\230\137\190\229\136\176\032\071\111\108\100\101\110\067\104\101\115\116\046\084\114\105\103\103\101\114\239\188\140\231\172\172\032"..
tostring(pLS8u6UV).."\032\229\133\179\230\144\172\231\174\177\229\183\178\232\183\179\232\191\135","\119\097\114\110\105\110\103")end end
pcall(function()GYrTO.CFrame=Mm5(FEnyrvM)end)if Z_ and Z_.Parent then
pcall(function()
Z_.Position=GYrTO.Position-Vector3.new(0,2,0)end)end;if FEnyrvM==1 then task.wait(
tonumber(pNDtQ.firstWait)or 1.5)else
Hb2s(SUrqsF,TgQkmXh)end
if not QIDR3MAi(TgQkmXh)then return end;if FEnyrvM~=4 and FEnyrvM~=s2C then G64()end
if
FEnyrvM==s2C and D()then task.wait(0.05)
if QIDR3MAi(TgQkmXh)and GYrTO.Parent and

GYrTO.Position.Z> (tonumber(pNDtQ.zThreshold)or 7529.08984)then pcall(function()
Dd:BreakJoints()end)end end end
local function vY8Ivp(bg,WoXu)local fysm1TL=rXJ(bg)if not fysm1TL then return end;local F5j
pcall(function()
F5j=bg:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")end)if nW9rThR~=bg and F5j then nW9rThR=bg
kV4_(F5j.Died:Connect(function()if pNDtQ.loop then pNDtQ.deaths=
(pNDtQ.deaths or 0)+1 end end))end
local LfBbR=Pf()
local veZOZ_=math.min(tonumber(pNDtQ.stages)or s2C,s2C)for Z6oK=1,veZOZ_ do if not QIDR3MAi(WoXu)then break end
XRFqm3il(bg,fysm1TL,LfBbR,Z6oK,WoXu)end
if

pNDtQ.loop and a4ddn==WoXu and not D()and not pNDtQ.noSuicideWarned then pNDtQ.noSuicideWarned=true
KLi1a.push("\230\156\172\232\189\174\229\183\178\232\183\145\229\174\140\239\188\140\228\189\134\231\142\175\229\162\131\229\133\137\228\184\141\230\152\175\032\040\050\048\048\044\050\048\048\044\050\048\048\041\047\040\050\053\053\044\050\053\053\044\050\053\053\041\239\188\140\230\140\137\229\142\159\232\132\154\230\156\172\233\128\187\232\190\145\228\184\141\228\188\154\232\135\170\230\157\128\227\128\130\232\139\165\228\189\160\229\188\128\228\186\134\227\128\140\229\133\168\228\186\174\227\128\141\239\188\140\232\175\183\230\137\147\229\188\128\227\128\140\229\191\189\231\149\165\231\142\175\229\162\131\229\133\137\229\136\164\229\174\154\227\128\141\227\128\130","\119\097\114\110\105\110\103")end;kf9OoJF0()end
local function SPrR()if pNDtQ.loop then return true end;local Qwdqc=rXJ(NFd.Character)C7r34=Qwdqc and
Qwdqc.CFrame or nil;pNDtQ.loop=true
pNDtQ.claims=0;pNDtQ.deaths=0;pNDtQ.noSuicideWarned=false;a4ddn=a4ddn+1;local T7YF2dM=a4ddn
if pi5s then pcall(function()
pi5s:Disconnect()end)end
pi5s=kV4_(NFd.CharacterAdded:Connect(function(B)
if not pNDtQ.loop or a4ddn~=T7YF2dM then return end
task.spawn(function()task.wait()if pNDtQ.loop and a4ddn==T7YF2dM then
vY8Ivp(B,T7YF2dM)end end)end))local WbeB=NFd.Character;if WbeB then
pcall(function()WbeB:BreakJoints()end)end;return true end
local function g()if not pNDtQ.loop then return end;pNDtQ.loop=false;a4ddn=a4ddn+1
if pi5s then pcall(function()
pi5s:Disconnect()end)pi5s=nil end;kf9OoJF0()e_()jzrp()Nk2c(false)pNDtQ.hideBlocks=false
pNDtQ.hideMap=false;pNDtQ.noRender=false
if C7r34 then local c8y_yPsy=C7r34;C7r34=nil
task.spawn(function()local vw1C=os.clock()
local bkKUrI
while not bkKUrI and os.clock()-vw1C<10 do
bkKUrI=rXJ(NFd.Character)if not bkKUrI then task.wait(0.1)end end;if bkKUrI then
pcall(function()bkKUrI.CFrame=c8y_yPsy end)end end)end end;local function rC()local mqzscuQd=NFd.Character;if not mqzscuQd then return false end
return(pcall(function()
mqzscuQd:BreakJoints()end))end
Y2Zh.api={start=SPrR,stop=g,reset=rC,gold=cnFCCXvi,blocks=TOM,isRunning=function()return
pNDtQ.loop end,restoreTrigger=e_,chest=function()return C90,B91Z7z9t,EQ,OYwcz,yDVeJL end,chestCheck=function()
local mI=CE_oeVOZ()if not mI then
return"\232\135\170\230\163\128\229\164\177\232\180\165\239\188\154\230\178\161\230\137\190\229\136\176\032\066\111\097\116\083\116\097\103\101\115\046\078\111\114\109\097\108\083\116\097\103\101\115\046\084\104\101\069\110\100\046\071\111\108\100\101\110\067\104\101\115\116\046\084\114\105\103\103\101\114"end
local SlvcJ=NFd and NFd.Character
local JNYK=SlvcJ and SlvcJ:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
if not JNYK then return"\232\135\170\230\163\128\229\164\177\232\180\165\239\188\154\230\178\161\230\156\137\232\167\146\232\137\178\239\188\140\229\133\136\232\191\155\229\175\185\229\177\128"end;local J;pcall(function()J=JNYK.Position end)if
not J then return"\232\135\170\230\163\128\229\164\177\232\180\165\239\188\154\232\175\187\228\184\141\229\136\176\232\167\146\232\137\178\228\189\141\231\189\174"end
local XYw8b=E7()local HXG;pcall(function()HXG=mI.CFrame end)pcall(function()
mI.CFrame=CFrame.new(J)end)
task.wait(0.5)abpQ(mI,JNYK)local Em=G64()task.wait(1.0)local qH0Girx=E7()local q
pcall(function()q=(
mI.Position-JNYK.Position).Magnitude end)
if HXG then pcall(function()mI.CFrame=HXG end)end;local Y8SHr="\230\156\170\231\159\165"
if XYw8b and qH0Girx then Y8SHr=tostring(qH0Girx-XYw8b)end
return
string.format("\233\135\145\231\174\177\232\135\170\230\163\128\239\188\154\232\167\166\229\143\145\231\130\185\229\183\178\230\137\190\229\136\176\032\194\183\032\232\183\157\232\167\146\232\137\178\032\037\046\049\102\032\230\160\188\032\194\183\032\233\162\134\229\143\150\037\115\032\194\183\032\233\135\145\229\184\129\032\037\115\032\226\134\146\032\037\115\239\188\136\229\162\158\233\135\143\032\037\115\239\188\137",q or-1,
Em and"\229\183\178\229\143\145"or"\229\164\177\232\180\165",tostring(XYw8b),tostring(qH0Girx),Y8SHr)end,triggerFound=function()return
CE_oeVOZ()~=nil end,hideBlocks=S,hideMap=dI2B,render=Nk2c,removeTextures=QW1U,resetBaseline=function()iXnZ=cnFCCXvi()
z9ARtuTR=iXnZ;gYNg=0;H={}wlvf0=0;return iXnZ end,gain=function()
local dmM=cnFCCXvi()if dmM==nil or iXnZ==nil then return nil end
return dmM-iXnZ+gYNg end}
zlY(o.Heartbeat,function(Y)if not Y2Zh.enabled then return end;Y=tonumber(Y)or 0;wlvf0=
wlvf0+Y;if wlvf0 <2 then return end;wlvf0=0
if VUDz.chest then
VUDz.chest.Text=string.format("\233\135\145\231\174\177\230\144\172\232\191\144\239\188\154\037\100\032\230\172\161\032\194\183\032\229\136\176\232\180\166\032\037\100\032\047\032\230\156\170\231\161\174\232\174\164\032\037\100\037\115",C90,OYwcz,yDVeJL,
B91Z7z9t and""or"\239\188\136\229\142\159\228\189\141\228\184\141\229\143\175\228\191\161\239\188\140\230\148\185\231\148\168\233\171\152\231\169\186\229\129\156\230\148\190\231\130\185\239\188\137")end;local jZF2mv=cnFCCXvi()local hnBTmr2=TOM()
if jZF2mv==nil then if VUDz.gold then
VUDz.gold.Text="\226\128\148"end;if VUDz.gain then VUDz.gain.Text="\226\128\148"end;if
VUDz.rate then VUDz.rate.Text="\226\128\148"end;if VUDz.hint then
VUDz.hint.Text="\232\175\187\228\184\141\229\136\176\032\068\097\116\097\046\071\111\108\100\239\188\154\229\143\175\232\131\189\228\184\141\229\156\168\229\175\185\229\177\128\228\184\173\239\188\140\230\136\150\232\175\165\231\137\136\230\156\172\230\178\161\230\156\137\230\138\138\233\135\145\229\184\129\229\144\140\230\173\165\229\136\176\229\174\162\230\136\183\231\171\175\227\128\130"end;return end;if iXnZ==nil then iXnZ=jZF2mv;z9ARtuTR=jZF2mv end
if VUDz.hint then VUDz.hint.Text=
pNDtQ.loop and"\229\190\170\231\142\175\232\191\144\232\161\140\228\184\173\226\128\166"or""end;if z9ARtuTR and jZF2mv<z9ARtuTR then
gYNg=gYNg+ (z9ARtuTR-jZF2mv)end;z9ARtuTR=jZF2mv;local QnLUl=os.clock()
H[#H+1]={t=QnLUl,g=jZF2mv}
while#H>2 and QnLUl-H[1].t>60 do table.remove(H,1)end;local uMfPcOE=0;if#H>=2 then local OvN9,ls1Za=H[1],H[#H]local _CH=ls1Za.t-OvN9.t
if _CH>1 then uMfPcOE=(
ls1Za.g-OvN9.g)/_CH*60 end end
local v5nb=jZF2mv-iXnZ+gYNg;if VUDz.gold then VUDz.gold.Text=ZEgHv(jZF2mv)end;if
VUDz.blocks then
VUDz.blocks.Text=hnBTmr2 and ZEgHv(hnBTmr2)or"\226\128\148"end
if VUDz.gain then VUDz.gain.Text=
(v5nb>0 and"\043"or"")..ZEgHv(v5nb)
if v5nb>0 then
VUDz.gain.TextColor3=Color3.fromRGB(120,220,150)elseif v5nb<0 then VUDz.gain.TextColor3=Color3.fromRGB(232,140,140)else
VUDz.gain.TextColor3=Color3.fromRGB(235,236,240)end end
if VUDz.rate then VUDz.rate.Text=ZEgHv(uMfPcOE).."\032\047\032\229\136\134\233\146\159"end
if VUDz.claims then
VUDz.claims.Text="\229\183\178\229\143\145\233\128\129\233\162\134\229\143\150\239\188\154"..tostring(pNDtQ.claims or 0)..

"\032\230\172\161\032\194\183\032\228\184\173\233\128\148\230\173\187\228\186\161\032"..tostring(pNDtQ.deaths or 0).."\032\230\172\161"end end)end,enable=function(Ih84Y9di,WT5MC)if
WT5MC.api then WT5MC.api.resetBaseline()end end,disable=function(SPNX,frwTxyS)if
frwTxyS.api then frwTxyS.api.stop()end end,build=function(bJmK,xc,dQR19rE)
local HRuUyx7=dQR19rE.state;local we=dQR19rE.__refs or{}dQR19rE.__refs=we
HRuUyx7.loop=false
we.gold=xc:Stat(bJmK,"\229\189\147\229\137\141\233\135\145\229\184\129\239\188\136\068\097\116\097\046\071\111\108\100\239\188\137","\226\128\148")
we.blocks=xc:Stat(bJmK,"\233\135\145\229\184\129\230\150\185\229\157\151\239\188\136\068\097\116\097\046\071\111\108\100\066\108\111\099\107\239\188\137","\226\128\148")
we.gain=xc:Stat(bJmK,"\230\156\172\230\172\161\230\148\182\231\155\138\239\188\136\229\144\171\232\138\177\232\180\185\228\191\174\230\173\163\239\188\137","\226\128\148")
we.rate=xc:Stat(bJmK,"\230\148\182\231\155\138\233\128\159\231\142\135\239\188\136\230\156\128\232\191\145\032\054\048\032\231\167\146\239\188\137","\226\128\148")we.chest=xc:Label(bJmK,"\233\135\145\231\174\177\230\144\172\232\191\144\239\188\154\229\176\154\230\156\170\230\137\167\232\161\140")
we.claims=xc:Label(bJmK,"\229\183\178\229\143\145\233\128\129\233\162\134\229\143\150\239\188\154\048\032\230\172\161\032\194\183\032\228\184\173\233\128\148\230\173\187\228\186\161\032\048\032\230\172\161")we.hint=xc:Label(bJmK,"")
xc:Toggle(bJmK,"\229\144\175\229\138\168\232\183\145\229\155\190\229\190\170\231\142\175\239\188\136\232\135\170\230\157\128\233\135\141\231\148\159\239\188\137",false,function(zlY)if
not dQR19rE.api then return end
if zlY then dQR19rE.api.start()
KLi1a.push("\229\183\178\229\144\175\229\138\168\239\188\154\232\167\146\232\137\178\228\188\154\231\171\139\229\136\187\233\135\141\231\189\174\229\185\182\229\188\128\229\167\139\232\183\145\229\155\190","\119\097\114\110\105\110\103")else dQR19rE.api.stop()
KLi1a.push("\229\183\178\229\129\156\230\173\162\232\183\145\229\155\190\229\190\170\231\142\175","\105\110\102\111")end end)
xc:Slider(bJmK,"\229\133\179\229\141\161\230\149\176",5,20,1,HRuUyx7.stages,function(u)HRuUyx7.stages=u
R:set("\102\097\114\109\046\115\116\097\103\101\115",u)end)
xc:Slider(bJmK,"\229\133\179\229\141\161\233\151\180\232\183\157",400,1200,10,HRuUyx7.gap,function(dt565)HRuUyx7.gap=dt565
R:set("\102\097\114\109\046\103\097\112",dt565)end)
xc:Slider(bJmK,"\233\166\150\229\133\179\231\173\137\229\190\133\239\188\136\231\167\146\239\188\137",0.2,5,0.1,HRuUyx7.firstWait,function(qii)HRuUyx7.firstWait=qii
R:set("\102\097\114\109\046\102\105\114\115\116\087\097\105\116",qii)end)
xc:Slider(bJmK,"\232\191\155\229\186\166\231\173\137\229\190\133\228\184\138\233\153\144\239\188\136\231\167\146\239\188\137",1,30,1,HRuUyx7.progressTimeout,function(RFobK)HRuUyx7.progressTimeout=RFobK
R:set("\102\097\114\109\046\112\114\111\103\114\101\115\115\084\105\109\101\111\117\116",RFobK)end)
xc:Slider(bJmK,"\230\144\172\231\174\177\229\133\179\229\141\161\239\188\136\048\032\061\032\228\184\141\230\144\172\239\188\137",0,10,1,HRuUyx7.chestStage,function(QET)HRuUyx7.chestStage=QET
R:set("\102\097\114\109\046\099\104\101\115\116\083\116\097\103\101",QET)end)
xc:Toggle(bJmK,"\233\135\145\231\174\177\239\188\154\230\142\165\232\167\166\230\156\159\233\151\180\228\191\157\229\145\189\239\188\136\233\152\178\228\184\128\231\162\176\229\176\177\230\173\187\239\188\137",HRuUyx7.chestGuard~=false,function(zlY)
HRuUyx7.chestGuard=zlY;R:set("\102\097\114\109\046\099\104\101\115\116\071\117\097\114\100",zlY)end)
xc:Toggle(bJmK,"\233\135\145\231\174\177\239\188\154\230\178\161\229\136\176\232\180\166\232\135\170\229\138\168\233\135\141\232\175\149\239\188\136\229\174\158\233\170\140\239\188\137",HRuUyx7.chestRetry,function(zlY)HRuUyx7.chestRetry=zlY
R:set("\102\097\114\109\046\099\104\101\115\116\082\101\116\114\121",zlY)end)
xc:Button(bJmK,"\233\135\145\231\174\177\232\135\170\230\163\128\239\188\136\230\181\139\228\184\128\230\172\161\232\131\189\229\144\166\229\136\176\232\180\166\239\188\137",function()
task.spawn(function()
local elwA=dQR19rE.api.chestCheck()KLi1a.push(elwA,"\105\110\102\111")
kbwcyy(function()
if setclipboard then setclipboard(elwA)end end)end)end)
xc:Toggle(bJmK,"\233\157\153\233\187\152\229\157\144\230\160\135\239\188\136\230\148\185\231\148\168\229\143\166\228\184\128\231\187\132\229\133\179\229\141\161\231\130\185\239\188\137",HRuUyx7.silent,function(zlY)HRuUyx7.silent=zlY
R:set("\102\097\114\109\046\115\105\108\101\110\116",zlY)end)
xc:Toggle(bJmK,"\233\154\144\232\151\143\230\150\185\229\157\151\239\188\136\230\138\138\032\066\108\111\099\107\115\032\230\140\170\232\181\176\239\188\137",HRuUyx7.hideBlocks,function(zlY)HRuUyx7.hideBlocks=zlY
R:set("\102\097\114\109\046\104\105\100\101\066\108\111\099\107\115",zlY)if not dQR19rE.api.hideBlocks(zlY)and zlY then
KLi1a.push("\230\137\190\228\184\141\229\136\176\032\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115","\119\097\114\110\105\110\103")end end)
xc:Toggle(bJmK,"\233\154\144\232\151\143\229\156\176\229\155\190\239\188\136\229\144\171\032\083\097\110\100\032\047\032\087\097\116\101\114\239\188\137",HRuUyx7.hideMap,function(zlY)HRuUyx7.hideMap=zlY
R:set("\102\097\114\109\046\104\105\100\101\077\097\112",zlY)if zlY and not dQR19rE.api.hideMap(true)then
KLi1a.push("\230\178\161\230\137\190\229\136\176\228\187\187\228\189\149\229\156\176\229\155\190\229\136\134\229\140\186","\119\097\114\110\105\110\103")end end)
xc:Toggle(bJmK,"\229\133\179\233\151\173\032\051\068\032\230\184\178\230\159\147",HRuUyx7.noRender,function(zlY)HRuUyx7.noRender=zlY
R:set("\102\097\114\109\046\110\111\082\101\110\100\101\114",zlY)if not dQR19rE.api.render(zlY)then
KLi1a.push("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\229\133\179\233\151\173\230\184\178\230\159\147","\119\097\114\110\105\110\103")end end)
xc:Button(bJmK,"\229\142\187\233\153\164\229\133\168\229\155\190\232\180\180\229\155\190\239\188\136\228\184\141\229\143\175\233\128\134\239\188\137",function()
if dQR19rE.api.removeTextures()then
KLi1a.push("\229\183\178\229\136\160\233\153\164\229\133\168\233\131\168\032\084\101\120\116\117\114\101\047\068\101\099\097\108\239\188\140\230\157\144\232\180\168\230\148\185\228\184\186\032\083\109\111\111\116\104\080\108\097\115\116\105\099\227\128\130\232\191\153\228\184\170\230\147\141\228\189\156\228\184\141\229\143\175\230\146\164\233\148\128\239\188\140\233\156\128\233\135\141\230\150\176\229\138\160\229\133\165\230\156\141\229\138\161\229\153\168\230\137\141\230\129\162\229\164\141\227\128\130","\119\097\114\110\105\110\103")else KLi1a.push("\230\137\167\232\161\140\229\164\177\232\180\165","\119\097\114\110\105\110\103")end end)
xc:Toggle(bJmK,"\229\191\189\231\149\165\231\142\175\229\162\131\229\133\137\229\136\164\229\174\154\239\188\136\229\133\168\228\186\174\230\151\182\229\191\133\229\188\128\239\188\137",HRuUyx7.ignoreLighting,function(zlY)HRuUyx7.ignoreLighting=zlY
R:set("\102\097\114\109\046\105\103\110\111\114\101\076\105\103\104\116\105\110\103",zlY)if zlY then
KLi1a.push("\229\183\178\229\191\189\231\149\165\231\142\175\229\162\131\229\133\137\229\136\164\229\174\154\239\188\154\230\175\143\232\189\174\232\183\145\229\174\140\233\131\189\228\188\154\232\135\170\230\157\128\233\135\141\231\148\159","\105\110\102\111")end end)
xc:Button(bJmK,"\232\191\152\229\142\159\233\135\145\231\174\177\228\189\141\231\189\174",function()
if
dQR19rE.api and dQR19rE.api.restoreTrigger()then
KLi1a.push("\229\183\178\230\138\138\032\071\111\108\100\101\110\067\104\101\115\116\046\084\114\105\103\103\101\114\032\230\148\190\229\155\158\229\142\159\228\189\141","\105\110\102\111")else
KLi1a.push("\230\178\161\230\137\190\229\136\176\233\135\145\231\174\177\232\167\166\229\143\145\231\130\185\239\188\140\230\136\150\230\178\161\230\156\137\232\174\176\229\189\149\232\191\135\229\142\159\228\189\141","\119\097\114\110\105\110\103")end end)
xc:Button(bJmK,"\231\171\139\229\141\179\233\135\141\231\189\174\232\167\146\232\137\178",function()
if dQR19rE.api and dQR19rE.api.reset()then
KLi1a.push("\232\167\146\232\137\178\229\183\178\233\135\141\231\189\174","\105\110\102\111")else KLi1a.push("\232\167\146\232\137\178\230\156\170\229\176\177\231\187\170","\119\097\114\110\105\110\103")end end)
xc:Button(bJmK,"\233\135\141\230\150\176\231\187\159\232\174\161\230\156\172\230\172\161\230\148\182\231\155\138",function()
if dQR19rE.api then
dQR19rE.api.resetBaseline()KLi1a.push("\229\183\178\233\135\141\230\150\176\231\187\159\232\174\161","\105\110\102\111")end end)
xc:Label(bJmK,"\230\181\129\231\168\139\239\188\154\233\128\144\229\133\179\231\158\172\231\167\187\229\136\176\229\133\179\229\141\161\231\130\185\032\226\134\146\032\232\132\154\229\157\151\232\180\180\229\136\176\232\132\154\228\184\139\032\226\134\146\032\231\173\137\032\079\116\104\101\114\068\097\116\097\091\083\116\097\103\101\032\110\045\049\093\032\231\154\132\232\191\155\229\186\166\229\128\188\232\190\190\229\136\176\032\050\032\228\189\141\228\187\165\228\184\138\032\226\134\146\032\229\143\145\233\162\134\229\143\150\232\175\183\230\177\130\227\128\130\231\172\172\032\052\032\229\133\179\229\146\140\231\172\172\032\049\048\032\229\133\179\228\184\141\229\143\145\227\128\130")
xc:Label(bJmK,"\230\148\182\229\176\190\233\157\160\231\142\175\229\162\131\229\133\137\229\136\164\230\150\173\239\188\154\229\143\170\230\156\137\032\079\117\116\100\111\111\114\065\109\098\105\101\110\116\032\228\184\186\032\040\050\048\048\044\050\048\048\044\050\048\048\041\032\230\136\150\032\040\050\053\053\044\050\053\053\044\050\053\053\041\032\230\151\182\230\137\141\232\135\170\230\157\128\233\135\141\231\148\159\227\128\130\229\188\128\228\186\134\227\128\140\229\133\168\228\186\174\227\128\141\228\188\154\230\148\185\230\136\144\229\136\171\231\154\132\233\162\156\232\137\178\239\188\140\230\173\164\230\151\182\232\175\183\230\137\147\229\188\128\228\184\138\233\157\162\231\154\132\229\191\189\231\149\165\229\188\128\229\133\179\239\188\140\229\144\166\229\136\153\228\184\128\232\189\174\232\183\145\229\174\140\229\144\142\228\184\141\228\188\154\232\135\170\230\157\128\227\128\130")
xc:Label(bJmK,"\231\172\172\032\053\032\229\133\179\228\188\154\230\138\138\231\187\136\231\130\185\233\135\145\231\174\177\231\154\132\032\084\114\105\103\103\101\114\032\230\144\172\229\136\176\229\189\147\229\137\141\229\133\179\229\141\161\231\130\185\239\188\136\229\142\159\232\132\154\230\156\172\229\129\154\230\179\149\239\188\137\227\128\130\232\167\166\229\143\145\231\130\185\230\142\165\232\167\166\229\144\142\230\184\184\230\136\143\229\143\175\232\131\189\229\136\164\229\174\154\227\128\140\229\136\176\232\190\190\231\187\136\231\130\185\227\128\141\229\175\188\232\135\180\232\167\146\232\137\178\230\173\187\228\186\161\239\188\140\230\137\128\228\187\165\233\187\152\232\174\164\229\188\128\229\144\175\227\128\140\230\142\165\232\167\166\230\156\159\233\151\180\228\191\157\229\145\189\227\128\141\239\188\155\228\187\141\232\162\171\231\167\146\230\157\128\229\176\177\230\138\138\230\144\172\231\174\177\229\133\179\229\141\161\230\148\185\230\136\144\032\048\227\128\130")end})
Oh7.register({id="\097\110\116\105\105\115\111",alias="\229\133\141\231\150\171",name="\229\133\141\231\150\171\229\155\162\233\152\159",desc="\228\188\170\233\128\160\231\162\176\230\146\158\231\187\132\232\186\171\228\187\189\239\188\140\231\187\149\232\191\135\233\152\159\228\188\141\229\140\186\229\159\159\233\153\144\229\136\182",state={on=false,group="\068\101\102\097\117\108\116",zone="",parts=0,trapped=0},init=function(sOm,EO)
local pYyx=EO.state;local cT={}EO.__refs=cT
local WesYj={{groups={"\077\097\103\101\110\116\097\080\108\097\121\101\114"},zones={"\077\097\103\101\110\116\097\090\111\110\101"}},{groups={"\066\108\097\099\107\080\108\097\121\101\114"},zones={"\066\108\097\099\107\090\111\110\101"}},{groups={"\067\097\109\111\080\108\097\121\101\114"},zones={"\067\097\109\111\090\111\110\101"}},{groups={"\078\101\119\032\089\101\108\108\101\114\080\108\097\121\101\114"},zones={"\078\101\119\032\089\101\108\108\101\114\090\111\110\101"}},{groups={"\082\101\097\108\108\121\032\098\108\117\101\080\108\097\121\101\114"},zones={"\082\101\097\108\108\121\032\098\108\117\101\090\111\110\101","\082\101\097\108\108\121\098\108\117\101\090\111\110\101"}},{groups={"\082\101\097\108\108\121\032\114\101\100\080\108\097\121\101\114"},zones={"\082\101\097\108\108\121\032\114\101\100\090\111\110\101","\082\101\097\108\108\121\114\101\100\090\111\110\101"}},{groups={"\087\104\105\116\101\080\108\097\121\101\114","\068\101\102\097\117\108\116"},zones={"\087\104\105\116\101\090\111\110\101"}}}local pA_E3RW="\068\101\102\097\117\108\116"local yV=4;local mbpl=0.1;local jXa2n=0.5;local DZPZ_=2;local UQ5Zm8=40;local jMxA0p=6;local F;local RxUDfK={}
local zbNGvxy;local wpM=0;local K3_VYs;local U;local ZOB={}local AaVN53t
local function qJv(cTyb7qj)if typeof then
return typeof(cTyb7qj)=="\067\070\114\097\109\101"end;return
type(cTyb7qj)=="\116\097\098\108\101"and cTyb7qj.Position~=nil end
local function pdOkE(r)if type(r)~="\115\116\114\105\110\103"or r==""then return nil end
if not F then F={}
F[string.lower(pA_E3RW)]=pA_E3RW;local MX1uOY7=game:GetService("\080\104\121\115\105\099\115\083\101\114\118\105\099\101")
local FeLW,zIL5hm=pcall(function()return
MX1uOY7:GetRegisteredCollisionGroups()end)
if FeLW and type(zIL5hm)=="\116\097\098\108\101"then
for g_dH6q7E=1,#zIL5hm do
local afE3ik=zIL5hm[g_dH6q7E]local O145jMQ3=
type(afE3ik)=="\116\097\098\108\101"and(afE3ik.name or afE3ik.Name)or nil;if
type(O145jMQ3)=="\115\116\114\105\110\103"and O145jMQ3 ~=""then
F[string.lower(O145jMQ3)]=O145jMQ3 end end end end;return F[string.lower(r)]end
local function QlY_Li(nfTFT4J8)
for T_v5=1,#nfTFT4J8.groups do
local NzwAFVS=pdOkE(nfTFT4J8.groups[T_v5])if NzwAFVS then return NzwAFVS end end;return pA_E3RW end
local function s(FTR5Lc2e,ANy)if not FTR5Lc2e or not FTR5Lc2e:IsA("\066\097\115\101\080\097\114\116")then return
false end
local EnIAR=pcall(function()FTR5Lc2e.CollisionGroup=ANy end)if EnIAR then return true end;return
(pcall(function()
game:GetService("\080\104\121\115\105\099\115\083\101\114\118\105\099\101"):SetPartCollisionGroup(FTR5Lc2e,ANy)end))end
local function jJP1(aSn,mq)if not aSn then return 0 end
local UI,qBPZeA=pcall(function()return aSn:GetDescendants()end)if not UI or not qBPZeA then return 0 end;local QX=0;for S=1,#qBPZeA do
local vDsudQ=qBPZeA[S]
if vDsudQ:IsA("\066\097\115\101\080\097\114\116")then if s(vDsudQ,mq)then QX=QX+1 end end end;return QX end;local wucFX65A=3;local N=5;local ieRbvx=60;local amtYM3=3;local d9uK={}local j={}local JXizm=-1e9;local OId=-1e9;local yrkjP=N
local XbR=0;local uYXXKj=true
do local _arbe={}
for ymA1a=1,#WesYj do local g=WesYj[ymA1a]
for VM5hrP=1,#g.zones do
local S3JY=g.zones[VM5hrP]local Hd91fU8c=string.lower(S3JY)
if not _arbe[Hd91fU8c]then
_arbe[Hd91fU8c]=true;d9uK[#d9uK+1]={low=Hd91fU8c,real=S3JY}end end end end;local t=-1
local function je()local EHA6CW=0
for J=1,#d9uK do local k79lH=j[d9uK[J].low]if k79lH and k79lH.Parent then EHA6CW=
EHA6CW+1 end end;uYXXKj=(EHA6CW==0)t=EHA6CW;return EHA6CW end;local arXclX_=3000;local bIZk7=4
local function PH()local rOUEA18={}local VMe2tne=0
for e2m=1,#d9uK do local c=d9uK[e2m].low;if not j[c]then
rOUEA18[c]=true;VMe2tne=VMe2tne+1 end end;if VMe2tne==0 then return end;local GNLvARx={{workspace,0}}local fZUc=1;local n=0
while fZUc<=#
GNLvARx and n<arXclX_ and VMe2tne>0 do
local BrHwK,ojR3=GNLvARx[fZUc][1],GNLvARx[fZUc][2]fZUc=fZUc+1
local O8,zAr6Y=pcall(function()return BrHwK:GetChildren()end)
if O8 and zAr6Y then
for ATMma0=1,#zAr6Y do local g_Wicmhw=zAr6Y[ATMma0]n=n+1
local EFw=string.lower(g_Wicmhw.Name)
if
rOUEA18[EFw]and not j[EFw]and(g_Wicmhw:IsA("\066\097\115\101\080\097\114\116")or
g_Wicmhw:IsA("\077\111\100\101\108"))then j[EFw]=g_Wicmhw;rOUEA18[EFw]=nil;VMe2tne=VMe2tne-1 end;if ojR3 <bIZk7 and
(g_Wicmhw:IsA("\070\111\108\100\101\114")or g_Wicmhw:IsA("\077\111\100\101\108"))then
GNLvARx[#GNLvARx+1]={g_Wicmhw,ojR3+1}end end end end end
local function e6wayQ(RQrvk)local oz=os.clock()if RQrvk then XbR=0 end;if
not RQrvk and oz-JXizm<wucFX65A then return end;JXizm=oz;local H_6=false
for jOf=1,#d9uK do local mbkus=d9uK[jOf]
local uhA=j[mbkus.low]
if not(uhA and uhA.Parent)then local UN7a
pcall(function()
UN7a=workspace:FindFirstChild(mbkus.real)end)
if UN7a and
(UN7a:IsA("\066\097\115\101\080\097\114\116")or UN7a:IsA("\077\111\100\101\108"))then j[mbkus.low]=UN7a else H_6=true end end end;if H_6 and XbR<amtYM3 and oz-OId>=yrkjP then OId=oz;PH()local bu=je()
if
bu==0 then XbR=XbR+1;yrkjP=math.min(yrkjP*2,ieRbvx)else XbR=0;yrkjP=N end end
je()end;local function Dc(uO)local xi=j[string.lower(uO)]
if xi and xi.Parent then return xi end;return nil end
local function xj1AjE2(Sx)
if not Sx then return nil end;if Sx:IsA("\066\097\115\101\080\097\114\116")then return Sx.CFrame,Sx.Size end
if
Sx:IsA("\077\111\100\101\108")then
local la,ady8JVEn,JON=pcall(function()return Sx:GetBoundingBox()end)if la and ady8JVEn and JON then return ady8JVEn,JON end end;return nil end;local kBSp5Da={}local dCl3=1.0
local function vjYEi(B)if not B then return nil end;local vPz78jmj=os.clock()
local T1YI0L_2=kBSp5Da[B]if T1YI0L_2 and(vPz78jmj-T1YI0L_2.t)<dCl3 then return
T1YI0L_2.cf,T1YI0L_2.size end
local ir1sI,kW=xj1AjE2(B)if not ir1sI then kBSp5Da[B]=nil;return nil end
kBSp5Da[B]={cf=ir1sI,size=kW,t=vPz78jmj}return ir1sI,kW end
local function VOEixN(un)e6wayQ(false)local _EL_YEE,yO,ll=math.huge,pA_E3RW,""
if uYXXKj then return yO,ll end
for OGhK9ZI6=1,#WesYj do local wgMhbp=WesYj[OGhK9ZI6]
for m31=1,#wgMhbp.zones do
local q9=Dc(wgMhbp.zones[m31])local s5VWPf=q9 and vjYEi(q9)if s5VWPf then
local vXS=(s5VWPf.Position-un).Magnitude
if vXS<_EL_YEE then _EL_YEE=vXS;yO=QlY_Li(wgMhbp)ll=wgMhbp.zones[m31]end end end end;return yO,ll end
local function eV(pn)if uYXXKj then return false end
for d5N=1,#WesYj do local vs8E5j=WesYj[d5N]
for HWiRTTVq=1,#vs8E5j.zones do
local CNL=Dc(vs8E5j.zones[HWiRTTVq])local nu98tUe,NlbgV0J=vjYEi(CNL)
if nu98tUe then
local Pu,SYK=pcall(function()
return nu98tUe:PointToObjectSpace(pn)end)if Pu and SYK then local DO=NlbgV0J*0.5
if math.abs(SYK.X)<=DO.X+yV and
math.abs(SYK.Y)<=DO.Y+yV and
math.abs(SYK.Z)<=DO.Z+yV then return true end end end end end;return false end;local function jFpF0s9(nh2)if not nh2 then return nil end
return nh2:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")end
local function iVfV0SL(yjXM)
if U then pcall(function()
U:Disconnect()end)U=nil end;zbNGvxy=yjXM;if not yjXM then return end
U=kV4_(yjXM.DescendantAdded:Connect(function(aSn)if not pYyx.on then
return end;if aSn:IsA("\066\097\115\101\080\097\114\116")then
s(aSn,pYyx.group or pA_E3RW)end end))end;local xFj;local sX8Tbv6=-1;local JGsd=3
local function Kcx(cO)local tJ1LR=NFd.Character;local S=jFpF0s9(tJ1LR)if not S then
return false end
if tJ1LR~=zbNGvxy then pYyx.group=pA_E3RW;iVfV0SL(tJ1LR)cO=true end;e6wayQ(false)if sX8Tbv6 ~=t then cO=true end;local bACS52R=S.Position;if
not cO and xFj and(bACS52R-xFj).Magnitude<JGsd then
return false end;xFj=bACS52R;local NEa7,l5=VOEixN(bACS52R)
if not
cO and pYyx.group==NEa7 then pYyx.zone=l5;sX8Tbv6=t;return false end;pYyx.group=NEa7;pYyx.zone=l5;sX8Tbv6=t;pYyx.parts=jJP1(tJ1LR,NEa7)return
true end;local BoIUGF=0
local function kAGBAjH5()if uYXXKj then return end;BoIUGF=BoIUGF+1
if BoIUGF%3 ~=0 then return end;local qrt=jFpF0s9(NFd.Character)if qrt and eV(qrt.Position)then
pYyx.savedCFrame=qrt.CFrame end end
local function _irN(bttcEODa,oC)if not qJv(bttcEODa)then return nil end;local o5ua=bttcEODa.Position+
Vector3.new(0,jXa2n,0)local ERQw=bttcEODa.LookVector
local kRTSDd=Vector3.new(ERQw.X,0,ERQw.Z)if kRTSDd.Magnitude<=0.001 and qJv(oC)then local bUVR_FL5=oC.LookVector
kRTSDd=Vector3.new(bUVR_FL5.X,0,bUVR_FL5.Z)end;if
kRTSDd.Magnitude<=0.001 then kRTSDd=Vector3.new(0,0,-1)end
return CFrame.lookAt(o5ua,
o5ua+kRTSDd.Unit,Vector3.new(0,1,0))end
local function jNWxa(G6KlwATq)local FES5nb=pYyx.savedCFrame
if not G6KlwATq or not qJv(FES5nb)then return end
task.spawn(function()
for sceec=1,UQ5Zm8 do
if not pYyx.on or not G6KlwATq.Parent then return end;local Hq6=G6KlwATq:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
if Hq6 then
local HmUdV=G6KlwATq:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")task.wait(0.1)local XWb=_irN(FES5nb,Hq6.CFrame)
if not XWb then return end
if HmUdV then HmUdV.PlatformStand=false;HmUdV.AutoRotate=true end;Hq6.AssemblyLinearVelocity=Vector3.new(0,0,0)
Hq6.AssemblyAngularVelocity=Vector3.new(0,0,0)Hq6.CFrame=XWb
for ZK=1,jMxA0p do
if not G6KlwATq.Parent or not Hq6.Parent then return end;Hq6.AssemblyLinearVelocity=Vector3.new(0,0,0)
Hq6.AssemblyAngularVelocity=Vector3.new(0,0,0)
if
(Hq6.Position-XWb.Position).Magnitude>=DZPZ_ or
Hq6.CFrame.UpVector:Dot(Vector3.new(0,1,0))<0.98 then Hq6.CFrame=XWb end;if HmUdV then HmUdV.PlatformStand=false
pcall(function()
HmUdV:ChangeState(Enum.HumanoidStateType.GettingUp)end)end
task.wait(0.05)end;Kcx(true)return end;task.wait(0.1)end end)end
local function okkkUwHG(I5w8d)if not I5w8d or#ZOB>60 then return end
local ql,J4Otx=pcall(function()
return I5w8d:GetDescendants()end)if not ql or not J4Otx then return end
for TW66yC=1,#J4Otx do local o2n=J4Otx[TW66yC]
if
o2n:IsA("\066\097\115\101\080\097\114\116")and o2n.Name=="\080\097\114\116"then
ZOB[#ZOB+1]=kV4_(o2n.Touched:Connect(function(g)
local KH8yR=NFd.Character;if not pYyx.on or not KH8yR then return end;if g and
g:IsDescendantOf(KH8yR)then pYyx.trapped=pYyx.trapped+1
sOm.notify("\232\167\166\229\143\145\227\128\140\076\111\099\107\227\128\141\233\154\148\231\166\187\233\153\183\233\152\177","\119\097\114\110\105\110\103")end end))if#ZOB>60 then return end end end end;local QszSXh7m=6;local bp6=5000
local function eJs57KW7X()local gkLHhYGG={{workspace,0}}local symq8J=1;local q=0
while symq8J<=
#gkLHhYGG and q<bp6 do
local _QK_LtV,WCzXj=gkLHhYGG[symq8J][1],gkLHhYGG[symq8J][2]symq8J=symq8J+1
local w7zOgf9,SSycG=pcall(function()return _QK_LtV:GetChildren()end)
if w7zOgf9 and SSycG then
for MVCpkK9=1,#SSycG do local ec=SSycG[MVCpkK9]q=q+1
if ec.Name=="\076\111\099\107"and
ec:IsA("\077\111\100\101\108")then okkkUwHG(ec)if#ZOB>60 then return end elseif
WCzXj<QszSXh7m and(
ec:IsA("\077\111\100\101\108")or ec:IsA("\070\111\108\100\101\114"))then gkLHhYGG[#gkLHhYGG+1]={ec,WCzXj+1}end end end end end;local LmYVWdpe=false
local function UbWv02g()if LmYVWdpe then return true end;LmYVWdpe=true;pYyx.on=true;pYyx.savedCFrame=
nil;F=nil;RxUDfK={}local YMkFxp7=NFd.Character;iVfV0SL(YMkFxp7)
Kcx(true)kAGBAjH5()
K3_VYs=kV4_(NFd.CharacterAdded:Connect(function(rBH_KY5N)if not pYyx.on then return end
pYyx.group=pA_E3RW;iVfV0SL(rBH_KY5N)jNWxa(rBH_KY5N)end))if AaVN53t then
pcall(function()AaVN53t:Disconnect()end)end
AaVN53t=kV4_(workspace.DescendantAdded:Connect(function(aSn)if pYyx.on and
aSn.Name=="\076\111\099\107"and aSn:IsA("\077\111\100\101\108")then
okkkUwHG(aSn)end end))eJs57KW7X()return true end
local function Tqjve()if not LmYVWdpe then return end;LmYVWdpe=false;pYyx.on=false
if K3_VYs then pcall(function()
K3_VYs:Disconnect()end)K3_VYs=nil end;if U then pcall(function()U:Disconnect()end)
U=nil end;if AaVN53t then
pcall(function()AaVN53t:Disconnect()end)AaVN53t=nil end;for EPC47hT=#ZOB,1,-1 do pcall(function()
ZOB[EPC47hT]:Disconnect()end)ZOB[EPC47hT]=
nil end
pYyx.group=pA_E3RW;pYyx.zone=""pYyx.parts=0;jJP1(NFd.Character,pA_E3RW)
zbNGvxy=nil end
EO.api={start=UbWv02g,stop=Tqjve,refresh=function()Kcx(true)kAGBAjH5()end,status=function()
return pYyx.group,pYyx.zone,pYyx.parts end,inZone=function()local YhX=jFpF0s9(NFd.Character)return YhX and
eV(YhX.Position)or false end,zones=function()
e6wayQ(true)return je()end}
zlY(o.Heartbeat,function()if not pYyx.on or not EO.enabled then return end
local H4a9t7=os.clock()if H4a9t7-wpM<mbpl then return end;wpM=H4a9t7;Kcx(false)
kAGBAjH5()end)end,enable=function(kfdNr3sy,ids)if
ids.state.on and ids.api then ids.api.start()end end,disable=function(tAM0a,eJMkw3HL)if
eJMkw3HL.api then eJMkw3HL.api.stop()end end,build=function(sObxbW,i4x1cE87,tX_e)
local DX=tX_e.state;local pf=tX_e.__refs or{}tX_e.__refs=pf
pf.group=i4x1cE87:Stat(sObxbW,"\229\189\147\229\137\141\228\188\170\232\163\133\233\152\159\228\188\141\231\187\132",
DX.group or"\226\128\148")
pf.zone=i4x1cE87:Label(sObxbW,"\230\137\128\229\156\168\229\140\186\229\159\159\239\188\154\226\128\148")
pf.parts=i4x1cE87:Label(sObxbW,"\229\183\178\230\142\165\231\174\161\233\155\182\228\187\182\239\188\154\048")
pf.zones=i4x1cE87:Label(sObxbW,"\229\140\186\229\159\159\229\175\185\232\177\161\239\188\154\230\156\170\230\137\171\230\143\143")
local function ta()if not tX_e.api then return end;local B0=tX_e.api.zones()
if pf.zones then
pf.zones.Text=
(
B0 ==0)and"\229\140\186\229\159\159\229\175\185\232\177\161\239\188\154\048\032\228\184\170\239\188\136\232\191\153\228\184\170\229\156\176\229\155\190\230\178\161\230\156\137\233\152\159\228\188\141\229\140\186\229\159\159\239\188\140\229\188\128\229\144\175\229\144\142\228\187\128\228\185\136\233\131\189\228\184\141\228\188\154\229\143\145\231\148\159\239\188\137"or string.format("\229\140\186\229\159\159\229\175\185\232\177\161\239\188\154\037\100\032\228\184\170",B0)end end
i4x1cE87:Button(sObxbW,"\230\163\128\230\159\165\229\140\186\229\159\159\229\175\185\232\177\161\239\188\136\230\142\146\230\159\165\231\148\168\239\188\137",ta)
i4x1cE87:Toggle(sObxbW,"\229\188\128\229\144\175\229\133\141\231\150\171\239\188\136\231\162\176\230\146\158\231\187\132\229\134\146\229\144\141\239\188\137",DX.on,function(zlY)if not tX_e.api then return end
if zlY then
tX_e.api.start()ta()
KLi1a.push("\229\183\178\229\188\128\229\144\175\239\188\154\232\167\146\232\137\178\228\188\154\230\140\137\230\137\128\229\156\168\229\140\186\229\159\159\228\188\170\232\163\133\230\136\144\229\175\185\229\186\148\233\152\159\228\188\141","\115\117\099\099\101\115\115")else tX_e.api.stop()
KLi1a.push("\229\183\178\229\133\179\233\151\173\239\188\140\231\162\176\230\146\158\231\187\132\229\183\178\232\191\152\229\142\159","\105\110\102\111")end end)
i4x1cE87:Button(sObxbW,"\231\171\139\229\141\179\229\188\186\229\136\182\229\136\183\230\150\176",function()if tX_e.api then tX_e.api.refresh()
KLi1a.push("\229\183\178\230\140\137\229\189\147\229\137\141\228\189\141\231\189\174\233\135\141\230\150\176\229\136\164\229\174\154","\105\110\102\111")end end)
i4x1cE87:Button(sObxbW,"\233\135\141\231\189\174\233\153\183\233\152\177\232\174\161\230\149\176",function()DX.trapped=0 end)
i4x1cE87:Label(sObxbW,"\229\142\159\231\144\134\239\188\154\230\138\138\232\167\146\232\137\178\233\155\182\228\187\182\231\154\132\231\162\176\230\146\158\231\187\132\230\148\185\230\136\144\230\184\184\230\136\143\229\183\178\230\179\168\229\134\140\231\154\132\233\152\159\228\188\141\231\187\132\229\144\141\239\188\140\228\189\191\229\140\186\229\159\159\233\153\144\229\136\182\229\136\164\229\174\154\230\138\138\228\189\160\229\189\147\230\136\144\232\175\165\233\152\159\230\136\144\229\145\152\227\128\130")
i4x1cE87:Label(sObxbW,"\230\143\144\231\164\186\239\188\154\231\162\176\230\146\158\231\187\132\229\191\133\233\161\187\231\148\177\230\184\184\230\136\143\230\156\141\229\138\161\231\171\175\230\179\168\229\134\140\232\191\135\230\137\141\231\148\159\230\149\136\239\188\155\232\139\165\230\152\190\231\164\186\227\128\140\068\101\102\097\117\108\116\227\128\141\232\175\180\230\152\142\233\153\132\232\191\145\230\178\161\230\156\137\229\143\175\232\175\134\229\136\171\231\154\132\229\140\186\229\159\159\227\128\130")end})
Oh7.register({id="\110\111\098\097\108\108\111\111\110",alias="\229\143\141\230\176\148\231\144\131",name="\229\143\141\230\176\148\231\144\131",desc="\232\175\134\229\136\171\229\185\182\230\184\133\233\153\164\230\176\148\231\144\131\228\184\142\233\153\141\232\144\189\228\188\158",state={on=false,whitelistTeam=false,sent=0,found=0,mode="\108\111\099\097\108"},init=function(d3i9Hd,qYhWLk3v)
local VsAu=qYhWLk3v.state;local j={}qYhWLk3v.__refs=j
local WdvLH97i={ParachuteBlock="\080\097\114\097\099\104\117\116\101",BalloonBlock="\066\097\108\108\111\111\110\080\097\114\116",BalloonStarBlock="\066\097\108\108\111\111\110\080\097\114\116"}local Uox=0.05;local VFDNdf=2000
local b1k8K={["\108\111\099\097\108"]="\230\156\172\229\156\176\230\184\133\233\153\164\239\188\136\229\143\170\229\175\185\228\189\160\231\148\159\230\149\136\239\188\137",delete="\229\136\160\233\153\164\229\183\165\229\133\183\239\188\136\068\101\108\101\116\101\084\111\111\108\046\082\070\239\188\137",queue="\233\152\159\229\136\151\239\188\136\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116\239\188\137"}local t={}local D6Il={}local aW90=false;local _Zh_=setmetatable({},{__mode="\107"})
local mpnV_X4={}
local function FWAO()
if j.sent then j.sent.Text=tostring(VsAu.sent or 0)end
if j.state then
j.state.Text=string.format("\230\156\172\230\172\161\232\175\134\229\136\171\032\037\100\032\228\184\170\032\194\183\032\233\128\154\233\129\147\239\188\154\037\115",tonumber(VsAu.found)or 0,b1k8K[
VsAu.mode or"\108\111\099\097\108"]or tostring(VsAu.mode))end end;qYhWLk3v.__refreshSent=FWAO
local function KC()
local zrVwi9,vFACBWK=pcall(function()
return game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")end)if not zrVwi9 or not vFACBWK then return nil end
local WLx=vFACBWK:FindFirstChild("\073\110\112\117\116\076\111\099\097\108\083\099\114\105\112\116")return
WLx and WLx:FindFirstChild("\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116")or nil end
local function VErqd(prFgH0H)if not prFgH0H then return true end
if prFgH0H==NFd.Name then return true end;if not VsAu.whitelistTeam then return false end;local nzR;pcall(function()
nzR=w:FindFirstChild(prFgH0H)end)
return
nzR~=nil and nzR.Team~=nil and nzR.Team==NFd.Team end;local function jShqS3V(w0lTVP)return
(string.lower(tostring(w0lTVP)):gsub("\091\037\115\037\045\095\093",""))end
local function fmF8u()
local miwDi31W={}local qD
pcall(function()qD=NFd:FindFirstChild("\066\097\099\107\112\097\099\107")end)if qD then miwDi31W[#miwDi31W+1]=qD end
if NFd.Character then miwDi31W[#
miwDi31W+1]=NFd.Character end
for AuaEuX3=1,#miwDi31W do
local GMPIvW,Mrb_=pcall(function()
return miwDi31W[AuaEuX3]:GetChildren()end)
if GMPIvW and Mrb_ then
for nDB33=1,#Mrb_ do local _=Mrb_[nDB33]
if _:IsA("\084\111\111\108")and
string.find(jShqS3V(_.Name),"\100\101\108\101\116\101",1,true)then local kyDe
pcall(function()kyDe=_:FindFirstChild("\082\070")end)if kyDe then return kyDe end end end end end;return nil end
local function td8rF(r6e6CMTB)local a8o0rh5=KC()if not a8o0rh5 then return 0 end;local zmrqS1w={}
for VCsvHiN=1,#r6e6CMTB do if
r6e6CMTB[VCsvHiN]and r6e6CMTB[VCsvHiN].Parent then
zmrqS1w[#zmrqS1w+1]={r6e6CMTB[VCsvHiN]}end end;if#zmrqS1w==0 then return 0 end;local QJNZ=pcall(function()
a8o0rh5:FireServer(zmrqS1w)end)return
QJNZ and#zmrqS1w or 0 end
local function TwHCbtEEm(_hI5IFcP)local ZchQBGi=fmF8u()if not ZchQBGi then return 0 end;local r49nIK=0
for TR=1,#_hI5IFcP do
local TMypI=_hI5IFcP[TR]
if TMypI and TMypI.Parent then
local X_5xQx=pcall(function()
if ZchQBGi:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then
ZchQBGi:InvokeServer(TMypI)else ZchQBGi:FireServer(TMypI)end end)if X_5xQx then r49nIK=r49nIK+1 end;task.wait(0.02)end end;return r49nIK end
local function pQG2(rjZvKfE)local J8HZgi4=0
for tD9f=1,#rjZvKfE do local XY0f=rjZvKfE[tD9f]
if XY0f and XY0f.Parent then local _kmx31b=pcall(function()
XY0f:Destroy()end)if _kmx31b then
J8HZgi4=J8HZgi4+1 end end end;return J8HZgi4 end
local function fHXem_FW()local lxGVGE=D6Il;D6Il={}aW90=false;local xrCMP50h={}for gSC3d7D=1,#lxGVGE do local cN0i59G=lxGVGE[gSC3d7D]
if cN0i59G and
cN0i59G.Parent then xrCMP50h[#xrCMP50h+1]=cN0i59G end end;if
#xrCMP50h==0 then return end;local JUVkQ_4=VsAu.mode or"\108\111\099\097\108"local R0vf0d=0
if
JUVkQ_4 =="\113\117\101\117\101"then R0vf0d=td8rF(xrCMP50h)elseif JUVkQ_4 =="\100\101\108\101\116\101"then
R0vf0d=TwHCbtEEm(xrCMP50h)else R0vf0d=pQG2(xrCMP50h)end
if(R0vf0d or 0)>0 and JUVkQ_4 ~="\108\111\099\097\108"then
local KBs3EYHQ=xrCMP50h[1]
task.delay(1,function()
if VsAu.on and VsAu.mode==JUVkQ_4 and KBs3EYHQ and
KBs3EYHQ.Parent then VsAu.mode="\108\111\099\097\108"FWAO()
d3i9Hd.notify("\230\156\141\229\138\161\229\153\168\228\184\141\230\142\165\229\143\151\229\136\160\233\153\164\239\188\140\229\183\178\230\148\185\228\184\186\230\156\172\229\156\176\230\184\133\233\153\164\239\188\136\229\143\170\229\175\185\228\189\160\231\148\159\230\149\136\239\188\137","\119\097\114\110\105\110\103")local pPfl={}
for FUu7bO5=1,#xrCMP50h do local qNC=xrCMP50h[FUu7bO5]if qNC and qNC.Parent then
pPfl[#pPfl+1]=qNC end end;if#pPfl>0 then pQG2(pPfl)
VsAu.sent=(VsAu.sent or 0)+#pPfl;FWAO()end end end)end;if(R0vf0d or 0)>0 then
VsAu.sent=(VsAu.sent or 0)+R0vf0d;FWAO()end end
local function rm(sp)
if not VsAu.on or not sp or not sp.Parent then return end;local laif=sp.Parent
if not laif or VErqd(laif.Name)then return end;D6Il[#D6Il+1]=sp;if not aW90 then aW90=true
task.delay(Uox,fHXem_FW)end end
local function dExejgth(qf)if not qf then return end;local Q1o=WdvLH97i[qf.Name]
if not Q1o or _Zh_[qf]then return end;_Zh_[qf]=true;mpnV_X4[#mpnV_X4+1]=qf;if
qf:FindFirstChild(Q1o)then rm(qf)end;if#t<VFDNdf then
t[#t+1]=kV4_(qf.ChildAdded:Connect(function(GEL)if
GEL.Name==Q1o then rm(qf)end end))end end
local function BCdH9hv(aXOtW)if not aXOtW then return end
local XPMhEX3,lAD=pcall(function()return aXOtW:GetChildren()end)
if XPMhEX3 and lAD then for W=1,#lAD do dExejgth(lAD[W])end end;if#t<VFDNdf then
t[#t+1]=kV4_(aXOtW.ChildAdded:Connect(dExejgth))end end
local function GrUcHThT()for RWaIdV=#t,1,-1 do
pcall(function()t[RWaIdV]:Disconnect()end)end;t={}D6Il={}aW90=false
_Zh_=setmetatable({},{__mode="\107"})mpnV_X4={}end
local function F2()VsAu.on=false;GrUcHThT()VsAu.found=0;FWAO()end
local function I()local DgR
pcall(function()DgR=workspace:FindFirstChild("\066\108\111\099\107\115")end)if not DgR then return false end;GrUcHThT()VsAu.on=true;if not VsAu.mode then
VsAu.mode="\108\111\099\097\108"end
if VsAu.mode=="\100\101\108\101\116\101"and not fmF8u()then VsAu.mode=
KC()and"\113\117\101\117\101"or"\108\111\099\097\108"elseif
VsAu.mode=="\113\117\101\117\101"and not KC()then VsAu.mode=fmF8u()and"\100\101\108\101\116\101"or"\108\111\099\097\108"end
local u5SL,ZtSiGbz0=pcall(function()return DgR:GetChildren()end)if u5SL and ZtSiGbz0 then
for cPF7BI=1,#ZtSiGbz0 do BCdH9hv(ZtSiGbz0[cPF7BI])end end
t[#t+1]=kV4_(DgR.ChildAdded:Connect(function(tXU7_yQ)if
VsAu.on then BCdH9hv(tXU7_yQ)end end))VsAu.found=#mpnV_X4;FWAO()return true end
local function vHEi()local RVHzEE={}local RMqUQ
pcall(function()
RMqUQ=workspace:FindFirstChild("\066\108\111\099\107\115")end)if not RMqUQ then
RVHzEE[1]={text="\195\151\032\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\032\228\184\141\229\173\152\229\156\168\239\188\136\228\184\141\229\156\168\229\175\185\229\177\128\233\135\140\239\188\159\239\188\137",info=true}return RVHzEE end;local Tkdt7E_
pcall(function()
Tkdt7E_=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101"):FindFirstChild("\073\110\112\117\116\076\111\099\097\108\083\099\114\105\112\116")end)
local gQ9=Tkdt7E_ and Tkdt7E_:FindFirstChild("\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116")
if not Tkdt7E_ then
RVHzEE[#RVHzEE+1]={text="\195\151\032\233\128\154\233\129\147\239\188\154\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101\032\228\184\139\230\178\161\230\156\137\032\073\110\112\117\116\076\111\099\097\108\083\099\114\105\112\116",info=true}elseif not gQ9 then
RVHzEE[#RVHzEE+1]={text="\195\151\032\233\128\154\233\129\147\239\188\154\073\110\112\117\116\076\111\099\097\108\083\099\114\105\112\116\032\228\184\139\230\178\161\230\156\137\032\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116",info=true}else
RVHzEE[#RVHzEE+1]={text="\226\136\154\032\233\128\154\233\129\147\239\188\154\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116\239\188\136"..
tostring(gQ9.ClassName).."\239\188\137",info=true}end
RVHzEE[#RVHzEE+1]={text="\231\153\189\229\144\141\229\141\149\229\144\140\233\152\159\228\184\141\229\138\168\239\188\154".. (
VsAu.whitelistTeam and"\229\188\128\239\188\136\233\152\159\229\143\139\231\154\132\230\176\148\231\144\131\228\188\154\232\162\171\232\183\179\232\191\135\239\188\137"or"\229\133\179"),info=true}
local Rak4,QPKQX0gj=pcall(function()return RMqUQ:GetChildren()end)if not Rak4 or not QPKQX0gj then return RVHzEE end;local EMZ=0;for M4_k=1,#QPKQX0gj
do
if WdvLH97i[QPKQX0gj[M4_k].Name]then EMZ=EMZ+1 end end;if EMZ>0 then
RVHzEE[#RVHzEE+1]={text=string.format("\033\032\066\108\111\099\107\115\032\228\184\139\230\156\137\032\037\100\032\228\184\170\229\175\185\232\177\161\230\156\172\232\186\171\229\176\177\230\152\175\230\176\148\231\144\131\230\150\185\229\157\151\239\188\140\228\184\141\230\152\175\231\142\169\229\174\182\230\150\135\228\187\182\229\164\185",EMZ),info=true}end
for otThzX4k=1,#
QPKQX0gj do local WV5m=QPKQX0gj[otThzX4k]local Uc0Oeq;local HMU=pcall(function()
Uc0Oeq=WV5m:GetChildren()end)
if
HMU and Uc0Oeq and#Uc0Oeq>0 then local lVbD,fVvwkZl={},{}
for _3pv99ud=1,#Uc0Oeq do
local divXi=tostring(Uc0Oeq[_3pv99ud].Name)if not lVbD[divXi]then lVbD[divXi]=0
fVvwkZl[#fVvwkZl+1]=divXi end;lVbD[divXi]=lVbD[divXi]+1 end;local rLelP={}for DDI2Rta0=1,math.min(#fVvwkZl,6)do
rLelP[#rLelP+1]=string.format("\037\115\195\151\037\100",fVvwkZl[DDI2Rta0],lVbD[fVvwkZl[DDI2Rta0]])end
RVHzEE[#RVHzEE+1]={text=string.format("\037\115\032\194\183\032\037\100\032\228\184\170\239\188\136\037\115\037\115\239\188\137",tostring(WV5m.Name),
#Uc0Oeq,table.concat(rLelP,"\044\032"),#fVvwkZl>6 and"\032\226\128\166"or""),info=true}end end
for u=1,#QPKQX0gj do local Vte=QPKQX0gj[u]
local p93d,ZW=pcall(function()return Vte:GetChildren()end)
if p93d and ZW then
for CE=1,#ZW do local I3O=ZW[CE]
if I3O and I3O.Parent then local lK=WdvLH97i[I3O.Name]
if lK then local d7XV=
I3O:FindFirstChild(lK)~=nil;local nYeNuqoV
if VErqd(Vte.Name)then
nYeNuqoV=
(Vte.Name==NFd.Name)and"\232\135\170\229\183\177\194\183\232\183\179\232\191\135"or"\229\144\140\233\152\159\194\183\232\183\179\232\191\135"elseif d7XV then nYeNuqoV="\229\183\178\229\133\133\230\176\148\239\188\136\228\188\154\229\136\160\239\188\137"else nYeNuqoV="\230\156\170\229\133\133\230\176\148\239\188\136\228\184\141\229\136\160\239\188\137"end
RVHzEE[#RVHzEE+1]={text=string.format("\037\115\047\037\115\032\194\183\032\037\115",tostring(Vte.Name),tostring(I3O.Name),nYeNuqoV),inflated=d7XV,block=I3O}end end end end end;VsAu.found=#RVHzEE;FWAO()return RVHzEE end
local function XL9()local m0C
pcall(function()m0C=workspace:FindFirstChild("\066\108\111\099\107\115")end)if not m0C then return nil end
local wNvpRL,TMEOF1WG0=pcall(function()return m0C:GetChildren()end)if not wNvpRL or not TMEOF1WG0 then return nil end
for F=1,2 do
for Zv=1,#TMEOF1WG0 do
local O=TMEOF1WG0[Zv]local Ha2
if F==1 then Ha2=not VErqd(O.Name)else Ha2=O.Name==NFd.Name end
if Ha2 then
local eMb0q4p,K=pcall(function()return O:GetChildren()end)
if eMb0q4p and K then for TPgi4Vht=1,#K do local mw=K[TPgi4Vht]local iB=WdvLH97i[mw.Name]
if iB and
mw:FindFirstChild(iB)then return mw,tostring(O.Name)end end end end end end;return nil end
local function K1f9Af(_7b7OCD,V2qB)if _7b7OCD:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then _7b7OCD:InvokeServer(V2qB)else
_7b7OCD:FireServer(V2qB)end end
local function K4Lq7C9()local VgjW,Q=XL9()if not VgjW then
return"\230\178\161\230\156\137\229\143\175\230\181\139\231\154\132\231\155\174\230\160\135\239\188\136\229\136\171\228\186\186\229\144\141\228\184\139\228\184\128\228\184\170\229\183\178\229\133\133\230\176\148\231\154\132\230\176\148\231\144\131\233\131\189\230\178\161\230\156\137\239\188\137"end
local IyOrcp=Q.."\047"..VgjW.Name;local SbX=KC()local VtNSZw=fmF8u()
task.spawn(function()
if SbX then pcall(function()
SbX:FireServer({{VgjW}})end)
task.wait(1)if not VgjW.Parent then
d3i9Hd.notify("\230\181\139\232\175\149\239\188\154\233\152\159\229\136\151\233\128\154\233\129\147\231\148\159\230\149\136\239\188\140\230\156\141\229\138\161\229\153\168\229\136\160\230\142\137\228\186\134\032"..IyOrcp,"\115\117\099\099\101\115\115")return end
d3i9Hd.notify("\230\181\139\232\175\149\239\188\154\233\152\159\229\136\151\233\128\154\233\129\147\230\156\141\229\138\161\229\153\168\230\178\161\230\142\165\229\143\151","\119\097\114\110\105\110\103")else
d3i9Hd.notify("\230\181\139\232\175\149\239\188\154\231\142\175\229\162\131\233\135\140\230\178\161\230\156\137\032\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116\239\188\140\232\183\179\232\191\135","\105\110\102\111")end
if VtNSZw then pcall(K1f9Af,VtNSZw,VgjW)task.wait(1)if not VgjW.Parent then
d3i9Hd.notify(
"\230\181\139\232\175\149\239\188\154\229\136\160\233\153\164\229\183\165\229\133\183\231\148\159\230\149\136\239\188\140\230\156\141\229\138\161\229\153\168\229\136\160\230\142\137\228\186\134\032"..IyOrcp,"\115\117\099\099\101\115\115")return end
d3i9Hd.notify("\230\181\139\232\175\149\239\188\154\229\136\160\233\153\164\229\183\165\229\133\183\228\185\159\232\162\171\230\156\141\229\138\161\229\153\168\230\139\146\231\187\157\239\188\136\232\175\180\230\152\142\230\156\141\229\138\161\229\153\168\230\140\137\229\189\146\229\177\158\230\160\161\233\170\140\239\188\137","\119\097\114\110\105\110\103")else
d3i9Hd.notify("\230\181\139\232\175\149\239\188\154\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\032\068\101\108\101\116\101\084\111\111\108\239\188\140\232\183\179\232\191\135","\105\110\102\111")end;pcall(function()VgjW:Destroy()end)
d3i9Hd.notify(
"\230\181\139\232\175\149\239\188\154\230\156\172\229\156\176\230\184\133\233\153\164\229\174\140\230\136\144\032"..IyOrcp.."\239\188\140\229\143\170\229\175\185\228\189\160\231\148\159\230\149\136\239\188\140\230\156\141\229\138\161\229\153\168\229\146\140\229\136\171\228\186\186\233\130\163\232\190\185\232\191\152\229\156\168","\105\110\102\111")end)
return"\229\188\128\229\167\139\230\181\139\032"..IyOrcp.."\239\188\140\231\187\147\230\158\156\228\188\154\229\136\134\230\157\161\229\188\185\229\135\186"end
qYhWLk3v.api={start=I,stop=F2,scan=vHEi,refresh=vHEi,test=K4Lq7C9,sent=function()return VsAu.sent or 0 end,count=function()
return#mpnV_X4 end,hasRemote=function()return KC()~=nil end,mode=function()return VsAu.mode end,setMode=function(mJQKXFr)if

mJQKXFr~="\108\111\099\097\108"and mJQKXFr~="\100\101\108\101\116\101"and mJQKXFr~="\113\117\101\117\101"then return VsAu.mode end
VsAu.mode=mJQKXFr;FWAO()return VsAu.mode end}end,enable=function(Bnp0bACT,iljjg)
if
iljjg.state.on and iljjg.api then iljjg.api.start()end end,disable=function(nEWW0oN,XMsz)if XMsz.api then
XMsz.api.stop()end end,build=function(Ld,dTz,Oi)local g=Oi.state
local MNTW=Oi.__refs or{}Oi.__refs=MNTW
MNTW.sent=dTz:Stat(Ld,"\229\183\178\230\143\144\228\186\164\230\184\133\233\153\164\239\188\136\228\184\170\239\188\137","\048")
MNTW.state=dTz:Label(Ld,"\230\156\172\230\172\161\232\175\134\229\136\171\032\048\032\228\184\170\032\194\183\032\230\184\133\233\153\164\230\150\185\229\188\143\239\188\154\230\156\172\229\156\176\230\184\133\233\153\164\239\188\136\229\143\170\229\175\185\228\189\160\231\148\159\230\149\136\239\188\137")if Oi.__refreshSent then Oi.__refreshSent()end
dTz:Toggle(Ld,"\229\188\128\229\144\175\229\143\141\230\176\148\231\144\131",g.on,function(zlY)if
not Oi.api then return end
if zlY then
if Oi.api.start()then
KLi1a.push("\229\183\178\229\188\128\229\144\175\239\188\154\230\176\148\231\144\131\229\133\133\230\176\148\231\154\132\233\130\163\228\184\128\229\136\187\229\176\177\228\188\154\232\162\171\230\184\133\233\153\164","\115\117\099\099\101\115\115")else
KLi1a.push("\230\178\161\230\137\190\229\136\176\032\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\239\188\140\229\143\175\232\131\189\228\184\141\229\156\168\229\175\185\229\177\128\228\184\173","\119\097\114\110\105\110\103")end else Oi.api.stop()
KLi1a.push("\229\183\178\229\133\179\233\151\173\229\143\141\230\176\148\231\144\131","\105\110\102\111")end end)
dTz:Toggle(Ld,"\231\153\189\229\144\141\229\141\149\239\188\154\229\144\140\233\152\159\231\142\169\229\174\182\228\184\141\229\138\168",g.whitelistTeam,function(zlY)g.whitelistTeam=zlY
R:set("\110\111\098\097\108\108\111\111\110\046\119\104\105\116\101\108\105\115\116\084\101\097\109",zlY)end)local psIs1V39=dTz:List(Ld,120)
local function t6JDCN()dTz:ClearList(psIs1V39)if
not Oi.api then return end;local _PhbpfTK=Oi.api.scan()
if#_PhbpfTK==0 then
dTz:EmptyHint(psIs1V39,"\230\178\161\230\156\137\232\175\134\229\136\171\229\136\176\230\176\148\231\144\131\230\150\185\229\157\151","\231\161\174\232\174\164\032\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\032\233\135\140\230\156\137\032\066\097\108\108\111\111\110\066\108\111\099\107\032\047\032\080\097\114\097\099\104\117\116\101\066\108\111\099\107")return end;for v2gpTcm=1,math.min(#_PhbpfTK,60)do
dTz:ListButton(psIs1V39,_PhbpfTK[v2gpTcm].text,function()end,v2gpTcm)end end
dTz:Button(Ld,"\232\175\138\230\150\173\239\188\154\231\156\139\231\156\159\229\174\158\231\187\147\230\158\132\228\184\142\232\175\134\229\136\171\231\187\147\230\158\156",t6JDCN)
dTz:Button(Ld,"\230\181\139\232\175\149\032\049\032\228\184\170\239\188\136\233\152\159\229\136\151\032\226\134\146\032\229\136\160\233\153\164\229\183\165\229\133\183\032\226\134\146\032\230\156\172\229\156\176\239\188\140\233\128\144\230\173\165\230\138\165\231\187\147\230\158\156\239\188\137",function()if
not Oi.api or not Oi.api.test then return end;local jGC=Oi.api.test()
KLi1a.push(jGC,"\105\110\102\111")t6JDCN()end)
dTz:Button(Ld,"\229\136\135\230\141\162\230\184\133\233\153\164\230\150\185\229\188\143\239\188\136\230\156\172\229\156\176\032\047\032\229\136\160\233\153\164\229\183\165\229\133\183\032\047\032\233\152\159\229\136\151\239\188\137",function()if not Oi.api then return end
local XpzK={"\108\111\099\097\108","\100\101\108\101\116\101","\113\117\101\117\101"}local dFt_=Oi.api.mode()local P7=XpzK[1]for UgiTGfb=1,#XpzK do
if XpzK[UgiTGfb]==dFt_ then P7=XpzK[
UgiTGfb%#XpzK+1]break end end
local _cGt=Oi.api.setMode(P7)
local RYdNv={["\108\111\099\097\108"]="\230\156\172\229\156\176\230\184\133\233\153\164\239\188\136\229\143\170\229\175\185\228\189\160\231\148\159\230\149\136\239\188\137",delete="\229\136\160\233\153\164\229\183\165\229\133\183\239\188\136\068\101\108\101\116\101\084\111\111\108\046\082\070\239\188\137",queue="\233\152\159\229\136\151\239\188\136\081\117\101\117\101\066\108\111\099\107\115\082\101\113\117\101\115\116\239\188\137"}
KLi1a.push("\230\184\133\233\153\164\230\150\185\229\188\143\229\183\178\230\148\185\228\184\186\239\188\154"..tostring(RYdNv[_cGt]or _cGt),"\105\110\102\111")end)
dTz:Button(Ld,"\230\184\133\233\155\182\232\174\161\230\149\176",function()g.sent=0
if Oi.__refreshSent then Oi.__refreshSent()end end)
dTz:Label(Ld,"\232\175\134\229\136\171\229\144\140\229\142\159\231\137\136\239\188\154\229\143\170\232\174\164\032\080\097\114\097\099\104\117\116\101\066\108\111\099\107\032\047\032\066\097\108\108\111\111\110\066\108\111\099\107\032\047\032\066\097\108\108\111\111\110\083\116\097\114\066\108\111\099\107\032\228\184\137\228\184\170\229\144\141\229\173\151\239\188\140\229\185\182\228\184\148\229\191\133\233\161\187\229\183\178\231\187\143\229\133\133\230\176\148\239\188\136\230\140\130\231\157\128\032\080\097\114\097\099\104\117\116\101\032\230\136\150\032\066\097\108\108\111\111\110\080\097\114\116\239\188\137\230\137\141\228\188\154\229\138\168\227\128\130")
dTz:Label(Ld,"\232\140\131\229\155\180\229\143\170\230\156\137\032\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\032\226\134\146\032\231\142\169\229\174\182\230\150\135\228\187\182\229\164\185\032\226\134\146\032\230\150\185\229\157\151\032\228\184\164\229\177\130\239\188\155\232\191\152\230\178\161\229\133\133\230\176\148\231\154\132\228\188\154\231\173\137\229\174\131\229\133\133\230\176\148\233\130\163\228\184\128\229\136\187\227\128\130")
dTz:Label(Ld,"\230\156\141\229\138\161\229\153\168\230\140\137\229\189\146\229\177\158\230\160\161\233\170\140\239\188\140\229\136\160\229\136\171\228\186\186\229\144\141\228\184\139\231\154\132\230\150\185\229\157\151\228\184\164\230\157\161\232\175\183\230\177\130\233\128\154\233\129\147\233\131\189\232\162\171\230\139\146\231\187\157\227\128\130\233\187\152\232\174\164\226\128\156\230\156\172\229\156\176\230\184\133\233\153\164\226\128\157\239\188\154\229\143\170\229\156\168\232\135\170\229\183\177\229\174\162\230\136\183\231\171\175\233\148\128\230\175\129\239\188\140\232\135\170\229\183\177\231\156\139\228\184\141\229\136\176\227\128\129\228\184\141\230\184\178\230\159\147\227\128\129\228\184\141\230\142\137\229\184\167\239\188\155\229\136\171\228\186\186\229\146\140\230\156\141\229\138\161\229\153\168\233\130\163\232\190\185\228\187\141\231\132\182\229\173\152\229\156\168\227\128\130")
dTz:Label(Ld,"\230\131\179\232\166\129\230\137\128\230\156\137\228\186\186\233\130\163\232\190\185\228\185\159\230\182\136\229\164\177\239\188\140\233\156\128\232\166\129\230\150\185\229\157\151\229\189\146\228\189\160\230\137\128\230\156\137\239\188\140\231\155\174\229\137\141\229\129\154\228\184\141\229\136\176\227\128\130")end})
Oh7.register({id="\118\101\104\105\099\108\101",alias="\232\189\189\229\133\183",name="\232\189\189\229\133\183\229\188\186\229\140\150",desc="\229\150\183\230\176\148\227\128\129\230\142\168\232\191\155\229\153\168\227\128\129\233\169\172\232\190\190\227\128\129\232\189\166\232\189\174\231\154\132\229\128\141\231\142\135",state={on=false,jets=1,thrusters=1,motors=1,wheels=1,parts=0},init=function(yqa5A,BBSXkPk)
local Isre=BBSXkPk.state;local Wt_cM3={}local OQoQVE={}
local POU={{key="\106\101\116\115",hints={"\106\101\116","\116\117\114\098\105\110\101"}},{key="\116\104\114\117\115\116\101\114\115",hints={"\116\104\114\117\115\116"}},{key="\109\111\116\111\114\115",hints={"\109\111\116\111\114","\101\110\103\105\110\101"}},{key="\119\104\101\101\108\115",hints={"\119\104\101\101\108","\116\105\114\101","\116\121\114\101"}}}
local dsgU9au={"\076\105\110\101\097\114\086\101\108\111\099\105\116\121","\086\101\099\116\111\114\070\111\114\099\101","\065\108\105\103\110\080\111\115\105\116\105\111\110","\065\108\105\103\110\079\114\105\101\110\116\097\116\105\111\110","\066\111\100\121\086\101\108\111\099\105\116\121","\066\111\100\121\084\104\114\117\115\116","\066\111\100\121\065\110\103\117\108\097\114\086\101\108\111\099\105\116\121"}
local xI3f={LinearVelocity={"\086\101\099\116\111\114\086\101\108\111\099\105\116\121","\086\101\108\111\099\105\116\121","\077\097\120\070\111\114\099\101"},VectorForce={"\070\111\114\099\101"},AlignPosition={"\077\097\120\086\101\108\111\099\105\116\121","\077\097\120\070\111\114\099\101"},AlignOrientation={"\077\097\120\084\111\114\113\117\101"},BodyVelocity={"\086\101\108\111\099\105\116\121"},BodyThrust={"\070\111\114\099\101"},BodyAngularVelocity={"\065\110\103\117\108\097\114\086\101\108\111\099\105\116\121"}}
local xv={BodyThrust="\116\104\114\117\115\116\101\114\115",VectorForce="\116\104\114\117\115\116\101\114\115",BodyVelocity="\106\101\116\115",LinearVelocity="\106\101\116\115"}
local function DVG(LVb4XP)local ceKNU=string.lower(tostring(LVb4XP))
for qSb9i=1,#POU do
local hYPP=POU[qSb9i]for u=1,#hYPP.hints do
if string.find(ceKNU,hYPP.hints[u],1,true)then return hYPP.key end end end;return nil end;local function Sy0g(PpLsUnQ)local UV=tonumber(Isre[PpLsUnQ])
if not UV or UV<=0 then return 1 end;return UV end
local function EnaG60LQ(a,I7,GwSZJ)
local uh922qm=OQoQVE[a]if not uh922qm then uh922qm={}OQoQVE[a]=uh922qm end;if uh922qm[I7]then return
false end
local kRHA,KmIGF=pcall(function()return a[I7]end)if not kRHA or KmIGF==nil then return false end
local dw={object=a,prop=I7,factor=GwSZJ,source=KmIGF}uh922qm[I7]=dw;Wt_cM3[#Wt_cM3+1]=dw
dw.link=a:GetPropertyChangedSignal(I7):Connect(function()
local fz638Qu=a[I7]if fz638Qu==dw.mine then return end;dw.source=fz638Qu end)return true end
local function T4V(EU8US,Dw)
for ZhMAss=1,#Dw do local _jQIJS=Dw[ZhMAss]
local cykvAh,hgCS8=pcall(function()return EU8US[_jQIJS]end)if cykvAh and hgCS8 ~=nil then return _jQIJS end end;return nil end
local function IXy(wrEZxAn)if
not wrEZxAn.object or not wrEZxAn.object.Parent then return end
local RNAlCrJ8=wrEZxAn.source*Sy0g(wrEZxAn.factor)wrEZxAn.mine=RNAlCrJ8
local Pt=pcall(function()
if
wrEZxAn.object[wrEZxAn.prop]~=RNAlCrJ8 then wrEZxAn.object[wrEZxAn.prop]=RNAlCrJ8 end end)if not Pt then wrEZxAn.dead=true end end;local TYQUg={jets=0,thrusters=0,motors=0,wheels=0}
local function DE()
TYQUg.jets,TYQUg.thrusters,TYQUg.motors,TYQUg.wheels=0,0,0,0
for gSRuSHo=1,#Wt_cM3 do local F=Wt_cM3[gSRuSHo]if not F.dead and TYQUg[F.factor]then TYQUg[F.factor]=
TYQUg[F.factor]+1 end end
Isre.parts=TYQUg.jets+TYQUg.thrusters+TYQUg.motors+TYQUg.wheels;BBSXkPk.__counts=TYQUg end
local function wmKcy()for _=1,#Wt_cM3 do kbwcyy(IXy,Wt_cM3[_])end;DE()end;local IiM4={}local h0zpd7={}
local function VXPcc(QD)local eE=DVG(QD.Name)local B=0
local ubKSS67M,qwn=pcall(function()
return QD:GetDescendants()end)if not ubKSS67M or not qwn then return 0 end
for Nmh3WGIr=1,#qwn do
local OiQvpJ6=qwn[Nmh3WGIr]local SR4A9;for kRO=1,#dsgU9au do
if OiQvpJ6:IsA(dsgU9au[kRO])then SR4A9=dsgU9au[kRO]break end end
if SR4A9 then
local oj8ut=eE or xv[SR4A9]
if oj8ut then local HZ9Uj=T4V(OiQvpJ6,xI3f[SR4A9])
if HZ9Uj then
local b=OQoQVE[OiQvpJ6]local Ma=b and b[HZ9Uj]if Ma or EnaG60LQ(OiQvpJ6,HZ9Uj,oj8ut)then
B=B+1
IiM4[#IiM4+1]=string.format("\037\115\032\194\183\032\037\115\046\037\115\032\195\151\037\046\049\102",QD.Name,SR4A9,HZ9Uj,Sy0g(oj8ut))end end end elseif
OiQvpJ6:IsA("\078\117\109\098\101\114\086\097\108\117\101")and(OiQvpJ6.Name=="\077\097\120\083\112\101\101\100"or
OiQvpJ6.Name=="\083\112\101\101\100")then local wBS=OQoQVE[OiQvpJ6]local JmSkn=wBS and wBS["\086\097\108\117\101"]
if JmSkn or
EnaG60LQ(OiQvpJ6,"\086\097\108\117\101","\119\104\101\101\108\115")then B=B+1
IiM4[#IiM4+1]=string.format("\037\115\032\194\183\032\078\117\109\098\101\114\086\097\108\117\101\046\037\115\032\195\151\037\046\049\102",QD.Name,OiQvpJ6.Name,Sy0g("\119\104\101\101\108\115"))end end end;if B==0 then h0zpd7[#h0zpd7+1]=QD.Name end;return B end
local function GGVHF()IiM4={}h0zpd7={}local IpWWbgDY
kbwcyy(function()
IpWWbgDY=workspace:FindFirstChild("\066\108\111\099\107\115")end)IpWWbgDY=IpWWbgDY or workspace;local gST=0;local jf={}
local function JMbTZ3Se(S,fUmSQjxt)if not S or fUmSQjxt>3 or
jf[S]then return end;jf[S]=true;local WDGyGb5,vx9JVeeQ=pcall(function()
return S:GetChildren()end)if not
WDGyGb5 or not vx9JVeeQ then return end
for tqUC=1,#vx9JVeeQ do
local F0o4VL=vx9JVeeQ[tqUC]
if F0o4VL:IsA("\077\111\100\101\108")then gST=gST+VXPcc(F0o4VL)if
not DVG(F0o4VL.Name)then JMbTZ3Se(F0o4VL,fUmSQjxt+1)end elseif
F0o4VL:IsA("\070\111\108\100\101\114")then JMbTZ3Se(F0o4VL,fUmSQjxt+1)end end end;JMbTZ3Se(IpWWbgDY,0)return gST end
local function jsV()
for iOvg5C=1,#Wt_cM3 do local BA8=Wt_cM3[iOvg5C]
if BA8.link then pcall(function()
BA8.link:Disconnect()end)end;if BA8.object and BA8.object.Parent then
pcall(function()
BA8.object[BA8.prop]=BA8.source end)end end;Wt_cM3={}OQoQVE={}Isre.parts=0 end;local wcOoq,NV4sx=0,0
zlY(o.Heartbeat,function(G07G3R)
if not Isre.on or not BBSXkPk.enabled then return end;G07G3R=tonumber(G07G3R)or 0;wcOoq=wcOoq+G07G3R
NV4sx=NV4sx+G07G3R;if wcOoq>=0.5 then wcOoq=0;wmKcy()end
if NV4sx>=5 then NV4sx=0;GGVHF()end end)
BBSXkPk.api={start=function()Isre.on=true;GGVHF()wmKcy()return Isre.parts end,stop=function()
Isre.on=false;jsV()end,rescan=function()GGVHF()wmKcy()return Isre.parts end,count=function()return
Isre.parts end,counts=function()return TYQUg end,diagnose=function()GGVHF()DE()local GO={}
for Z0SrdpH=1,#IiM4 do GO[#GO+
1]={text=IiM4[Z0SrdpH],ok=true}end;for viOci9PG=1,math.min(#h0zpd7,20)do
GO[#GO+1]={text=h0zpd7[viOci9PG].."\032\194\183\032\230\156\170\230\137\190\229\136\176\233\169\177\229\138\168",ok=false}end
return GO,#IiM4,#h0zpd7 end}end,enable=function(QipGNVE,Zwe8Q9Ds)
if
Zwe8Q9Ds.state.on and Zwe8Q9Ds.api then Zwe8Q9Ds.api.start()end end,disable=function(tn,z1j)if z1j.api then
z1j.api.stop()end end,build=function(sykya3,ANv,P_n)local TS=P_n.state
local XRK=P_n.__refs or{}P_n.__refs=XRK
XRK.counts=ANv:Label(sykya3,"\229\183\178\232\175\134\229\136\171\239\188\154\229\150\183\230\176\148\032\048\032\194\183\032\230\142\168\232\191\155\229\153\168\032\048\032\194\183\032\233\169\172\232\190\190\032\048\032\194\183\032\232\189\166\232\189\174\032\048")
local function x6NjpXtw()
local X5WXf=P_n.api and P_n.api.counts and P_n.api.counts()or{}
if XRK.counts then
XRK.counts.Text=string.format("\229\183\178\232\175\134\229\136\171\239\188\154\229\150\183\230\176\148\032\037\100\032\194\183\032\230\142\168\232\191\155\229\153\168\032\037\100\032\194\183\032\233\169\172\232\190\190\032\037\100\032\194\183\032\232\189\166\232\189\174\032\037\100",X5WXf.jets or 0,
X5WXf.thrusters or 0,X5WXf.motors or 0,X5WXf.wheels or 0)end end;P_n.__refreshCounts=x6NjpXtw
ANv:Toggle(sykya3,"\229\188\128\229\144\175\232\189\189\229\133\183\229\188\186\229\140\150",TS.on,function(zlY)TS.on=zlY
R:set("\118\101\104\105\099\108\101\046\111\110",zlY)if not P_n.api then return end
if zlY then local sVDB=P_n.api.start()if P_n.__refreshCounts then
P_n.__refreshCounts()end
if sVDB==0 then
KLi1a.push("\230\178\161\230\137\190\229\136\176\229\150\183\230\176\148\047\230\142\168\232\191\155\229\153\168\047\233\169\172\232\190\190\239\188\140\231\130\185\227\128\140\229\136\151\229\135\186\232\175\134\229\136\171\231\187\147\230\158\156\227\128\141\231\156\139\229\133\183\228\189\147\229\142\159\229\155\160","\119\097\114\110\105\110\103")else
KLi1a.push("\229\183\178\230\142\165\231\174\161\032"..tostring(sVDB).."\032\228\184\170\232\189\189\229\133\183\233\131\168\228\187\182","\115\117\099\099\101\115\115")end else P_n.api.stop()
KLi1a.push("\229\183\178\232\191\152\229\142\159\232\189\189\229\133\183\229\143\130\230\149\176","\105\110\102\111")end end)
local function j(cJ7U7ywk,jye)
ANv:Slider(sykya3,jye,0.5,10,0.5,TS[cJ7U7ywk],function(XlFVR7o)TS[cJ7U7ywk]=XlFVR7o
R:set("\118\101\104\105\099\108\101\046"..cJ7U7ywk,XlFVR7o)if P_n.api then P_n.api.rescan()end end)end;j("\106\101\116\115","\229\150\183\230\176\148\229\128\141\231\142\135")
j("\116\104\114\117\115\116\101\114\115","\230\142\168\232\191\155\229\153\168\229\128\141\231\142\135")j("\109\111\116\111\114\115","\232\136\185\233\169\172\232\190\190\229\128\141\231\142\135")
j("\119\104\101\101\108\115","\232\189\166\232\189\174\233\128\159\229\186\166\229\128\141\231\142\135")local zLpfH1z=ANv:List(sykya3,120)
local function b()ANv:ClearList(zLpfH1z)if not
P_n.api then return end;local MH6,erGwbCk9,Hb1cuGg=P_n.api.diagnose()
x6NjpXtw()if#MH6 ==0 then
ANv:EmptyHint(zLpfH1z,"\230\178\161\230\156\137\230\137\190\229\136\176\228\187\187\228\189\149\232\189\189\229\133\183\230\150\185\229\157\151","\229\133\136\229\156\168\230\150\185\229\157\151\233\135\140\230\148\190\229\150\183\230\176\148\227\128\129\230\142\168\232\191\155\229\153\168\230\136\150\233\169\172\232\190\190")return end
for T6cRUNb=1,#MH6 do ANv:ListButton(zLpfH1z,MH6[T6cRUNb].text,function()
end,T6cRUNb)end end
ANv:Button(sykya3,"\233\135\141\230\150\176\230\137\171\230\143\143\232\189\189\229\133\183",function()if P_n.api then local Ad4J=P_n.api.rescan()x6NjpXtw()
KLi1a.push(
"\229\183\178\230\142\165\231\174\161\032"..tostring(Ad4J).."\032\228\184\170\233\131\168\228\187\182","\105\110\102\111")end end)
ANv:Button(sykya3,"\229\136\151\229\135\186\232\175\134\229\136\171\231\187\147\230\158\156\239\188\136\230\142\146\230\159\165\231\148\168\239\188\137",b)
ANv:Label(sykya3,"\229\143\170\230\148\185\229\174\162\230\136\183\231\171\175\231\137\169\231\144\134\229\143\130\230\149\176\239\188\140\233\163\158\230\156\186\228\188\154\229\143\152\229\191\171\228\189\134\228\184\141\228\188\154\230\148\185\230\156\141\229\138\161\229\153\168\230\149\176\230\141\174\239\188\155\229\128\141\231\142\135\232\191\135\233\171\152\229\174\185\230\152\147\232\162\171\229\136\164\229\174\154\229\188\130\229\184\184\227\128\130")end})
Oh7.register({id="\116\114\111\108\108",alias="\230\182\130\232\163\133",name="\230\182\130\232\163\133\228\184\142\230\139\134\233\153\164",desc="\230\137\185\233\135\143\229\136\160\233\153\164\227\128\129\230\137\185\233\135\143\228\184\138\232\137\178\227\128\129\229\190\170\231\142\175\229\136\160\233\153\164",state={loopDelete=false,done=0,rate=30,paintHex="",paintLoop=false,paintInterval=1.5,paintRate=200,includeOthers=false,lastSent=0,lastChanged=nil,lastSample=0},init=function(vrv,AvO)
local p3=AvO.state;local tGX=AvO.__refs or{}AvO.__refs=tGX;local CMqB=false;local uBB;p3.paintRate=
tonumber(p3.paintRate)or 200
p3.includeOthers=p3.includeOthers and true or false;p3.rate=tonumber(p3.rate)or 30;local function nN()if tGX.done then
tGX.done.Text=tostring(p3.done or 0)end end;local function BNbVei1(Q3eOk8)return
(string.lower(tostring(Q3eOk8)):gsub("\091\037\115\037\045\095\093",""))end
local function rJHpJAex(XW1kvt)
local Rlz=BNbVei1(XW1kvt)local TiPE={}
kbwcyy(function()local lSB=NFd:FindFirstChild("\066\097\099\107\112\097\099\107")if lSB then
TiPE[#TiPE+1]=lSB end
if NFd.Character then TiPE[#TiPE+1]=NFd.Character end end)
for HFDMEnS=1,#TiPE do
local FF,Py_Uq=pcall(function()return TiPE[HFDMEnS]:GetChildren()end)
if FF and Py_Uq then
for DWUEIf=1,#Py_Uq do local wYQd_M5g=Py_Uq[DWUEIf]
if wYQd_M5g:IsA("\084\111\111\108")and
string.find(BNbVei1(wYQd_M5g.Name),Rlz,1,true)then return wYQd_M5g end end end end;return nil end
local function ad(jN)if not jN then return nil end;local U
kbwcyy(function()U=jN:FindFirstChild("\082\070")end)if U and
(U:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")or U:IsA("\082\101\109\111\116\101\069\118\101\110\116"))then return U end;return nil end
local function Z(MB_oWH)local D14SB5Ak=rJHpJAex(MB_oWH)
if not D14SB5Ak then return nil,nil,nil end;local I,Tm
kbwcyy(function()I=NFd.Character;Tm=NFd:FindFirstChildOfClass("\066\097\099\107\112\097\099\107")or
NFd:FindFirstChild("\066\097\099\107\112\097\099\107")end)
local ma_7r1R=(I~=nil and D14SB5Ak.Parent==I)local vS8CB={}local QrD1Ce=false
if not ma_7r1R and I then
pcall(function()
local QJ=D14SB5Ak:GetDescendants()for d5_=1,#QJ do local KahB=QJ[d5_]
if
KahB:IsA("\076\111\099\097\108\083\099\114\105\112\116")and not KahB.Disabled then KahB.Disabled=true;vS8CB[#vS8CB+1]=KahB end end
D14SB5Ak.Parent=I;QrD1Ce=true end)end;if QrD1Ce then task.wait(0.12)end;local dq=ad(D14SB5Ak)
local vTlb33=false
local function ea4yZ3N()if vTlb33 then return end;vTlb33=true;if not QrD1Ce then return end
pcall(function()if
D14SB5Ak.Parent==I and Tm then D14SB5Ak.Parent=Tm end end)
for P7=1,#vS8CB do if vS8CB[P7].Parent then
pcall(function()vS8CB[P7].Disabled=false end)end end end;return D14SB5Ak,dq,ea4yZ3N end
local function Rcw4YatP(yN)local szQC9Y={}local kezT
kbwcyy(function()
kezT=workspace:FindFirstChild("\066\108\111\099\107\115")end)if not kezT then return szQC9Y end
local Qnwy0V7,N7Qh=pcall(function()return kezT:GetChildren()end)if not Qnwy0V7 or not N7Qh then return szQC9Y end
local BS06vZHS=tostring(NFd.Name)local pAag=(yN=="\097\108\108")
for oUPFm82P=1,#N7Qh do local dWJ3=N7Qh[oUPFm82P]
if dWJ3:IsA("\077\111\100\101\108")then szQC9Y[
#szQC9Y+1]=dWJ3 else
local INvH8=(tostring(dWJ3.Name)==BS06vZHS)
if pAag or INvH8 then
local BFXXM,iXpwu33=pcall(function()return dWJ3:GetChildren()end)
if BFXXM and iXpwu33 then for pdxyu49XC=1,#iXpwu33 do
if iXpwu33[pdxyu49XC]:IsA("\077\111\100\101\108")then szQC9Y[#
szQC9Y+1]=iXpwu33[pdxyu49XC]end end end end end end;return szQC9Y end
local function hT2DW()if CMqB then return false,"\230\173\163\229\156\168\230\137\167\232\161\140\228\184\138\228\184\128\230\172\161\230\147\141\228\189\156"end
local jJh40u=Rcw4YatP("\097\108\108")
if#jJh40u==0 then return false,"\229\183\165\228\189\156\229\140\186\233\135\140\230\178\161\230\156\137\229\143\175\229\136\160\233\153\164\231\154\132\230\150\185\229\157\151"end;local kkdG,yLwk2a,V=Z("\068\101\108\101\116\101")if not kkdG then
return false,"\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\229\136\160\233\153\164\229\183\165\229\133\183\239\188\136\068\101\108\101\116\101\032\084\111\111\108\239\188\137"end;if not yLwk2a then V()
return false,"\229\136\160\233\153\164\229\183\165\229\133\183\233\135\140\230\178\161\230\156\137\032\082\070\032\232\191\156\231\168\139\229\175\185\232\177\161"end;CMqB=true
local ne9=math.max(1,tonumber(p3.rate)or 30)
task.spawn(function()local HQ=0
for q50bY=1,#jJh40u do if not AvO.enabled then break end
local M=jJh40u[q50bY]if M.Parent then
local oJCdR=pcall(function()yLwk2a:InvokeServer(M)end)if oJCdR then HQ=HQ+1 end end;task.wait(
1/ne9)end;p3.done=(p3.done or 0)+HQ;nN()if V then V()end;CMqB=false end)return true,
"\229\183\178\229\188\128\229\167\139\229\136\160\233\153\164\032"..tostring(#jJh40u).."\032\228\184\170\230\150\185\229\157\151"end
local function aBh(GTjh)
GTjh=tostring(GTjh or""):gsub("\091\094\037\120\093","")if#GTjh~=6 then return nil end
local Qpnw=tonumber(string.sub(GTjh,1,2),16)local ZVggLIL=tonumber(string.sub(GTjh,3,4),16)
local KQWBzY=tonumber(string.sub(GTjh,5,6),16)
if not Qpnw or not ZVggLIL or not KQWBzY then return nil end;return Color3.fromRGB(Qpnw,ZVggLIL,KQWBzY)end;local zHSaIWa0=20
local function juoYpPa()if not tGX.status then return end;local vJMRuc=
p3.includeOthers and"\229\133\168\233\131\168\231\142\169\229\174\182"or"\228\187\133\232\135\170\229\183\177"
local bu_vfKtd=#Rcw4YatP(p3.includeOthers and
"\097\108\108"or"\109\105\110\101")
local j31={string.format("\232\140\131\229\155\180\239\188\154\037\115\032\194\183\032\231\155\174\230\160\135\032\037\100\032\228\184\170",vJMRuc,bu_vfKtd)}if(tonumber(p3.lastSent)or 0)>0 then
j31[#j31+1]=string.format("\228\184\138\230\172\161\230\143\144\228\186\164\032\037\100",p3.lastSent)end;if p3.lastChanged~=nil then
j31[#j31+1]=string.format("\231\161\174\232\174\164\229\143\152\232\137\178\032\037\100\047\037\100",
tonumber(p3.lastChanged)or 0,tonumber(p3.lastSample)or 0)end
tGX.status.Text=table.concat(j31,"\032\194\183\032")end
local function NXHp2gO(wdtGtC,uQf2,lE)local gFizyxn=#uQf2
local OQs1Y0y=math.max(1,tonumber(p3.paintRate)or 200)
task.spawn(function()local B=0
for lhot1N=1,gFizyxn,zHSaIWa0 do if not AvO.enabled then break end;local t={}
for RpDxVne=lhot1N,math.min(lhot1N+
zHSaIWa0-1,gFizyxn)do t[#t+1]=uQf2[RpDxVne]end
local OzncN=pcall(function()wdtGtC:InvokeServer(t)end)if OzncN then B=B+#t end
task.wait(math.max(0.02,#t/OQs1Y0y))end;if lE then pcall(lE,B)end end)return gFizyxn end
local function NcYv(DM9d)if not DM9d then return nil end;local c8NCVw=false;pcall(function()
c8NCVw=DM9d:IsA("\066\097\115\101\080\097\114\116")end)if c8NCVw then
return DM9d end;local iYebs
pcall(function()local mKodIDr=DM9d:FindFirstChild("\080\080\097\114\116")
if
mKodIDr and mKodIDr:IsA("\066\097\115\101\080\097\114\116")then iYebs=mKodIDr end;if not iYebs then local Ruj6Y=DM9d:GetDescendants()
for O1=1,#Ruj6Y do if
Ruj6Y[O1]:IsA("\066\097\115\101\080\097\114\116")then iYebs=Ruj6Y[O1]break end end end end)return iYebs end
local function v_x2i(HjM,WFSK)local vRKZk2u7={}local Y=#HjM;if Y==0 or WFSK<=0 then return vRKZk2u7 end;local u_f4rB7v=math.max(1,math.floor(
Y/WFSK))
for diigZb=1,Y,u_f4rB7v do
local i=NcYv(HjM[diigZb])if i and i.Parent then local vrv;pcall(function()vrv=i.Color end)
if
vrv then vRKZk2u7[#vRKZk2u7+1]={part=i,color=vrv}end end;if
#vRKZk2u7 >=WFSK then break end end;return vRKZk2u7 end
local function szWA(SipaCI)local a5rp=0
for Gi6aUA=1,#SipaCI do local phFDfu=SipaCI[Gi6aUA]
if
phFDfu.part and phFDfu.part.Parent then local vrv
pcall(function()vrv=phFDfu.part.Color end)
if vrv and
(
vrv.R~=phFDfu.color.R or vrv.G~=phFDfu.color.G or vrv.B~=phFDfu.color.B)then a5rp=a5rp+1 end end end;return a5rp end
local function d9(RJaA9Nnk,EwgRzr4)local uPTfB={}
for nuGZZWsl=1,#RJaA9Nnk do
local wAH=EwgRzr4 and EwgRzr4(nuGZZWsl)or nil
if wAH then uPTfB[#uPTfB+1]={RJaA9Nnk[nuGZZWsl],wAH}else uPTfB[#
uPTfB+1]={RJaA9Nnk[nuGZZWsl]}end end;return uPTfB end
local function nWU40(RLGOgp,V59YF,b71Mb)if CMqB then return false,"\230\173\163\229\156\168\230\137\167\232\161\140\228\184\138\228\184\128\230\172\161\230\147\141\228\189\156"end
local rd=Rcw4YatP(
p3.includeOthers and"\097\108\108"or"\109\105\110\101")
if#rd==0 then
return false,p3.includeOthers and"\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\032\233\135\140\230\178\161\230\156\137\230\150\185\229\157\151"or
"\230\178\161\230\156\137\230\137\190\229\136\176\232\135\170\229\183\177\231\154\132\230\150\185\229\157\151\239\188\136\229\139\190\233\128\137\227\128\140\229\140\133\229\144\171\229\133\182\228\187\150\231\142\169\229\174\182\227\128\141\229\143\175\229\164\132\231\144\134\229\133\168\229\155\190\239\188\137"end;local Aps68SE,VzxP,KqfwyEa=Z("\080\097\105\110\116")if not Aps68SE then
return false,"\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\228\184\138\232\137\178\229\183\165\229\133\183\239\188\136\080\097\105\110\116\105\110\103\032\084\111\111\108\239\188\137"end;if not VzxP then KqfwyEa()return false,
"\228\184\138\232\137\178\229\183\165\229\133\183\233\135\140\230\178\161\230\156\137\032\082\070\032\232\191\156\231\168\139\229\175\185\232\177\161"end
local YhvPEqy=aBh(RLGOgp)local Li_C
if V59YF then Li_C=function()
return Color3.fromHSV(math.random(),0.85,1)end elseif YhvPEqy then Li_C=function()
return YhvPEqy end end;local B2=d9(rd,Li_C)
local ls=(not V59YF)and v_x2i(rd,6)or{}CMqB=true
local kFwa5r=NXHp2gO(VzxP,B2,function(ogLn)
local TW,jy=pcall(function()p3.done=(p3.done or 0)+ogLn
p3.lastSent=ogLn;p3.lastChanged=nil;p3.lastSample=#ls;nN()juoYpPa()
if#ls>0 then
task.wait(0.9)local mISl=szWA(ls)p3.lastChanged=mISl;juoYpPa()
if mISl==0 and ogLn>0 then
kbwcyy(function()
vrv.notify("\228\184\138\232\137\178\232\175\183\230\177\130\229\183\178\229\143\145\229\135\186\239\188\140\228\189\134\230\178\161\230\156\137\230\150\185\229\157\151\229\143\152\232\137\178\239\188\154\229\143\175\232\131\189\232\162\171\230\156\141\229\138\161\229\153\168\233\153\144\230\181\129\227\128\130\230\138\138\227\128\140\230\175\143\231\167\146\230\150\185\229\157\151\230\149\176\227\128\141\232\176\131\228\189\142\229\134\141\232\175\149","\119\097\114\110\105\110\103")end)end end end)if not TW then
gv.error("\228\184\138\232\137\178\230\148\182\229\176\190\229\135\186\233\148\153\239\188\154"..tostring(jy))end;KqfwyEa()CMqB=false end)
local JWM=YhvPEqy and
("\239\188\140\233\162\156\232\137\178\032\035"..tostring(RLGOgp):upper())or
(V59YF and"\239\188\140\229\189\169\232\153\185\233\154\143\230\156\186\232\137\178"or"\239\188\140\231\148\168\229\183\165\229\133\183\229\189\147\229\137\141\233\162\156\232\137\178")return true,
string.format("\229\183\178\230\143\144\228\186\164\032\037\100\032\228\184\170\230\150\185\229\157\151\037\115\239\188\136\229\144\142\229\143\176\229\143\145\233\128\129\239\188\140\231\186\166\032\037\100\032\228\184\170\047\231\167\146\239\188\137",kFwa5r,JWM,math.floor(
tonumber(p3.paintRate)or 200))end
local function ZVm()return nWU40(p3.paintHex,false,"\228\184\138\232\137\178")end;local SnzT=0
local function uanO(m4A,EyZBjpp)if CMqB then if EyZBjpp then EyZBjpp()end
return false,"\230\173\163\229\156\168\230\137\167\232\161\140\228\184\138\228\184\128\230\172\161\230\147\141\228\189\156"end
local _GNPvs=Rcw4YatP(p3.includeOthers and"\097\108\108"or"\109\105\110\101")if#_GNPvs==0 then if EyZBjpp then EyZBjpp()end
return false,"\230\178\161\230\156\137\230\137\190\229\136\176\229\143\175\228\184\138\232\137\178\231\154\132\230\150\185\229\157\151"end
local xNdrJ=math.max(1,#_GNPvs)local Ejh1=SnzT
local WeDlT=function(e8UfydA0)local oxg=(e8UfydA0-1)/xNdrJ*0.6;return Color3.fromHSV((
Ejh1+oxg)%1,0.85,1)end;local pVk=d9(_GNPvs,WeDlT)CMqB=true
local l=NXHp2gO(m4A,pVk,function(DAd4N)
local pnm9zqyp,m_b7xxy9=pcall(function()
SnzT=(SnzT+0.06)%1;p3.done=(p3.done or 0)+DAd4N;p3.lastSent=DAd4N
p3.lastChanged=nil;p3.lastSample=0;nN()juoYpPa()end)if not pnm9zqyp then
gv.error("\229\190\170\231\142\175\228\184\138\232\137\178\230\148\182\229\176\190\229\135\186\233\148\153\239\188\154"..tostring(m_b7xxy9))end;if EyZBjpp then EyZBjpp()end
CMqB=false end)return true,l end
local function pF()if CMqB then return false,"\230\173\163\229\156\168\230\137\167\232\161\140\228\184\138\228\184\128\230\172\161\230\147\141\228\189\156"end
if
#Rcw4YatP(
p3.includeOthers and"\097\108\108"or"\109\105\110\101")==0 then return false,"\230\178\161\230\156\137\230\137\190\229\136\176\229\143\175\228\184\138\232\137\178\231\154\132\230\150\185\229\157\151"end;local D,Dz,HGtKOj4=Z("\080\097\105\110\116")if not D then
return false,"\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\228\184\138\232\137\178\229\183\165\229\133\183\239\188\136\080\097\105\110\116\105\110\103\032\084\111\111\108\239\188\137"end;if not Dz then HGtKOj4()return false,
"\228\184\138\232\137\178\229\183\165\229\133\183\233\135\140\230\178\161\230\156\137\032\082\070\032\232\191\156\231\168\139\229\175\185\232\177\161"end;return
uanO(Dz,HGtKOj4)end;local l1Hqyqe;local function xluM()p3.paintLoop=false;l1Hqyqe=nil end
local function R1j()xluM()
p3.paintLoop=true
l1Hqyqe=task.spawn(function()local Xw,oP,bdP4J=Z("\080\097\105\110\116")
if not Xw or not oP then if bdP4J then bdP4J()end
p3.paintLoop=false
kbwcyy(function()
vrv.notify("\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\228\184\138\232\137\178\229\183\165\229\133\183\239\188\140\229\190\170\231\142\175\229\189\169\232\153\185\230\156\170\229\144\175\229\138\168","\119\097\114\110\105\110\103")end)return end;while p3.paintLoop and AvO.enabled and T()do
if not CMqB then uanO(oP,nil)end
task.wait(math.max(0.5,tonumber(p3.paintInterval)or 1.5))end;if bdP4J then
bdP4J()end end)return true end;local function A_UQ()p3.loopDelete=false;uBB=nil end
local function m5w29xkF()A_UQ()
p3.loopDelete=true
uBB=task.spawn(function()while p3.loopDelete and AvO.enabled and T()do hT2DW()
task.wait(1)end end)return true end
AvO.api={deleteAll=hT2DW,paintAll=ZVm,paintRainbow=function()return nWU40(nil,true,"\229\189\169\232\153\185")end,paintCycle=pF,paintLoopStart=R1j,paintLoopStop=xluM,setPaintHex=function(_)p3.paintHex=tostring(
_ or"")return aBh(p3.paintHex)~=nil end,startLoop=m5w29xkF,stopLoop=A_UQ,findTool=rJHpJAex,count=function(GGkHU)return
#
Rcw4YatP(GGkHU or(p3.includeOthers and"\097\108\108"or"\109\105\110\101"))end,setScope=function(K)p3.includeOthers=
K and true or false;juoYpPa()end,refreshStatus=juoYpPa,__borrow=Z,__dispatch=NXHp2gO,__isBusy=function()return
CMqB end}end,enable=function()
end,disable=function(TgZ0cB5w,Mu0s)if Mu0s.api then Mu0s.api.stopLoop()
Mu0s.api.paintLoopStop()end end,build=function(DV7kWj2k,izRalGQj,NY)
local mw0sAZb=NY.state;local aix10r=NY.__refs or{}NY.__refs=aix10r
aix10r.done=izRalGQj:Stat(DV7kWj2k,"\229\183\178\230\143\144\228\186\164\230\172\161\230\149\176",tostring(
mw0sAZb.done or 0))
aix10r.status=izRalGQj:Label(DV7kWj2k,"\232\140\131\229\155\180\239\188\154\228\187\133\232\135\170\229\183\177\032\194\183\032\231\155\174\230\160\135\032\048\032\228\184\170")if NY.api and NY.api.refreshStatus then
kbwcyy(NY.api.refreshStatus)end
izRalGQj:Toggle(DV7kWj2k,"\229\140\133\229\144\171\229\133\182\228\187\150\231\142\169\229\174\182\231\154\132\230\150\185\229\157\151\239\188\136\233\187\152\232\174\164\229\143\170\230\159\147\232\135\170\229\183\177\231\154\132\239\188\137",mw0sAZb.includeOthers,function(zlY)
mw0sAZb.includeOthers=zlY;if NY.api then kbwcyy(NY.api.setScope,zlY)end
KLi1a.push(
zlY and"\232\140\131\229\155\180\239\188\154\229\133\168\233\131\168\231\142\169\229\174\182\231\154\132\230\150\185\229\157\151"or"\232\140\131\229\155\180\239\188\154\229\143\170\229\164\132\231\144\134\232\135\170\229\183\177\231\154\132\230\150\185\229\157\151","\105\110\102\111")end)
izRalGQj:Button(DV7kWj2k,"\229\136\160\233\153\164\229\133\168\233\131\168\230\150\185\229\157\151",function()if not NY.api then return end
local s,eoO60=NY.api.deleteAll()
KLi1a.push(eoO60,s and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
izRalGQj:Input(DV7kWj2k,"\228\184\138\232\137\178\233\162\156\232\137\178\239\188\136\054\032\228\189\141\032\072\069\088\239\188\140\231\149\153\231\169\186\032\061\032\231\148\168\229\183\165\229\133\183\229\189\147\229\137\141\232\137\178\239\188\137","\228\190\139\229\166\130\032\070\070\051\066\051\048",mw0sAZb.paintHex or"",function(YgubTz)
local ZAPoE6=string.upper((tostring(YgubTz):gsub("\091\094\037\120\093","")))if ZAPoE6 ==""then mw0sAZb.paintHex=""R:set("\116\114\111\108\108\046\112\097\105\110\116\072\101\120","")
KLi1a.push("\229\183\178\230\148\185\231\148\168\228\184\138\232\137\178\229\183\165\229\133\183\229\189\147\229\137\141\231\154\132\233\128\137\232\137\178","\105\110\102\111")return end;if
#ZAPoE6 ~=6 then
KLi1a.push("\072\069\088\032\233\156\128\232\166\129\032\054\032\228\189\141\239\188\140\228\190\139\229\166\130\032\070\070\051\066\051\048","\119\097\114\110\105\110\103")return end;mw0sAZb.paintHex=ZAPoE6
R:set("\116\114\111\108\108\046\112\097\105\110\116\072\101\120",ZAPoE6)
KLi1a.push("\228\184\138\232\137\178\233\162\156\232\137\178\229\183\178\232\174\190\228\184\186\032\035"..ZAPoE6,"\115\117\099\099\101\115\115")end)
local l={{"\231\186\162\232\137\178","\070\070\051\066\051\048"},{"\232\147\157\232\137\178","\051\066\056\050\069\048"},{"\231\187\191\232\137\178","\051\052\067\055\053\057"},{"\233\135\145\232\137\178","\069\048\065\057\051\066"},{"\231\153\189\232\137\178","\070\070\070\070\070\070"}}
for qg5=1,#l do local yDtKCXKH=l[qg5]
izRalGQj:Button(DV7kWj2k,"\233\162\132\232\174\190\239\188\154"..yDtKCXKH[1]..
"\239\188\136\035"..yDtKCXKH[2].."\239\188\137",function()
mw0sAZb.paintHex=yDtKCXKH[2]R:set("\116\114\111\108\108\046\112\097\105\110\116\072\101\120",yDtKCXKH[2])if NY.api then
local xfTPqQv,lTh=NY.api.paintAll()
KLi1a.push(lTh,xfTPqQv and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end end)end
izRalGQj:Button(DV7kWj2k,"\230\140\137\229\189\147\229\137\141\233\162\156\232\137\178\228\184\138\232\137\178\229\133\168\233\131\168\230\150\185\229\157\151",function()if not NY.api then return end
local lllX9aOz,ENo=NY.api.paintAll()
KLi1a.push(ENo,lllX9aOz and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
izRalGQj:Button(DV7kWj2k,"\229\189\169\232\153\185\228\184\138\232\137\178\239\188\136\230\175\143\228\184\170\230\150\185\229\157\151\233\154\143\230\156\186\232\137\178\239\188\137",function()if not NY.api then return end
local MM3sD,iQk=NY.api.paintRainbow()
KLi1a.push(iQk,MM3sD and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
izRalGQj:Toggle(DV7kWj2k,"\229\190\170\231\142\175\229\189\169\232\153\185\228\184\138\232\137\178\239\188\136\230\140\129\231\187\173\230\181\129\229\138\168\229\143\152\232\137\178\239\188\137",mw0sAZb.paintLoop,function(zlY)
if not NY.api then return end
if zlY then local PLZ8=NY.api.findTool("\080\097\105\110\116")if not PLZ8 then
KLi1a.push("\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\228\184\138\232\137\178\229\183\165\229\133\183\239\188\140\229\190\170\231\142\175\228\184\138\232\137\178\230\156\170\229\144\175\229\138\168","\119\097\114\110\105\110\103")return end
NY.api.paintLoopStart()
KLi1a.push("\229\183\178\229\188\128\229\144\175\229\190\170\231\142\175\229\189\169\232\153\185\228\184\138\232\137\178\239\188\140\230\175\143\032"..
tostring(mw0sAZb.paintInterval).."\032\231\167\146\228\184\128\232\189\174","\115\117\099\099\101\115\115")else NY.api.paintLoopStop()
KLi1a.push("\229\183\178\229\129\156\230\173\162\229\190\170\231\142\175\229\189\169\232\153\185\228\184\138\232\137\178","\105\110\102\111")end end)
izRalGQj:Slider(DV7kWj2k,"\229\190\170\231\142\175\233\151\180\233\154\148\239\188\136\231\167\146\239\188\137",0.5,10,0.5,mw0sAZb.paintInterval,function(Jyx)mw0sAZb.paintInterval=Jyx
R:set("\116\114\111\108\108\046\112\097\105\110\116\073\110\116\101\114\118\097\108",Jyx)end)
izRalGQj:Slider(DV7kWj2k,"\230\175\143\231\167\146\230\150\185\229\157\151\230\149\176\239\188\136\228\184\138\232\137\178\233\128\159\231\142\135\239\188\137",30,400,10,mw0sAZb.paintRate,function(Nqvgf)mw0sAZb.paintRate=Nqvgf
R:set("\116\114\111\108\108\046\112\097\105\110\116\082\097\116\101",Nqvgf)end)
izRalGQj:Button(DV7kWj2k,"\229\141\149\232\189\174\230\181\129\229\138\168\228\184\138\232\137\178\239\188\136\228\184\141\229\190\170\231\142\175\239\188\137",function()if not NY.api then return end
local r,itIcZKeH=NY.api.paintCycle()
if r then
KLi1a.push("\230\156\172\232\189\174\229\183\178\230\143\144\228\186\164\032"..tostring(itIcZKeH).."\032\228\184\170\230\150\185\229\157\151\228\184\138\232\137\178","\115\117\099\099\101\115\115")else KLi1a.push(tostring(itIcZKeH),"\119\097\114\110\105\110\103")end end)
izRalGQj:Toggle(DV7kWj2k,"\229\190\170\231\142\175\229\136\160\233\153\164\239\188\136\230\175\143\231\167\146\228\184\128\230\172\161\239\188\137",mw0sAZb.loopDelete,function(zlY)if not NY.api then return end
if zlY then
local krZOgyq=NY.api.findTool("\068\101\108\101\116\101")if not krZOgyq then
KLi1a.push("\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\229\136\160\233\153\164\229\183\165\229\133\183\239\188\140\229\190\170\231\142\175\229\136\160\233\153\164\230\156\170\229\144\175\229\138\168","\119\097\114\110\105\110\103")return end
NY.api.startLoop()KLi1a.push("\229\183\178\229\188\128\229\144\175\229\190\170\231\142\175\229\136\160\233\153\164","\119\097\114\110\105\110\103")else
NY.api.stopLoop()KLi1a.push("\229\183\178\229\129\156\230\173\162\229\190\170\231\142\175\229\136\160\233\153\164","\105\110\102\111")end end)
izRalGQj:Slider(DV7kWj2k,"\230\175\143\231\167\146\232\175\183\230\177\130\230\149\176",5,60,5,mw0sAZb.rate,function(LQ)mw0sAZb.rate=LQ
R:set("\116\114\111\108\108\046\114\097\116\101",LQ)end)
izRalGQj:Button(DV7kWj2k,"\230\184\133\233\155\182\232\174\161\230\149\176",function()mw0sAZb.done=0;if aix10r.done then
aix10r.done.Text="\048"end end)
izRalGQj:Label(DV7kWj2k,"\233\156\128\232\166\129\232\131\140\229\140\133\233\135\140\230\156\137\229\136\160\233\153\164\229\183\165\229\133\183\032\047\032\228\184\138\232\137\178\229\183\165\229\133\183\227\128\130\232\132\154\230\156\172\228\188\154\228\184\180\230\151\182\230\138\138\229\183\165\229\133\183\232\163\133\229\164\135\229\136\176\232\167\146\232\137\178\232\186\171\228\184\138\229\134\141\229\143\145\232\175\183\230\177\130\239\188\136\230\156\141\229\138\161\229\153\168\229\143\170\232\174\164\232\163\133\229\164\135\231\138\182\230\128\129\231\154\132\232\175\183\230\177\130\239\188\137\239\188\140\231\148\168\229\174\140\232\135\170\229\138\168\230\148\190\229\155\158\232\131\140\229\140\133\227\128\130")
izRalGQj:Label(DV7kWj2k,"\228\184\138\232\137\178\230\140\137\227\128\140\123\230\150\185\229\157\151\044\032\233\162\156\232\137\178\125\227\128\141\230\136\144\229\175\185\230\143\144\228\186\164\239\188\140\230\175\143\230\137\185\032\050\048\032\228\184\170\239\188\140\233\187\152\232\174\164\231\186\166\032\050\048\048\032\228\184\170\047\231\167\146\239\188\155\231\149\153\231\169\186\233\162\156\232\137\178\229\136\153\231\148\168\229\183\165\229\133\183\229\189\147\229\137\141\233\128\137\228\184\173\231\154\132\233\162\156\232\137\178\227\128\130")
izRalGQj:Label(DV7kWj2k,"\227\128\140\231\161\174\232\174\164\229\143\152\232\137\178\227\128\141\230\152\175\230\138\189\230\160\183\032\054\032\228\184\170\230\150\185\229\157\151\227\128\129\048\046\057\032\231\167\146\229\144\142\231\156\139\233\162\156\232\137\178\230\156\137\230\178\161\230\156\137\231\156\159\231\154\132\229\143\152\239\188\155\229\166\130\230\158\156\228\184\128\231\155\180\230\152\175\032\048\239\188\140\232\175\180\230\152\142\232\175\183\230\177\130\232\162\171\233\153\144\230\181\129\239\188\140\230\138\138\227\128\140\230\175\143\231\167\146\230\150\185\229\157\151\230\149\176\227\128\141\232\176\131\228\189\142\229\134\141\232\175\149\227\128\130")
izRalGQj:Label(DV7kWj2k,"\232\191\153\230\152\175\229\175\185\230\138\151\230\128\167\230\147\141\228\189\156\239\188\140\228\188\154\229\189\177\229\147\141\229\144\140\230\156\141\229\133\182\228\187\150\231\142\169\229\174\182\231\154\132\229\187\186\231\173\145\239\188\140\229\144\142\230\158\156\232\135\170\232\180\159\227\128\130")end})local o9Vq3_h={cache={},fails=0,offline=false,lastError=nil}local p="\076\121\114\065\045\072\090\072\090"
local bNxb4BY="\066\065\066\070\084\045\079\098\102"local h="\109\097\105\110"local mxTnDD3="\104\116\116\112\115\058\047\047\099\100\110\046\106\115\100\101\108\105\118\114\046\110\101\116\047\103\104\047"..
p.."\047"..bNxb4BY.."\064"..h.."\047"
local I8my=
"\104\116\116\112\115\058\047\047\114\097\119\046\103\105\116\104\117\098\117\115\101\114\099\111\110\116\101\110\116\046\099\111\109\047"..p.."\047"..bNxb4BY.."\047"..h.."\047"local VA="\104\116\116\112\115\058\047\047\103\104\112\114\111\120\121\046\110\101\116\047"..I8my
function o9Vq3_h.urls(UDArvGE)return{mxTnDD3 ..UDArvGE,VA..UDArvGE,
I8my..UDArvGE}end
local function h5pHpNIv(PvqmV)
if type(game.HttpGet)=="\102\117\110\099\116\105\111\110"then
local C6iK,SY1Pmyza=pcall(function()
return game:HttpGet(PvqmV,true)end)
if C6iK and type(SY1Pmyza)=="\115\116\114\105\110\103"then return SY1Pmyza end;return nil,"\072\116\116\112\071\101\116\032\229\164\177\232\180\165\239\188\154"..tostring(SY1Pmyza)end;local iBnp_ke=rawget(_G,"\114\101\113\117\101\115\116")
if type(iBnp_ke)=="\102\117\110\099\116\105\111\110"then
local f_lCE4,HuOb=pcall(iBnp_ke,{Url=PvqmV,Method="\071\069\084"})if
f_lCE4 and type(HuOb)=="\116\097\098\108\101"and type(HuOb.Body)=="\115\116\114\105\110\103"then return HuOb.Body end end;local e443Wh=rawget(_G,"\115\121\110")
if
e443Wh and type(e443Wh.request)=="\102\117\110\099\116\105\111\110"then
local JlBZsVz,eEIAY=pcall(e443Wh.request,{Url=PvqmV,Method="\071\069\084"})
if JlBZsVz and type(eEIAY)=="\116\097\098\108\101"and
type(eEIAY.Body)=="\115\116\114\105\110\103"then return eEIAY.Body end end;return nil,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\228\184\141\230\148\175\230\140\129\032\072\116\116\112\071\101\116"end
local function H2I0f9E(M1ch)if type(readfile)~="\102\117\110\099\116\105\111\110"then return nil end
local ctH,bMnPq=pcall(readfile,M1ch)
if ctH and type(bMnPq)=="\115\116\114\105\110\103"then return bMnPq end;return nil end;local function A(H9Sb,ivO)if type(writefile)~="\102\117\110\099\116\105\111\110"then return false end;return
pcall(writefile,H9Sb,ivO)end
local function eDjOXP(PQzG,OSw)return
type(PQzG)=="\115\116\114\105\110\103"and#PQzG>2000 and
PQzG:find(OSw,1,true)~=nil end
function o9Vq3_h.fetch(omOL,ewZ)local UyK1H=omOL.id;local P=o9Vq3_h.cache[UyK1H]if P and not ewZ then return
P.src,P.from end;local vWGSIm={}
if not o9Vq3_h.offline then
for PQX,rcTadv2 in
ipairs(omOL.urls)do local mUKKCkc9,fdA71=h5pHpNIv(rcTadv2)
if eDjOXP(mUKKCkc9,omOL.marker)then
o9Vq3_h.cache[UyK1H]={src=mUKKCkc9,from=rcTadv2}A(omOL.cache,mUKKCkc9)o9Vq3_h.fails=0
o9Vq3_h.lastError=nil;return mUKKCkc9,rcTadv2 end
vWGSIm[#vWGSIm+1]=fdA71 or
("\229\134\133\229\174\185\230\160\161\233\170\140\230\156\170\233\128\154\232\191\135\239\188\136"..
tostring(mUKKCkc9 and#mUKKCkc9 or 0).."\032\229\173\151\232\138\130\239\188\137")end;o9Vq3_h.fails=o9Vq3_h.fails+1;if o9Vq3_h.fails>=2 then
o9Vq3_h.offline=true
gv.warn("\232\191\156\231\168\139\230\186\144\232\191\158\231\187\173\229\164\177\232\180\165\239\188\140\230\156\172\230\172\161\228\188\154\232\175\157\230\148\185\231\148\168\231\188\147\229\173\152\032\047\032\229\134\133\231\189\174\231\137\136\230\156\172")end else
vWGSIm[#vWGSIm+1]="\230\156\172\230\172\161\228\188\154\232\175\157\229\183\178\229\129\156\230\173\162\233\135\141\232\175\149"end;local YE=H2I0f9E(omOL.cache)or(P and P.src)if
eDjOXP(YE,omOL.marker)then return YE,"\230\156\172\229\156\176\231\188\147\229\173\152"end
o9Vq3_h.lastError=table.concat(vWGSIm,"\239\188\155")return nil,nil,o9Vq3_h.lastError end
function o9Vq3_h.compile(a8QB7Af)local rBd=loadstring or load;if type(rBd)~="\102\117\110\099\116\105\111\110"then return nil,
"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\231\166\129\231\148\168\228\186\134\032\108\111\097\100\115\116\114\105\110\103"end
local Nd,kEg,nuSz4=pcall(rBd,a8QB7Af)if not Nd then return nil,tostring(kEg)end;if type(kEg)=="\102\117\110\099\116\105\111\110"then return
kEg end;return nil,tostring(nuSz4)end
function o9Vq3_h.version(XHn)
local nzz3=tostring(XHn):match("\108\111\099\097\108\032\086\069\082\083\073\079\078\037\115\042\061\037\115\042\034\040\091\094\034\093\043\041\034")if not nzz3 then return"\063"end;nzz3=nzz3:gsub("\094\091\118\086\093","")
return"\118"..nzz3 end
function o9Vq3_h.shortUrl(A71sHOOP)
if not A71sHOOP or A71sHOOP==""then return"\226\128\148"end
local SFr8AIk3=tostring(A71sHOOP):gsub("\094\104\116\116\112\115\063\058\047\047","")
if#SFr8AIk3 >44 then SFr8AIk3=SFr8AIk3:sub(1,44).."\226\128\166"end;return SFr8AIk3 end
function o9Vq3_h.describe(jB)
if jB and jB.srcFrom and jB.srcFrom~=""then
return
string.format("\230\157\165\230\186\144\239\188\154\037\115\032\032\194\183\032\032\231\137\136\230\156\172\032\037\115\032\032\194\183\032\032\037\115\032\032\194\183\032\032\037\100\032\075\066",o9Vq3_h.shortUrl(jB.srcFrom),
jB.srcVersion~=""and jB.srcVersion or"\063",
jB.srcAt~=""and jB.srcAt or"\226\128\148",math.floor((tonumber(jB.srcSize)or 0)/1024))elseif jB and jB.srcErr and jB.srcErr~=""then
return"\230\157\165\230\186\144\239\188\154\229\134\133\231\189\174\231\137\136\230\156\172\239\188\136\232\191\156\231\168\139\229\164\177\232\180\165\239\188\154"..
tostring(jB.srcErr).."\239\188\137"end;return"\230\157\165\230\186\144\239\188\154\229\176\154\230\156\170\230\139\137\229\143\150\239\188\136\233\166\150\230\172\161\230\179\168\229\133\165\230\151\182\228\187\142\032\067\068\078\032\228\184\139\232\189\189\239\188\137"end
function o9Vq3_h.run(dXTrGJ,UEg5vur)local dp8jSY55=UEg5vur.state
local Tm,HNxOU,bqs=o9Vq3_h.fetch(UEg5vur)
if Tm then local O5_,iYlUxVEU=o9Vq3_h.compile(Tm)
if O5_ then dp8jSY55.srcFrom=HNxOU
dp8jSY55.srcVersion=o9Vq3_h.version(Tm)dp8jSY55.srcAt=os.date("\037\072\058\037\077\058\037\083")dp8jSY55.srcSize=#Tm
dp8jSY55.srcErr=""return O5_()end;bqs="\231\188\150\232\175\145\229\164\177\232\180\165\239\188\154"..tostring(iYlUxVEU)end;dp8jSY55.srcFrom=""
dp8jSY55.srcErr=tostring(bqs or"\230\156\170\231\159\165\233\148\153\232\175\175")
if UEg5vur.fallback then local p8bCb15,yYM7m=pcall(UEg5vur.fallback)
if p8bCb15 then
gv.warn(
UEg5vur.name.."\032\232\191\156\231\168\139\230\139\137\229\143\150\229\164\177\232\180\165\239\188\140\230\148\185\231\148\168\229\134\133\231\189\174\231\137\136\230\156\172\239\188\154"..dp8jSY55.srcErr)
KLi1a.push(UEg5vur.name.."\239\188\154\232\191\156\231\168\139\230\139\137\229\143\150\229\164\177\232\180\165\239\188\140\229\183\178\231\148\168\229\134\133\231\189\174\231\137\136\230\156\172","\119\097\114\110\105\110\103")return yYM7m end;dp8jSY55.srcErr=tostring(yYM7m)..
"\239\188\136\232\191\156\231\168\139\239\188\154"..dp8jSY55.srcErr.."\239\188\137"end;error(dp8jSY55.srcErr)end
function o9Vq3_h.preview(Tnvo,zAq)local Ei,LccU,wx0cj=o9Vq3_h.fetch(Tnvo,zAq)if not Ei then return false,"\230\139\137\229\143\150\229\164\177\232\180\165\239\188\154"..
tostring(wx0cj)end;return
true,
string.format("\230\139\137\229\143\150\230\136\144\229\138\159\032\194\183\032\037\115\032\194\183\032\037\115\032\194\183\032\037\100\032\075\066",o9Vq3_h.version(Ei),o9Vq3_h.shortUrl(LccU),math.floor(
#Ei/1024))end
function o9Vq3_h.clearCache(SW)o9Vq3_h.cache[SW.id]=nil;if
type(delfile)=="\102\117\110\099\116\105\111\110"then pcall(delfile,SW.cache)end
o9Vq3_h.fails=0;o9Vq3_h.offline=false end
function o9Vq3_h.purge(std)
local HT=tostring(std):gsub("\099\100\110\037\046\106\115\100\101\108\105\118\114\037\046\110\101\116\047\103\104\047","\112\117\114\103\101\046\106\115\100\101\108\105\118\114\046\110\101\116\047\103\104\047")
if HT==std then return false,"\229\143\170\230\156\137\032\106\115\068\101\108\105\118\114\032\229\156\176\229\157\128\230\148\175\230\140\129\231\188\147\229\173\152\229\136\183\230\150\176"end;local hHw,imyWKxs=h5pHpNIv(HT)if hHw then
return true,"\229\183\178\232\175\183\230\177\130\229\136\183\230\150\176\032\067\068\078\032\231\188\147\229\173\152\239\188\136\233\128\154\229\184\184\229\135\160\229\141\129\231\167\146\231\148\159\230\149\136\239\188\137"end;return false,
"\229\136\183\230\150\176\229\164\177\232\180\165\239\188\154"..tostring(imyWKxs)end
Oh7.register({id="\114\117\108\101\114",alias="\229\141\183\229\176\186",name="\229\141\183\229\176\186\032\080\114\111",desc="\230\138\138\232\131\140\229\140\133\233\135\140\231\154\132\032\083\099\097\108\105\110\103\084\111\111\108\032\230\148\185\233\128\160\230\136\144\228\184\139\233\153\144\032\048\046\048\048\053\032\231\154\132\229\141\183\229\176\186\239\188\136\232\191\156\231\168\139\229\138\160\232\189\189\032\084\105\110\121\082\117\108\101\114\032\118\051\046\052\239\188\137",state={on=false,injected=0},runner=
nil,init=function(I_Y9NWTo,qxS)local QPfZsLy=qxS.state;local ST=qxS.__refs or{}qxS.__refs=ST
local GYwgB=R:get("\114\117\108\101\114\046\111\110")if GYwgB~=nil then QPfZsLy.on=(GYwgB==true)else
QPfZsLy.on=(QPfZsLy.on==true)end;QPfZsLy.injected=
tonumber(QPfZsLy.injected)or 0
QPfZsLy.srcFrom=QPfZsLy.srcFrom or""QPfZsLy.srcVersion=QPfZsLy.srcVersion or""QPfZsLy.srcAt=
QPfZsLy.srcAt or""
QPfZsLy.srcSize=tonumber(QPfZsLy.srcSize)or 0;QPfZsLy.srcErr=QPfZsLy.srcErr or""
qxS.__remote={id="\114\117\108\101\114",name="\229\141\183\229\176\186\032\080\114\111",urls=o9Vq3_h.urls("\084\105\110\121\082\117\108\101\114\080\114\111\046\108\117\097"),marker="\084\105\110\121\082\117\108\101\114",cache="\111\110\121\120\095\116\105\110\121\114\117\108\101\114\046\108\117\097",fallback=function()
local C8yYgFYb=qxS.runner
if type(C8yYgFYb)=="\102\117\110\099\116\105\111\110"then return C8yYgFYb()end;error("\230\156\172\229\140\133\228\184\141\229\144\171\229\134\133\231\189\174\231\137\136\230\156\172")end,state=QPfZsLy}local X55alJ=false
local function r1(YgubTz)if YgubTz and ST.state then
ST.state.Text="\231\138\182\230\128\129\239\188\154"..tostring(YgubTz)end;if ST.count then
ST.count.Text=string.format("\230\156\172\230\172\161\229\183\178\230\179\168\229\133\165\032\037\100\032\230\172\161",
QPfZsLy.injected or 0)end;if ST.remote then
ST.remote.Text=o9Vq3_h.describe(QPfZsLy)end end
local function lZOvbw()local n1cyc=rawget(_G,"\095\095\084\105\110\121\082\117\108\101\114\067\108\101\097\110\117\112")if
type(n1cyc)=="\102\117\110\099\116\105\111\110"then pcall(n1cyc)end;X55alJ=false;r1("\230\156\170\230\179\168\229\133\165")
return true end
local function vBLBV()
if X55alJ then
r1("\229\183\178\230\179\168\229\133\165\239\188\136\232\163\133\229\164\135\232\131\140\229\140\133\233\135\140\231\154\132\032\083\099\097\108\105\110\103\084\111\111\108\032\229\141\179\229\143\175\228\189\191\231\148\168\239\188\137")return true,"\229\141\183\229\176\186\032\080\114\111\032\229\183\178\231\187\143\229\156\168\232\191\144\232\161\140"end;local sC=rawget(_G,"\095\095\084\105\110\121\082\117\108\101\114\067\108\101\097\110\117\112")if type(sC)=="\102\117\110\099\116\105\111\110"then
pcall(sC)end
local l,yLXN=pcall(function()o9Vq3_h.run(qxS,qxS.__remote)end)
if not l then
gv.error("\229\141\183\229\176\186\032\080\114\111\032\230\179\168\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(yLXN))r1("\230\179\168\229\133\165\229\164\177\232\180\165")return false,
"\229\141\183\229\176\186\032\080\114\111\032\230\179\168\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(yLXN)end;X55alJ=true
QPfZsLy.injected=(QPfZsLy.injected or 0)+1
r1("\229\183\178\230\179\168\229\133\165\239\188\136\232\163\133\229\164\135\232\131\140\229\140\133\233\135\140\231\154\132\032\083\099\097\108\105\110\103\084\111\111\108\032\229\141\179\229\143\175\228\189\191\231\148\168\239\188\137")
return true,"\229\141\183\229\176\186\032\080\114\111\032\229\183\178\229\176\177\231\187\170\239\188\154\232\163\133\229\164\135\232\131\140\229\140\133\233\135\140\231\154\132\032\083\099\097\108\105\110\103\084\111\111\108\239\188\136\229\141\183\229\176\186\239\188\137\229\141\179\229\143\175\228\189\191\231\148\168"end
qxS.api={launch=vBLBV,stop=lZOvbw,isRunning=function()return X55alJ end,refresh=r1}end,enable=function(x5zA9,l)
if
l.state.on and l.api then
task.spawn(function()task.wait(1.2)
if l.state.on and l.api and not
l.api.isRunning()then local Nwp,i=l.api.launch()if not Nwp then
KLi1a.push(i,"\119\097\114\110\105\110\103")end end end)end end,disable=function(Y,AZ)if
AZ.api then AZ.api.stop()end end,build=function(x8A,nXN125pd,i_Luk)
local srp=i_Luk.state;local _2s=i_Luk.__refs or{}i_Luk.__refs=_2s
_2s.state=nXN125pd:Label(x8A,
i_Luk.api and
i_Luk.api.isRunning()and"\231\138\182\230\128\129\239\188\154\229\183\178\230\179\168\229\133\165\239\188\136\232\163\133\229\164\135\232\131\140\229\140\133\233\135\140\231\154\132\032\083\099\097\108\105\110\103\084\111\111\108\032\229\141\179\229\143\175\228\189\191\231\148\168\239\188\137"or"\231\138\182\230\128\129\239\188\154\230\156\170\230\179\168\229\133\165")
_2s.count=nXN125pd:Label(x8A,string.format("\230\156\172\230\172\161\229\183\178\230\179\168\229\133\165\032\037\100\032\230\172\161",srp.injected or 0))
_2s.remote=nXN125pd:Label(x8A,o9Vq3_h.describe(srp))
nXN125pd:Button(x8A,"\230\163\128\230\159\165\230\155\180\230\150\176\239\188\136\229\143\170\230\139\137\229\143\150\239\188\140\228\184\141\230\179\168\229\133\165\239\188\137",function()if not i_Luk.__remote then return end
local MQ,jye=o9Vq3_h.preview(i_Luk.__remote,true)
KLi1a.push(jye,MQ and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
nXN125pd:Button(x8A,"\230\184\133\233\153\164\230\156\172\229\156\176\231\188\147\229\173\152\239\188\136\228\184\139\230\172\161\233\135\141\230\150\176\228\184\139\232\189\189\239\188\137",function()if i_Luk.__remote then
o9Vq3_h.clearCache(i_Luk.__remote)end;srp.srcFrom,srp.srcErr="",""if i_Luk.api then
i_Luk.api.refresh()end
KLi1a.push("\229\183\178\230\184\133\233\153\164\229\141\183\229\176\186\231\188\147\229\173\152\239\188\140\228\184\139\230\172\161\230\179\168\229\133\165\228\188\154\233\135\141\230\150\176\228\184\139\232\189\189","\105\110\102\111")end)
nXN125pd:Button(x8A,"\229\136\183\230\150\176\032\067\068\078\032\231\188\147\229\173\152\239\188\136\106\115\068\101\108\105\118\114\239\188\137",function()if not i_Luk.__remote then return end
local Dh0WdXp,jKyJG=o9Vq3_h.purge(i_Luk.__remote.urls[1])
KLi1a.push(jKyJG,Dh0WdXp and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
nXN125pd:Toggle(x8A,"\229\144\175\231\148\168\229\141\183\229\176\186\032\080\114\111\239\188\136\232\174\176\228\189\143\229\188\128\229\133\179\239\188\140\230\179\168\229\133\165\230\151\182\232\135\170\229\138\168\229\186\148\231\148\168\239\188\137",srp.on,function(zlY)srp.on=zlY
R:set("\114\117\108\101\114\046\111\110",zlY)R:set("\109\046\114\117\108\101\114",i_Luk.state)
if not i_Luk.api then return end
if zlY then local v7uF,MNs1c=i_Luk.api.launch()
KLi1a.push(MNs1c,v7uF and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")else i_Luk.api.stop()
KLi1a.push("\229\141\183\229\176\186\032\080\114\111\032\229\183\178\229\141\184\232\189\189\239\188\136\233\135\141\230\150\176\229\188\128\229\144\175\230\136\150\233\135\141\232\191\155\230\184\184\230\136\143\229\143\175\230\129\162\229\164\141\229\142\159\231\137\136\229\141\183\229\176\186\239\188\137","\105\110\102\111")end end)
nXN125pd:Button(x8A,"\233\135\141\230\150\176\230\179\168\229\133\165\229\141\183\229\176\186\032\080\114\111",function()if not i_Luk.api then return end
local CM6,iAYo=i_Luk.api.launch()
KLi1a.push(iAYo,CM6 and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
nXN125pd:Button(x8A,"\229\141\184\232\189\189\229\141\183\229\176\186\032\080\114\111",function()if not i_Luk.api then return end
i_Luk.api.stop()KLi1a.push("\229\141\183\229\176\186\032\080\114\111\032\229\183\178\229\141\184\232\189\189","\105\110\102\111")end)
nXN125pd:Label(x8A,"\230\186\144\231\160\129\228\187\142\032\071\105\116\072\117\098\032\230\139\137\229\143\150\239\188\136\106\115\068\101\108\105\118\114\032\067\068\078\239\188\137\239\188\140\230\139\137\228\184\141\229\136\176\230\151\182\231\148\168\230\156\172\229\156\176\231\188\147\229\173\152\239\188\140\229\134\141\229\164\177\232\180\165\230\137\141\231\148\168\229\134\133\231\189\174\231\137\136\230\156\172\239\188\155\227\128\140\230\163\128\230\159\165\230\155\180\230\150\176\227\128\141\229\143\170\230\175\148\229\175\185\228\184\141\230\179\168\229\133\165\227\128\130")
nXN125pd:Label(x8A,"\230\149\180\229\144\136\232\135\170\032\084\105\110\121\082\117\108\101\114\032\118\051\046\052\239\188\154\230\138\138\232\131\140\229\140\133\233\135\140\231\154\132\032\083\099\097\108\105\110\103\084\111\111\108\032\230\148\185\233\128\160\230\136\144\228\184\139\233\153\144\032\048\046\048\048\053\032\231\154\132\229\141\183\229\176\186\239\188\140\229\183\166\228\190\167\229\129\156\233\157\160\233\157\162\230\157\191\239\188\155\231\148\181\232\132\145\233\128\137\230\150\185\229\157\151\229\144\142\230\139\150\233\157\146\232\137\178\230\137\139\230\159\132\239\188\140\230\137\139\230\156\186\231\130\185\227\128\140\229\188\128\229\167\139\231\188\169\230\148\190\227\128\141\227\128\130")
nXN125pd:Label(x8A,"\230\156\141\229\138\161\231\171\175\232\167\132\229\136\153\231\133\167\230\151\167\239\188\154\229\143\170\232\131\189\231\188\169\232\135\170\229\183\177\229\144\141\228\184\139\227\128\129\229\187\186\233\128\160\229\140\186\229\134\133\227\128\129\229\186\147\229\173\152\232\182\179\229\164\159\231\154\132\230\153\174\233\128\154\230\150\185\229\157\151\239\188\155\230\156\170\231\148\159\230\149\136\228\188\154\232\135\170\229\138\168\229\155\158\230\187\154\229\176\186\229\175\184\227\128\130")
nXN125pd:Label(x8A,"\229\174\131\228\188\154\228\184\180\230\151\182\231\166\129\231\148\168\229\142\159\231\137\136\229\141\183\229\176\186\231\154\132\229\174\162\230\136\183\231\171\175\232\132\154\230\156\172\239\188\140\233\135\141\230\150\176\232\191\155\230\184\184\230\136\143\230\137\141\230\129\162\229\164\141\239\188\155\229\133\179\233\151\173\230\156\172\229\188\128\229\133\179\228\188\154\228\184\128\229\185\182\230\184\133\231\144\134\229\174\131\229\187\186\231\154\132\231\149\140\233\157\162\227\128\130")end})
Oh7.register({id="\119\114\101\110\099\104",alias="\230\137\179\230\137\139",name="\230\137\179\230\137\139\032\080\114\111",desc="\230\161\134\233\128\137\230\137\185\233\135\143\232\191\158\231\186\191\239\188\154\230\137\128\230\156\137\233\128\137\228\184\173\230\150\185\229\157\151\228\184\128\230\172\161\230\143\144\228\186\164\239\188\136\232\191\156\231\168\139\229\138\160\232\189\189\032\087\114\101\110\099\104\080\114\111\032\118\049\046\054\052\239\188\137",state={on=false,injected=0},runner=
nil,init=function(q6jYd_,d)local kWNCnZDt=d.state;local V1=d.__refs or{}d.__refs=V1
local CyQD0sBf=R:get("\119\114\101\110\099\104\046\111\110")
if CyQD0sBf~=nil then kWNCnZDt.on=(CyQD0sBf==true)else kWNCnZDt.on=(
kWNCnZDt.on==true)end
kWNCnZDt.injected=tonumber(kWNCnZDt.injected)or 0;kWNCnZDt.srcFrom=kWNCnZDt.srcFrom or""kWNCnZDt.srcVersion=
kWNCnZDt.srcVersion or""
kWNCnZDt.srcAt=kWNCnZDt.srcAt or""
kWNCnZDt.srcSize=tonumber(kWNCnZDt.srcSize)or 0;kWNCnZDt.srcErr=kWNCnZDt.srcErr or""
d.__remote={id="\119\114\101\110\099\104",name="\230\137\179\230\137\139\032\080\114\111",urls=o9Vq3_h.urls("\087\114\101\110\099\104\080\114\111\046\108\117\097"),marker="\087\114\101\110\099\104\080\114\111",cache="\111\110\121\120\095\119\114\101\110\099\104\112\114\111\046\108\117\097",fallback=function()
local r8gWgZxk=d.runner
if type(r8gWgZxk)=="\102\117\110\099\116\105\111\110"then return r8gWgZxk()end;error("\230\156\172\229\140\133\228\184\141\229\144\171\229\134\133\231\189\174\231\137\136\230\156\172")end,state=kWNCnZDt}local uauPZ=false
local function eJTW(YgubTz)if YgubTz and V1.state then
V1.state.Text="\231\138\182\230\128\129\239\188\154"..tostring(YgubTz)end;if V1.count then
V1.count.Text=string.format("\230\156\172\230\172\161\229\183\178\230\179\168\229\133\165\032\037\100\032\230\172\161",
kWNCnZDt.injected or 0)end;if V1.remote then
V1.remote.Text=o9Vq3_h.describe(kWNCnZDt)end end
local function vWf()local GA=rawget(_G,"\095\095\087\114\101\110\099\104\080\114\111\067\108\101\097\110\117\112")if type(GA)=="\102\117\110\099\116\105\111\110"then
pcall(GA)end;uauPZ=false;eJTW("\230\156\170\230\179\168\229\133\165")return true end
local function DzV()
if uauPZ then
eJTW("\229\183\178\230\179\168\229\133\165\239\188\136\232\163\133\229\164\135\232\131\140\229\140\133\233\135\140\231\154\132\230\137\179\230\137\139\229\141\179\229\143\175\228\189\191\231\148\168\239\188\137")return true,"\230\137\179\230\137\139\032\080\114\111\032\229\183\178\231\187\143\229\156\168\232\191\144\232\161\140"end;local FgqI=rawget(_G,"\095\095\087\114\101\110\099\104\080\114\111\067\108\101\097\110\117\112")if
type(FgqI)=="\102\117\110\099\116\105\111\110"then pcall(FgqI)end;uauPZ=true;kWNCnZDt.injected=
(kWNCnZDt.injected or 0)+1
eJTW("\229\183\178\230\179\168\229\133\165\239\188\136\232\163\133\229\164\135\232\131\140\229\140\133\233\135\140\231\154\132\230\137\179\230\137\139\229\141\179\229\143\175\228\189\191\231\148\168\239\188\137")
local g2jh,GtVQh16=pcall(function()
task.spawn(function()
local Cdca,LlJjcOn0=pcall(function()o9Vq3_h.run(d,d.__remote)end)
if not Cdca then uauPZ=false
gv.error("\230\137\179\230\137\139\032\080\114\111\032\230\179\168\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(LlJjcOn0))
kbwcyy(function()eJTW("\230\179\168\229\133\165\229\164\177\232\180\165")end)
KLi1a.push("\230\137\179\230\137\139\032\080\114\111\032\230\179\168\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(LlJjcOn0),"\101\114\114\111\114")end end)end)
if not g2jh then uauPZ=false
gv.error("\230\137\179\230\137\139\032\080\114\111\032\230\179\168\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(GtVQh16))eJTW("\230\179\168\229\133\165\229\164\177\232\180\165")return false,
"\230\137\179\230\137\139\032\080\114\111\032\230\179\168\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(GtVQh16)end
return true,"\230\137\179\230\137\139\032\080\114\111\032\229\183\178\229\176\177\231\187\170\239\188\154\232\163\133\229\164\135\232\131\140\229\140\133\233\135\140\231\154\132\230\137\179\230\137\139\239\188\140\230\139\150\229\138\168\230\161\134\233\128\137\229\144\142\231\130\185\227\128\140\232\191\158\230\142\165\227\128\141"end
d.api={launch=DzV,stop=vWf,isRunning=function()return uauPZ end,refresh=eJTW}end,enable=function(vbUzDrt,k20ENexl)
if
k20ENexl.state.on and k20ENexl.api then
task.spawn(function()task.wait(1.2)
if

k20ENexl.state.on and k20ENexl.api and not k20ENexl.api.isRunning()then local wuAnv_lr,Pk6oq9Z=k20ENexl.api.launch()if not wuAnv_lr then
KLi1a.push(Pk6oq9Z,"\119\097\114\110\105\110\103")end end end)end end,disable=function(b9b6EaZ5,W9)if
W9.api then W9.api.stop()end end,build=function(Q,WaNTT,H2pxDOX)
local eQp=H2pxDOX.state;local WhJYeQlG=H2pxDOX.__refs or{}H2pxDOX.__refs=WhJYeQlG
WhJYeQlG.state=WaNTT:Label(Q,
H2pxDOX.api and H2pxDOX.api.isRunning()and
"\231\138\182\230\128\129\239\188\154\229\183\178\230\179\168\229\133\165\239\188\136\232\163\133\229\164\135\232\131\140\229\140\133\233\135\140\231\154\132\230\137\179\230\137\139\229\141\179\229\143\175\228\189\191\231\148\168\239\188\137"or"\231\138\182\230\128\129\239\188\154\230\156\170\230\179\168\229\133\165")
WhJYeQlG.count=WaNTT:Label(Q,string.format("\230\156\172\230\172\161\229\183\178\230\179\168\229\133\165\032\037\100\032\230\172\161",eQp.injected or 0))
WhJYeQlG.remote=WaNTT:Label(Q,o9Vq3_h.describe(eQp))
WaNTT:Button(Q,"\230\163\128\230\159\165\230\155\180\230\150\176\239\188\136\229\143\170\230\139\137\229\143\150\239\188\140\228\184\141\230\179\168\229\133\165\239\188\137",function()if not H2pxDOX.__remote then return end
local txRv,aw=o9Vq3_h.preview(H2pxDOX.__remote,true)
KLi1a.push(aw,txRv and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
WaNTT:Button(Q,"\230\184\133\233\153\164\230\156\172\229\156\176\231\188\147\229\173\152\239\188\136\228\184\139\230\172\161\233\135\141\230\150\176\228\184\139\232\189\189\239\188\137",function()if H2pxDOX.__remote then
o9Vq3_h.clearCache(H2pxDOX.__remote)end;eQp.srcFrom,eQp.srcErr="",""if H2pxDOX.api then
H2pxDOX.api.refresh()end
KLi1a.push("\229\183\178\230\184\133\233\153\164\230\137\179\230\137\139\231\188\147\229\173\152\239\188\140\228\184\139\230\172\161\230\179\168\229\133\165\228\188\154\233\135\141\230\150\176\228\184\139\232\189\189","\105\110\102\111")end)
WaNTT:Button(Q,"\229\136\183\230\150\176\032\067\068\078\032\231\188\147\229\173\152\239\188\136\106\115\068\101\108\105\118\114\239\188\137",function()if not H2pxDOX.__remote then return end
local B92AhZ0,SvB=o9Vq3_h.purge(H2pxDOX.__remote.urls[1])
KLi1a.push(SvB,B92AhZ0 and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
WaNTT:Toggle(Q,"\229\144\175\231\148\168\230\137\179\230\137\139\032\080\114\111\239\188\136\232\174\176\228\189\143\229\188\128\229\133\179\239\188\140\230\179\168\229\133\165\229\144\142\232\135\170\229\138\168\229\176\177\231\187\170\239\188\137",eQp.on,function(zlY)eQp.on=zlY
R:set("\119\114\101\110\099\104\046\111\110",zlY)R:set("\109\046\119\114\101\110\099\104",H2pxDOX.state)
if not H2pxDOX.api then return end
if zlY then local fsu,B6=H2pxDOX.api.launch()
KLi1a.push(B6,fsu and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")else H2pxDOX.api.stop()
KLi1a.push("\230\137\179\230\137\139\032\080\114\111\032\229\183\178\229\141\184\232\189\189\239\188\136\233\135\141\230\150\176\229\188\128\229\144\175\230\136\150\233\135\141\232\191\155\230\184\184\230\136\143\229\143\175\230\129\162\229\164\141\229\142\159\231\137\136\230\137\179\230\137\139\239\188\137","\105\110\102\111")end end)
WaNTT:Button(Q,"\233\135\141\230\150\176\230\179\168\229\133\165\230\137\179\230\137\139\032\080\114\111",function()if not H2pxDOX.api then return end
local z4Wyipaj,kRb2=H2pxDOX.api.launch()
KLi1a.push(kRb2,z4Wyipaj and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
WaNTT:Button(Q,"\229\141\184\232\189\189\230\137\179\230\137\139\032\080\114\111",function()if not H2pxDOX.api then return end
H2pxDOX.api.stop()KLi1a.push("\230\137\179\230\137\139\032\080\114\111\032\229\183\178\229\141\184\232\189\189","\105\110\102\111")end)
WaNTT:Label(Q,"\230\186\144\231\160\129\228\187\142\032\071\105\116\072\117\098\032\230\139\137\229\143\150\239\188\136\106\115\068\101\108\105\118\114\032\067\068\078\239\188\137\239\188\140\230\139\137\228\184\141\229\136\176\230\151\182\231\148\168\230\156\172\229\156\176\231\188\147\229\173\152\239\188\140\229\134\141\229\164\177\232\180\165\230\137\141\231\148\168\229\134\133\231\189\174\231\137\136\230\156\172\239\188\155\227\128\140\230\163\128\230\159\165\230\155\180\230\150\176\227\128\141\229\143\170\230\175\148\229\175\185\228\184\141\230\179\168\229\133\165\227\128\130")
WaNTT:Label(Q,"\231\148\168\230\179\149\239\188\154\232\131\140\229\140\133\233\135\140\229\141\184\228\184\139\230\137\179\230\137\139\032\226\134\146\032\230\137\147\229\188\128\230\156\172\229\188\128\229\133\179\032\226\134\146\032\233\135\141\230\150\176\232\163\133\229\164\135\230\137\179\230\137\139\032\226\134\146\032\230\139\150\229\138\168\230\161\134\233\128\137\032\226\134\146\032\231\130\185\227\128\140\232\191\158\230\142\165\227\128\141\227\128\130")
WaNTT:Label(Q,"\229\174\131\230\142\165\231\174\161\231\154\132\230\152\175\229\144\141\229\173\151\228\184\186\032\066\105\110\100\084\111\111\108\032\231\154\132\230\137\179\230\137\139\239\188\154\232\158\186\228\184\157\229\136\128\227\128\129\230\138\185\229\173\144\231\173\137\229\133\182\229\174\131\229\184\166\232\191\156\231\168\139\229\135\189\230\149\176\231\154\132\229\183\165\229\133\183\228\184\141\228\188\154\232\162\171\232\175\175\231\187\145\227\128\130")
WaNTT:Label(Q,"\230\156\141\229\138\161\231\171\175\232\167\132\229\136\153\231\133\167\230\151\167\239\188\154\229\143\170\232\131\189\232\191\158\232\135\170\229\183\177\229\144\141\228\184\139\227\128\129\229\187\186\233\128\160\229\140\186\229\134\133\227\128\129\229\188\128\228\186\134\032\077\097\107\101\066\105\110\100\115\032\231\154\132\230\153\174\233\128\154\230\150\185\229\157\151\227\128\130\229\133\179\233\151\173\230\156\172\229\188\128\229\133\179\228\188\154\228\184\128\229\185\182\230\184\133\231\144\134\229\174\131\229\187\186\231\154\132\231\149\140\233\157\162\227\128\130")end})
Oh7.register({id="\115\104\111\112",alias="\229\149\134\229\186\151",name="\229\149\134\229\186\151",desc="\230\137\185\233\135\143\232\180\173\228\185\176\231\137\169\229\147\129",state={qty=1,item="\080\105\110\101\084\114\101\101"},init=function(uG,Y2rrd)local witeF=Y2rrd.state
local function Goj1lcxH(AFKSP)local sF4fK5_
kbwcyy(function()
sF4fK5_=workspace:FindFirstChild(AFKSP)end)
if sF4fK5_ and
(sF4fK5_:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")or sF4fK5_:IsA("\082\101\109\111\116\101\069\118\101\110\116"))then return sF4fK5_ end;return nil end
Y2rrd.api={items=function()return{"\080\105\110\101\084\114\101\101"}end,buy=function(Oy,z)Oy=Oy or witeF.item;z=math.max(1,math.floor(
tonumber(z)or 1))
local X0o=Goj1lcxH("\073\116\101\109\066\111\117\103\104\116\070\114\111\109\083\104\111\112")
if not X0o then return false,"\230\137\190\228\184\141\229\136\176\032\073\116\101\109\066\111\117\103\104\116\070\114\111\109\083\104\111\112\239\188\140\230\156\172\229\156\186\230\153\175\230\178\161\230\156\137\232\191\153\228\184\170\229\149\134\229\186\151"end
local mpji8NPM=pcall(function()X0o:InvokeServer(Oy,z)end)
if not mpji8NPM then return false,"\230\156\141\229\138\161\229\153\168\230\139\146\231\187\157\228\186\134\232\191\153\230\172\161\232\180\173\228\185\176"end
return true,string.format("\229\183\178\232\175\183\230\177\130\232\180\173\228\185\176\032\037\115\032\195\151\032\037\100",tostring(Oy),z)end}end,enable=function()
end,disable=function()end,build=function(QQXfS,_rV,o4)local OaYP6=o4.state
_rV:Input(QQXfS,"\232\180\173\228\185\176\230\149\176\233\135\143","\232\190\147\229\133\165\230\149\176\233\135\143\229\144\142\230\140\137\229\155\158\232\189\166",tostring(OaYP6.qty),function(YgubTz)
local Bj4=tonumber((tostring(YgubTz):gsub("\091\094\037\100\093","")))if not Bj4 or Bj4 <1 then
KLi1a.push("\232\175\183\232\190\147\229\133\165\228\184\141\229\176\143\228\186\142\032\049\032\231\154\132\230\149\180\230\149\176","\119\097\114\110\105\110\103")return end
OaYP6.qty=math.floor(Bj4)R:set("\115\104\111\112\046\113\116\121",OaYP6.qty)
KLi1a.push("\230\149\176\233\135\143\229\183\178\232\174\190\228\184\186\032"..
tostring(OaYP6.qty),"\105\110\102\111")end)
_rV:Button(QQXfS,"\232\180\173\228\185\176\230\157\190\230\160\145\239\188\136\080\105\110\101\084\114\101\101\239\188\137",function()if not o4.api then return end
local j0qQSu,lAejmzDm=o4.api.buy("\080\105\110\101\084\114\101\101",OaYP6.qty)
KLi1a.push(lAejmzDm,j0qQSu and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
_rV:Label(QQXfS,"\232\180\173\228\185\176\232\181\176\032\073\116\101\109\066\111\117\103\104\116\070\114\111\109\083\104\111\112\032\232\191\156\231\168\139\229\135\189\230\149\176\239\188\140\233\135\145\229\184\129\231\148\177\230\156\141\229\138\161\229\153\168\231\187\147\231\174\151\239\188\140\228\184\141\228\188\154\229\135\173\231\169\186\228\186\167\231\148\159\227\128\130")end})
Oh7.register({id="\109\105\115\099",alias="\230\157\130\233\161\185",name="\230\157\130\233\161\185",desc="\231\130\185\229\135\187\232\183\157\231\166\187\227\128\129\228\188\160\233\128\129\233\151\168\233\133\141\229\175\185\227\128\129\232\131\140\229\140\133\230\159\165\231\156\139",state={portal=false,unlocked=0},init=function(EJP,RxC)local V8emCP=RxC.state
local I={}local ODq=setmetatable({},{__mode="\107"})local w9=0
local function ho7()local YcXP=0
local PF4v,pV1lR=pcall(function()return
workspace:GetDescendants()end)if not PF4v or not pV1lR then return 0 end
for f7CIJ=1,#pV1lR do
local g0upkZM=pV1lR[f7CIJ]
if g0upkZM:IsA("\067\108\105\099\107\068\101\116\101\099\116\111\114")then if
pcall(function()g0upkZM.MaxActivationDistance=1/0 end)then YcXP=YcXP+1 end end end;V8emCP.unlocked=YcXP;return YcXP end
local function eVwlmnO(Z)local lLL3s
kbwcyy(function()
lLL3s=Z:FindFirstChild("\080\111\114\116\097\108\080\097\114\116")or Z:FindFirstChild("\080\080\097\114\116")end)
if lLL3s and lLL3s:IsA("\066\097\115\101\080\097\114\116")then return lLL3s end;return nil end;local function p_6E4(Tbjti_U)local W5qz=eVwlmnO(Tbjti_U)
return W5qz and W5qz.Color or nil end
local function sp2Ovr(tg2p,rbTk)if not tg2p or not rbTk then
return false end;local drO_p=0.05;return


math.abs(tg2p.R-rbTk.R)<=drO_p and math.abs(tg2p.G-rbTk.G)<=drO_p and math.abs(tg2p.B-rbTk.B)<=drO_p end
local function aX()local ouW={}local mgcpzCjJ
kbwcyy(function()
mgcpzCjJ=workspace:FindFirstChild("\066\108\111\099\107\115")end)if not mgcpzCjJ then return ouW end
local a_ZH1nM,IIkc4I=pcall(function()
return mgcpzCjJ:GetDescendants()end)if not a_ZH1nM or not IIkc4I then return ouW end
for o_i=1,#IIkc4I do
local t0EuYul=IIkc4I[o_i]if t0EuYul:IsA("\077\111\100\101\108")and t0EuYul.Name=="\080\111\114\116\097\108"then ouW[#ouW+
1]=t0EuYul end end;return ouW end
local function FDtO3(jHOcLcE_)
if not V8emCP.portal or os.clock()<w9 then return end;local ojsJuUPl=p_6E4(jHOcLcE_)if not ojsJuUPl then return end;local VWbZ1W4
local NhVYWAG=aX()for A_rtGah6=1,#NhVYWAG do
if NhVYWAG[A_rtGah6]~=jHOcLcE_ and
sp2Ovr(ojsJuUPl,p_6E4(NhVYWAG[A_rtGah6]))then VWbZ1W4=NhVYWAG[A_rtGah6]break end end;if not
VWbZ1W4 then return end;local qffdaI6=eVwlmnO(VWbZ1W4)local rO=zr.getHRP()if not
qffdaI6 or not rO then return end;w9=os.clock()+1
pcall(function()rO.CFrame=
qffdaI6.CFrame+Vector3.new(0,3,0)end)end
local function cGK87aS(aVgBZJX)if ODq[aVgBZJX]then return end;local QP=eVwlmnO(aVgBZJX)
if not QP then return end;ODq[aVgBZJX]=true
I[#I+1]=kV4_(QP.Touched:Connect(function(Wf6iCbu)local L=NFd.Character;if

V8emCP.portal and L and Wf6iCbu and Wf6iCbu:IsDescendantOf(L)then FDtO3(aVgBZJX)end end))end
local function _iLs()local JctiTC=aX()
for e8lQztSq=1,#JctiTC do cGK87aS(JctiTC[e8lQztSq])end;local eebp
kbwcyy(function()eebp=workspace:FindFirstChild("\066\108\111\099\107\115")end)
if eebp then
I[#I+1]=kV4_(eebp.DescendantAdded:Connect(function(hsKS)
if
V8emCP.portal and hsKS:IsA("\077\111\100\101\108")and hsKS.Name=="\080\111\114\116\097\108"then cGK87aS(hsKS)end end))end;return#JctiTC end
local function I5Gr()V8emCP.portal=false;for CgxD=#I,1,-1 do
pcall(function()I[CgxD]:Disconnect()end)I[CgxD]=nil end
ODq=setmetatable({},{__mode="\107"})end
RxC.api={unlockClickDistance=ho7,startPortal=function()if V8emCP.portal then return true,0 end;V8emCP.portal=true
local z=_iLs()return true,z end,stopPortal=I5Gr,backpack=function()local qZOt={}
kbwcyy(function()
local WZo0=NFd:FindFirstChild("\066\097\099\107\112\097\099\107")
if WZo0 then for gIZHMG,n in ipairs(WZo0:GetChildren())do if n:IsA("\084\111\111\108")then
qZOt[#qZOt+1]=n.Name end end end
if NFd.Character then for ChNGu,l8O09k in ipairs(NFd.Character:GetChildren())do
if
l8O09k:IsA("\084\111\111\108")then qZOt[#qZOt+1]=l8O09k.Name.."\239\188\136\230\137\139\230\140\129\239\188\137"end end end end)table.sort(qZOt)return qZOt end}end,enable=function()
end,disable=function(SW9lgWh,tQu_Ll)
if tQu_Ll.api then tQu_Ll.api.stopPortal()end end,build=function(V,A8j,k)local je=k.state
A8j:Button(V,"\232\167\163\233\148\129\229\133\168\233\131\168\231\130\185\229\135\187\232\183\157\231\166\187",function()if
not k.api then return end;local M0gVqx8=k.api.unlockClickDistance()
if
M0gVqx8 >0 then
KLi1a.push("\229\183\178\230\138\138\032"..
tostring(M0gVqx8).."\032\228\184\170\032\067\108\105\099\107\068\101\116\101\099\116\111\114\032\232\174\190\228\184\186\230\151\160\233\153\144\232\183\157\231\166\187","\115\117\099\099\101\115\115")else
KLi1a.push("\229\189\147\229\137\141\229\156\186\230\153\175\230\178\161\230\156\137\032\067\108\105\099\107\068\101\116\101\099\116\111\114","\119\097\114\110\105\110\103")end end)
A8j:Toggle(V,"\228\188\160\233\128\129\233\151\168\233\133\141\229\175\185\239\188\136\232\184\169\229\136\176\229\176\177\228\188\160\229\136\176\229\144\140\232\137\178\233\130\163\228\184\170\239\188\137",je.portal,function(zlY)if not k.api then return end
if zlY then
local SJGhucRG,ohZPWJK=k.api.startPortal()
if(ohZPWJK or 0)==0 then
KLi1a.push("\066\108\111\099\107\115\032\233\135\140\230\178\161\230\137\190\229\136\176\228\188\160\233\128\129\233\151\168","\119\097\114\110\105\110\103")else
KLi1a.push("\229\183\178\230\142\165\231\174\161\032"..tostring(ohZPWJK).."\032\228\184\170\228\188\160\233\128\129\233\151\168","\115\117\099\099\101\115\115")end else k.api.stopPortal()
KLi1a.push("\229\183\178\229\133\179\233\151\173\228\188\160\233\128\129\233\151\168\233\133\141\229\175\185","\105\110\102\111")end end)local LGMnsbA=A8j:List(V,110)
local function itjP()A8j:ClearList(LGMnsbA)local Oql=k.api and
k.api.backpack()or{}if#Oql==0 then
A8j:EmptyHint(LGMnsbA,"\232\131\140\229\140\133\230\152\175\231\169\186\231\154\132","\229\175\185\229\177\128\229\188\128\229\167\139\229\144\142\228\188\154\229\135\186\231\142\176\229\183\165\229\133\183")return end;for Ei=1,#Oql do
A8j:ListButton(LGMnsbA,Oql[Ei],function()end,Ei)end end;itjP()A8j:Button(V,"\229\136\183\230\150\176\232\131\140\229\140\133\229\136\151\232\161\168",itjP)end})
Oh7.register({id="\115\104\114\105\110\107",alias="\231\188\169\229\176\143",name="\231\188\169\229\176\143",desc="\231\148\168\230\150\185\229\157\151\230\138\138\228\186\186\230\140\164\229\176\143\239\188\136\232\135\170\229\183\177\032\047\032\229\140\186\229\159\159\232\174\191\229\174\162\239\188\137",state={on=false,scale=0.25,method="\114\101\102\101\114\101\110\099\101",nearby=0,anyZone=true},init=function(JirL,GXKJ5wW)
local TRfM=GXKJ5wW.state;local sGI8nY=GXKJ5wW.__refs or{}
local function n()return zr.getHRP()end
local function VStL()local Al
kbwcyy(function()Al=workspace:FindFirstChild("\066\108\111\099\107\115")end)if not Al then return nil end;local R0C7PYdI=NFd.Name;local kINH_b
kbwcyy(function()
kINH_b=NFd:FindFirstChild("\083\101\116\116\105\110\103\115")end)
local Iz=kINH_b and kINH_b:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")
if Iz and Iz.Value==true and NFd.Team then local PGW
kbwcyy(function()PGW=
workspace:FindFirstChild(NFd.Team.Name)or NFd.Team end)
local BtH=PGW and PGW:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")if
BtH and type(BtH.Value)=="\115\116\114\105\110\103"and BtH.Value~=""then R0C7PYdI=BtH.Value end end;return Al:FindFirstChild(R0C7PYdI)end;local function j8oPK(cRrF)return
(string.lower(tostring(cRrF)):gsub("\091\037\115\037\045\095\093",""))end
local function oM5tCkyM(LihYe,u5GD)
local ba=j8oPK(u5GD)
for zPOaWTj,G79Ta in ipairs(LihYe:GetChildren())do if G79Ta:IsA("\084\111\111\108")and
j8oPK(G79Ta.Name)==ba then return G79Ta end end;return nil end
local function XhsgVXk(lBG)local Y,LDA6Hw
kbwcyy(function()Y=NFd:FindFirstChildOfClass("\066\097\099\107\112\097\099\107")
LDA6Hw=NFd.Character end)local XkZyI=function()end;if LDA6Hw then local DbN=oM5tCkyM(LDA6Hw,lBG)
if DbN then return DbN,XkZyI end end;if not Y then return nil,XkZyI end
local g41=oM5tCkyM(Y,lBG)if not g41 then return nil,XkZyI end;local g={}
pcall(function()
for Z_IK,V9bE5 in
ipairs(g41:GetDescendants())do if V9bE5:IsA("\076\111\099\097\108\083\099\114\105\112\116")and not V9bE5.Disabled then
V9bE5.Disabled=true;g[#g+1]=V9bE5 end end end)local baaI=false;if LDA6Hw then
baaI=pcall(function()g41.Parent=LDA6Hw end)end
local function AVDnkhK()if
baaI and LDA6Hw and g41.Parent==LDA6Hw and Y then
pcall(function()g41.Parent=Y end)end;for DE,RBcRbqz in ipairs(g)do
if RBcRbqz.Parent then pcall(function()
RBcRbqz.Disabled=false end)end end end;return g41,AVDnkhK end
local function NNYZFt8(J)if#J==0 then return end;local Gis,mxN_45k=XhsgVXk("\068\101\108\101\116\101\084\111\111\108")local Qq=Gis and
Gis:FindFirstChild("\082\070")if not Qq then mxN_45k()return end
for BE2B=1,#J do
local L3NY=J[BE2B]if L3NY and L3NY.Parent then
task.spawn(function()
pcall(function()Qq:InvokeServer(L3NY)end)end)end end;task.wait(0.1)mxN_45k()end
local lXn7g={"\087\111\111\100\066\108\111\099\107","\083\109\111\111\116\104\087\111\111\100\066\108\111\099\107","\080\108\097\115\116\105\099\066\108\111\099\107","\083\116\111\110\101\066\108\111\099\107","\066\114\105\099\107\066\108\111\099\107","\083\097\110\100\066\108\111\099\107","\071\114\097\115\115\066\108\111\099\107","\067\111\110\099\114\101\116\101\066\108\111\099\107","\066\111\117\110\099\121\066\108\111\099\107","\070\097\098\114\105\099\066\108\111\099\107","\067\111\097\108\066\108\111\099\107","\082\117\115\116\101\100\066\108\111\099\107","\084\111\121\066\108\111\099\107","\073\099\101\066\108\111\099\107","\071\108\097\115\115\066\108\111\099\107","\077\101\116\097\108\066\108\111\099\107","\077\097\114\098\108\101\066\108\111\099\107","\078\101\111\110\066\108\111\099\107","\079\098\115\105\100\105\097\110\066\108\111\099\107","\084\105\116\097\110\105\117\109\066\108\111\099\107","\071\111\108\100\066\108\111\099\107"}
local function I()local LdD
kbwcyy(function()LdD=NFd:FindFirstChild("\068\097\116\097")end)if not LdD then return"\087\111\111\100\066\108\111\099\107",0 end
for PzFnR=1,#lXn7g do local cRil
kbwcyy(function()
cRil=LdD:FindFirstChild(lXn7g[PzFnR])end)local Z=cRil and tonumber(cRil.Value)or 0;if
Z>0 then return lXn7g[PzFnR],Z end end;return"\087\111\111\100\066\108\111\099\107",0 end
local function ZJzNW(L9Yezwq)if L9Yezwq>=1.5 then return 0 end;if L9Yezwq>=1 then return 1 end;if L9Yezwq>=0.3 then
return 2 end;return 3 end;local Z1WP
local function dZToa(C6,_Y,Ry7F5qQ50,yEOX5m_F,DIY2)
if C6:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return
pcall(function()return
C6:InvokeServer(_Y,Ry7F5qQ50,yEOX5m_F,DIY2,true,nil,nil,false)end)end;return
pcall(function()
C6:FireServer(_Y,Ry7F5qQ50,yEOX5m_F,DIY2,true,nil,nil,false)return true end)end
local function ReOlcd()local Tqp1Ttb={}local l7V=NFd:FindFirstChildOfClass("\066\097\099\107\112\097\099\107")
local iN,aJle
if l7V then iN=oM5tCkyM(l7V,"\066\117\105\108\100\105\110\103\084\111\111\108")aJle="\232\131\140\229\140\133"end;if not iN and NFd.Character then
iN=oM5tCkyM(NFd.Character,"\066\117\105\108\100\105\110\103\084\111\111\108")aJle="\230\137\139\228\184\138"end
if iN then
Tqp1Ttb[#Tqp1Ttb+1]=
"\229\187\186\231\173\145\229\183\165\229\133\183\239\188\154\230\137\190\229\136\176\239\188\136"..iN.Name.."\032\194\183\032"..tostring(aJle).."\239\188\137"else Tqp1Ttb[#Tqp1Ttb+1]="\229\187\186\231\173\145\229\183\165\229\133\183\239\188\154\230\178\161\230\137\190\229\136\176"end;local pdMf=iN and iN:FindFirstChild("\082\070")
if pdMf then Tqp1Ttb[#Tqp1Ttb+1]=
"\082\070\239\188\154"..tostring(pdMf.ClassName)else Tqp1Ttb[#
Tqp1Ttb+1]="\082\070\239\188\154\230\178\161\230\137\190\229\136\176"end;local ymoRp57,dMhMsC2B=I()
Tqp1Ttb[#Tqp1Ttb+1]=string.format("\230\150\185\229\157\151\239\188\154\037\115\032\195\151\032\037\115",tostring(ymoRp57),tostring(dMhMsC2B))local op3=n()
if op3 then local e9=tonumber(TRfM.scale)or 0.25
local THmOu5=math.max(0,
ZJzNW(e9)-ZJzNW(op3.Size.Y))
Tqp1Ttb[#Tqp1Ttb+1]=string.format("\233\156\128\232\166\129\230\148\190\231\189\174\239\188\154\037\100\032\229\177\130\239\188\136\072\082\080\032\233\171\152\032\037\046\050\102\239\188\140\231\155\174\230\160\135\032\195\151\037\046\050\102\239\188\137",THmOu5,op3.Size.Y,e9)else Tqp1Ttb[#Tqp1Ttb+1]="\232\167\146\232\137\178\239\188\154\230\156\170\229\176\177\231\187\170"end;local xKzTzFZe=VStL()
if xKzTzFZe then Tqp1Ttb[#Tqp1Ttb+1]="\230\150\185\229\157\151\230\150\135\228\187\182\229\164\185\239\188\154\066\108\111\099\107\115\047"..
tostring(xKzTzFZe.Name)else
Tqp1Ttb[#Tqp1Ttb+1]="\230\150\185\229\157\151\230\150\135\228\187\182\229\164\185\239\188\154\230\178\161\230\137\190\229\136\176\239\188\136\230\150\176\230\150\185\229\157\151\229\176\134\230\151\160\230\179\149\232\135\170\229\138\168\230\184\133\231\144\134\239\188\137"end;if Z1WP then
Tqp1Ttb[#Tqp1Ttb+1]="\230\156\128\232\191\145\228\184\128\230\172\161\233\148\153\232\175\175\239\188\154"..tostring(Z1WP)end;return Tqp1Ttb end
local function qAMZZNO(Tx,MV6lpm66)
if not Tx or not Tx.Parent then return false,"\231\155\174\230\160\135\230\151\160\230\149\136"end
local F9OgN9Y=math.max(0,ZJzNW(tonumber(MV6lpm66)or 0.25)-
ZJzNW(Tx.Size.Y))
if F9OgN9Y==0 then return false,"\229\128\141\231\142\135\230\175\148\229\189\147\229\137\141\229\176\186\229\175\184\232\191\152\229\164\167\239\188\140\228\184\141\233\156\128\232\166\129\229\164\132\231\144\134"end;local eR1uPl,OT=I()
if OT<=0 then return false,"\068\097\116\097\032\233\135\140\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\230\150\185\229\157\151\230\149\176\233\135\143"end;local vFqC,AZPb=XhsgVXk("\066\117\105\108\100\105\110\103\084\111\111\108")
local GHzW3JYj=vFqC and vFqC:FindFirstChild("\082\070")
if not GHzW3JYj then AZPb()return false,"\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\229\187\186\231\173\145\229\183\165\229\133\183\239\188\136\066\117\105\108\100\105\110\103\084\111\111\108\239\188\137"end;local KkYn={}local u8JZCt;local WdqOcOL=VStL()if WdqOcOL then
u8JZCt=WdqOcOL.ChildAdded:Connect(function(o2T_G)if
o2T_G.Name==eR1uPl then KkYn[#KkYn+1]=o2T_G end end)end
for RK=1,F9OgN9Y do
local w2e=CFrame.new(0,- (
Tx.Size.Y/2)-1,0,1,0,0,0,0,0,0,1,0)local wNQuaeKaD,CVG=dZToa(GHzW3JYj,eR1uPl,OT,Tx,w2e)if not wNQuaeKaD then
Z1WP=tostring(CVG)elseif CVG==nil then Z1WP="\073\110\118\111\107\101\083\101\114\118\101\114\032\232\191\148\229\155\158\032\110\105\108\239\188\136\230\156\141\229\138\161\229\153\168\230\178\161\230\156\137\231\187\153\229\135\186\231\187\147\230\158\156\239\188\137"else
Z1WP=nil end
task.wait(0.1)end;AZPb()if u8JZCt then task.wait(0.25)
pcall(function()u8JZCt:Disconnect()end)end;local GoC=#KkYn;NNYZFt8(KkYn)
if WdqOcOL and
GoC==0 then
return false,
string.format("\229\183\178\229\143\145\229\135\186\032\037\100\032\230\172\161\230\148\190\231\189\174\232\175\183\230\177\130\239\188\140\228\189\134\228\189\160\231\154\132\230\150\185\229\157\151\230\150\135\228\187\182\229\164\185\233\135\140\230\178\161\230\156\137\230\150\176\229\162\158\230\150\185\229\157\151\037\115",F9OgN9Y,Z1WP and("\239\188\136\233\148\153\232\175\175\239\188\154"..
Z1WP.."\239\188\137")or"")end
return true,string.format("\229\183\178\230\148\190\231\189\174\032\037\100\032\229\177\130\230\150\185\229\157\151\239\188\136\233\154\143\229\144\142\230\184\133\231\144\134\239\188\137",F9OgN9Y)end;local Xg=setmetatable({},{__mode="\107"})
local function fRiXYxo(LInT_7Bx,T30v)
if not LInT_7Bx then return false end;local cm6
kbwcyy(function()
cm6=LInT_7Bx:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")end)local Lv=false;if cm6 then
Lv=pcall(function()cm6.BodyHeightScale=T30v;cm6.BodyWidthScale=T30v
cm6.BodyDepthScale=T30v;cm6.HeadScale=T30v end)end
if not Lv then Lv=pcall(function()
LInT_7Bx:ScaleTo(T30v)end)end;return Lv end;local function qZ()for RC in pairs(Xg)do fRiXYxo(RC,1)end
Xg=setmetatable({},{__mode="\107"})end
local function js2lgJqI()
if TRfM.method=="\115\099\097\108\101"then
local bbQo1=NFd.Character;if not bbQo1 then return false,"\232\167\146\232\137\178\230\156\170\229\176\177\231\187\170"end;local DlQXeCRU=
tonumber(TRfM.scale)or 1
if DlQXeCRU<0.05 then DlQXeCRU=0.05 end;if DlQXeCRU>2 then DlQXeCRU=2 end;if fRiXYxo(bbQo1,DlQXeCRU)then Xg[bbQo1]=true
return
true,string.format("\229\183\178\230\138\138\232\135\170\229\183\177\231\188\169\229\136\176\032\195\151\037\046\050\102\239\188\136\228\187\133\230\156\172\229\156\176\239\188\137",DlQXeCRU)end;return false,
"\229\189\147\229\137\141\232\167\146\232\137\178\228\184\141\230\148\175\230\140\129\228\189\147\229\158\139\231\188\169\230\148\190"end;local UW=n()if not UW then return false,"\232\167\146\232\137\178\230\156\170\229\176\177\231\187\170"end;return
qAMZZNO(UW,TRfM.scale)end
local function zezb6()local Oia=NFd.Character;if not Oia then return false,"\232\167\146\232\137\178\230\156\170\229\176\177\231\187\170"end;if
TRfM.method~="\115\099\097\108\101"then
return false,"\229\142\159\232\132\154\230\156\172\230\150\185\229\188\143\228\184\141\230\143\144\228\190\155\230\129\162\229\164\141\239\188\136\230\150\185\229\157\151\228\188\154\232\135\170\232\161\140\230\184\133\231\144\134\239\188\137"end;fRiXYxo(Oia,1)Xg[Oia]=
nil;return true,"\229\183\178\230\129\162\229\164\141\229\142\159\229\167\139\228\189\147\229\158\139"end;local sM=4;local u5h6iqD=3;local MDfO,I09={},-1e9
local function kF(CG39)if not CG39 then return nil end;if
CG39:IsA("\066\097\115\101\080\097\114\116")then return CG39.CFrame,CG39.Size end
if
CG39:IsA("\077\111\100\101\108")then
local xrRtp,HbRzf3f,bNZikBck=pcall(function()return CG39:GetBoundingBox()end)
if xrRtp and HbRzf3f and bNZikBck then return HbRzf3f,bNZikBck end end;return nil end
local function O8()MDfO={}
local MPTf2r,H=pcall(function()return workspace:GetDescendants()end)if not MPTf2r or not H then return end
for gA0ci=1,#H do local LuMU3kJ=H[gA0ci]
local Fczgu=string.lower(LuMU3kJ.Name)
if
string.find(Fczgu,"\122\111\110\101",1,true)and(LuMU3kJ:IsA("\066\097\115\101\080\097\114\116")or
LuMU3kJ:IsA("\077\111\100\101\108"))then MDfO[#MDfO+1]=LuMU3kJ end end end;local function Yzu5h()local Ezv1=os.clock()if Ezv1-I09 >=u5h6iqD then I09=Ezv1;O8()end;return
MDfO end
local function oAl3jKOI(hYlL1,Q6zP,ZBWu)
local vjboD,aHCNuly=pcall(function()return
hYlL1:PointToObjectSpace(ZBWu)end)if not vjboD or not aHCNuly then return false end
local ZQjQ8g=Q6zP*0.5
return math.abs(aHCNuly.X)<=ZQjQ8g.X+sM and
math.abs(aHCNuly.Z)<=ZQjQ8g.Z+sM end
local function QIx7Z0(vuaY)if not vuaY then return nil end;local LpRaL0g=Yzu5h()
for Sw0=1,#LpRaL0g do
local RLGXkHCWc,ujsp4=kF(LpRaL0g[Sw0])if
RLGXkHCWc and ujsp4 and oAl3jKOI(RLGXkHCWc,ujsp4,vuaY.Position)then return RLGXkHCWc,ujsp4 end end;return nil end
local function XwKi()local ZHS7,jb={},{}local RW2=n()local Tw=Yzu5h()
local mK=tonumber(TRfM.nearby)or 0;local UJ,bYgNfJ=QIx7Z0(RW2)
local function dY(YEC)
for Idpkg7b=1,#Tw do local RXhO,_Y49f=kF(Tw[Idpkg7b])if RXhO and _Y49f and
oAl3jKOI(RXhO,_Y49f,YEC)then return true end end;return false end
local function _qbSjABF(ZIxk13)if not TRfM.anyZone then if not UJ then return false end
return oAl3jKOI(UJ,bYgNfJ,ZIxk13)end;return dY(ZIxk13)end
for z,herds in ipairs(w:GetPlayers())do
if herds~=NFd and herds.Character then local nOXndV
kbwcyy(function()
nOXndV=herds.Character:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")end)
if nOXndV then local AD=_qbSjABF(nOXndV.Position)
if not AD and mK>0 and RW2 then if
(
RW2.Position-nOXndV.Position).Magnitude<=mK then AD=true end end;if AD and not jb[herds.Character]then
jb[herds.Character]=true
ZHS7[#ZHS7+1]={char=herds.Character,hrp=nOXndV,name=herds.Name}end end end end;return ZHS7 end
local function Gf_bo_a()local TBrigX2=XwKi()local QW1qMSki,wMh,DaI2J1FD={},0,{}
for LcZD7l3r=1,#TBrigX2 do local mCl=TBrigX2[LcZD7l3r]
QW1qMSki[mCl.char]=true
if TRfM.method=="\115\099\097\108\101"then
if
fRiXYxo(mCl.char,tonumber(TRfM.scale)or 1)then Xg[mCl.char]=true;wMh=wMh+1 else DaI2J1FD[#DaI2J1FD+1]=mCl.name..
"\239\188\154\228\189\147\229\158\139\231\188\169\230\148\190\229\164\177\232\180\165"end else local l41q,X_J0TcMQ,jBe2MbOQ=pcall(qAMZZNO,mCl.hrp,TRfM.scale)if
l41q and X_J0TcMQ then wMh=wMh+1 else
DaI2J1FD[#DaI2J1FD+1]=tostring(mCl.name).."\239\188\154"..tostring(
l41q and jBe2MbOQ or X_J0TcMQ)end end end;if TRfM.method=="\115\099\097\108\101"then
for uT in pairs(Xg)do if
uT~=NFd.Character and not QW1qMSki[uT]then fRiXYxo(uT,1)Xg[uT]=nil end end end
lastRun={total=#TBrigX2,done=wMh,failed=DaI2J1FD}
if GXKJ5wW.__refreshTargets then pcall(GXKJ5wW.__refreshTargets)end;return#TBrigX2 end;local jpKlDqpw
local function epkEmozU()if TRfM.on then return true end;TRfM.on=true
jpKlDqpw=task.spawn(function()
while TRfM.on and
GXKJ5wW.enabled and T()do kbwcyy(Gf_bo_a)task.wait(2)end end)return true end;local function BB()TRfM.on=false;jpKlDqpw=nil;qZ()end
GXKJ5wW.api={shrinkSelf=js2lgJqI,restoreSelf=zezb6,shortify=qAMZZNO,start=epkEmozU,stop=BB,tick=Gf_bo_a,blockOf=I,myBlocks=VStL,inspect=ReOlcd,lastRun=function()return
lastRun end,debug=function()local P=XwKi()local KmOGgY={}for ukXUMzo=1,#P do
KmOGgY[ukXUMzo]=P[ukXUMzo].name end;local anqdKT,jAqvtt=0,0;local IvV=Yzu5h()for m4Qu=1,#IvV do
local Sj=IvV[m4Qu]
if Sj and Sj:IsA("\077\111\100\101\108")then jAqvtt=jAqvtt+1 elseif Sj then anqdKT=anqdKT+1 end end;local a=n()
local WYY7EmK=QIx7Z0(a)
return{zones=#IvV,parts=anqdKT,models=jAqvtt,inZone=WYY7EmK~=nil,targets=#P,names=KmOGgY}end,method=function()return

TRfM.method=="\114\101\102\101\114\101\110\099\101"and"\229\142\159\232\132\154\230\156\172\230\150\185\229\157\151\230\150\185\229\188\143"or"\228\189\147\229\158\139\231\188\169\230\148\190\239\188\136\229\164\135\231\148\168\239\188\137"end,setMethod=function(WoIUk)
TRfM.method=(
WoIUk=="\115\099\097\108\101")and"\115\099\097\108\101"or"\114\101\102\101\114\101\110\099\101"qZ()
return TRfM.method=="\114\101\102\101\114\101\110\099\101"and"\229\142\159\232\132\154\230\156\172\230\150\185\229\157\151\230\150\185\229\188\143"or
"\228\189\147\229\158\139\231\188\169\230\148\190\239\188\136\229\164\135\231\148\168\239\188\137"end,restoreAll=qZ}end,enable=function(VXt9Zr,pLzOxOO)
if
pLzOxOO.state.on and pLzOxOO.api then pLzOxOO.api.start()end end,disable=function(obSrSJOy,CVpg)if CVpg.api then
CVpg.api.stop()end end,build=function(AL4cRSvE,LF,p0vy7)local X2pbd=p0vy7.state;local Q6zuWWZ=
p0vy7.__refs or{}
local function raE()
return
X2pbd.method=="\114\101\102\101\114\101\110\099\101"and
"\229\174\158\231\142\176\230\150\185\229\188\143\239\188\154\229\142\159\232\132\154\230\156\172\230\150\185\229\157\151\230\150\185\229\188\143\239\188\136\230\138\138\230\150\185\229\157\151\230\148\190\229\136\176\231\155\174\230\160\135\232\186\171\228\184\138\229\134\141\230\184\133\231\144\134\239\188\137"or
"\229\174\158\231\142\176\230\150\185\229\188\143\239\188\154\228\189\147\229\158\139\231\188\169\230\148\190\239\188\136\229\164\135\231\148\168\239\188\140\228\187\133\230\156\172\229\156\176\239\188\137"end;Q6zuWWZ.method=LF:Label(AL4cRSvE,raE())
local RRrpfEvi2=LF:List(AL4cRSvE,132)
local function ah()LF:ClearList(RRrpfEvi2)
local A8h=(p0vy7.api and p0vy7.api.inspect and
p0vy7.api.inspect())or
{"\230\168\161\229\157\151\229\176\154\230\156\170\229\136\157\229\167\139\229\140\150"}for MIrdv3HF=1,#A8h do
LF:ListButton(RRrpfEvi2,A8h[MIrdv3HF],function()end,MIrdv3HF)end end;ah()p0vy7.__refreshDiag=ah
LF:Button(AL4cRSvE,"\230\163\128\230\159\165\230\157\161\228\187\182\239\188\136\230\142\146\230\159\165\231\148\168\239\188\137",ah)
LF:Button(AL4cRSvE,"\229\136\135\230\141\162\229\174\158\231\142\176\230\150\185\229\188\143",function()if not p0vy7.api then return end
local Jaz=
(X2pbd.method=="\114\101\102\101\114\101\110\099\101")and"\115\099\097\108\101"or"\114\101\102\101\114\101\110\099\101"local qLPzTB=p0vy7.api.setMethod(Jaz)
R:set("\115\104\114\105\110\107\046\109\101\116\104\111\100",Jaz)if Q6zuWWZ.method then Q6zuWWZ.method.Text=raE()end
KLi1a.push(
"\229\183\178\229\136\135\230\141\162\228\184\186\239\188\154"..tostring(qLPzTB),"\105\110\102\111")end)
LF:Slider(AL4cRSvE,"\231\188\169\229\176\143\229\128\141\231\142\135",0.02,1.75,0.01,X2pbd.scale,function(z1)X2pbd.scale=z1
R:set("\115\104\114\105\110\107\046\115\099\097\108\101",z1)end)
LF:Button(AL4cRSvE,"\231\188\169\229\176\143\232\135\170\229\183\177",function()if not p0vy7.api then return end
local Pj,B0G=p0vy7.api.shrinkSelf()
KLi1a.push(B0G,Pj and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")if p0vy7.__refreshDiag then p0vy7.__refreshDiag()end end)
LF:Button(AL4cRSvE,"\230\129\162\229\164\141\232\135\170\229\183\177\231\154\132\228\189\147\229\158\139",function()if not p0vy7.api then return end
local uRTke,h7_E=p0vy7.api.restoreSelf()
KLi1a.push(h7_E,uRTke and"\105\110\102\111"or"\119\097\114\110\105\110\103")end)
LF:Toggle(AL4cRSvE,"\230\140\129\231\187\173\231\188\169\229\176\143\229\140\186\229\159\159\232\174\191\229\174\162",X2pbd.on,function(zlY)if not p0vy7.api then return end
if zlY then
p0vy7.api.start()
KLi1a.push("\229\183\178\229\188\128\229\144\175\239\188\154\230\175\143\032\050\032\231\167\146\229\164\132\231\144\134\228\184\128\230\172\161\229\140\186\229\159\159\229\134\133\231\142\169\229\174\182","\115\117\099\099\101\115\115")else p0vy7.api.stop()
KLi1a.push("\229\183\178\229\133\179\233\151\173","\105\110\102\111")end end)
LF:Button(AL4cRSvE,"\231\171\139\229\141\179\229\164\132\231\144\134\228\184\128\230\172\161",function()if not p0vy7.api then return end
local _wt5Fc=p0vy7.api.tick()
if not _wt5Fc or _wt5Fc==0 then
local dKmKF2=

(tonumber(X2pbd.nearby)or 0)==0 and"\230\178\161\230\137\190\229\136\176\229\140\186\229\159\159\229\134\133\231\154\132\229\133\182\228\187\150\231\142\169\229\174\182\239\188\136\229\143\175\230\138\138\227\128\140\232\191\145\232\183\157\231\166\187\229\141\138\229\190\132\227\128\141\232\176\131\229\164\167\239\188\137"or"\229\141\138\229\190\132\232\140\131\229\155\180\229\134\133\230\178\161\230\156\137\229\133\182\228\187\150\231\142\169\229\174\182"KLi1a.push(dKmKF2,"\119\097\114\110\105\110\103")return end
local QF5ciOQ=p0vy7.api.lastRun and p0vy7.api.lastRun()or nil
if QF5ciOQ and#QF5ciOQ.failed>0 then
KLi1a.push(string.format("\231\155\174\230\160\135\032\037\100\032\228\186\186\239\188\140\229\174\140\230\136\144\032\037\100\239\188\140\229\164\177\232\180\165\032\037\100\239\188\154\037\115",QF5ciOQ.total,QF5ciOQ.done,
#QF5ciOQ.failed,table.concat(QF5ciOQ.failed,"\239\188\155")),"\119\097\114\110\105\110\103")else
KLi1a.push("\229\183\178\229\164\132\231\144\134\032"..tostring(_wt5Fc).."\032\229\144\141\231\142\169\229\174\182","\115\117\099\099\101\115\115")end end)
LF:Slider(AL4cRSvE,"\232\191\145\232\183\157\231\166\187\229\141\138\229\190\132\239\188\136\048\032\061\032\229\143\170\231\148\168\229\140\186\229\159\159\229\136\164\229\174\154\239\188\137",0,200,5,X2pbd.nearby,function(TQa)X2pbd.nearby=TQa
R:set("\115\104\114\105\110\107\046\110\101\097\114\098\121",TQa)if Q6zuWWZ.targets then
Q6zuWWZ.targets.Text="\229\143\175\231\188\169\229\176\143\231\155\174\230\160\135\239\188\154\229\183\178\230\148\185\229\141\138\229\190\132\239\188\140\231\130\185\227\128\140\230\163\128\230\159\165\231\155\174\230\160\135\227\128\141\229\136\183\230\150\176"end end)
LF:Toggle(AL4cRSvE,"\228\184\165\230\160\188\230\168\161\229\188\143\239\188\154\229\143\170\229\164\132\231\144\134\232\135\170\229\183\177\230\137\128\229\156\168\229\140\186\229\159\159\239\188\136\229\142\159\232\132\154\230\156\172\232\161\140\228\184\186\239\188\137",not X2pbd.anyZone,function(zlY)
X2pbd.anyZone=not zlY;R:set("\115\104\114\105\110\107\046\097\110\121\090\111\110\101",X2pbd.anyZone)
if zlY then
KLi1a.push("\229\183\178\229\188\128\229\144\175\228\184\165\230\160\188\230\168\161\229\188\143\239\188\154\229\143\170\230\156\137\228\189\160\231\171\153\229\156\168\229\140\186\229\159\159\233\135\140\230\151\182\230\137\141\228\188\154\229\164\132\231\144\134\232\175\165\229\140\186\229\159\159\229\134\133\231\154\132\228\186\186","\105\110\102\111")else
KLi1a.push("\229\183\178\229\133\179\233\151\173\228\184\165\230\160\188\230\168\161\229\188\143\239\188\154\228\187\187\230\132\143\229\140\186\229\159\159\233\135\140\231\154\132\228\186\186\233\131\189\231\174\151\231\155\174\230\160\135","\105\110\102\111")end
if p0vy7.__refreshTargets then pcall(p0vy7.__refreshTargets)end end)
Q6zuWWZ.targets=LF:Label(AL4cRSvE,"\229\143\175\231\188\169\229\176\143\231\155\174\230\160\135\239\188\154\230\156\170\230\137\171\230\143\143")
local function YHPPIG2()
if not p0vy7.api or not p0vy7.api.debug then return end;local xX3L=p0vy7.api.debug()
if Q6zuWWZ.targets then
if xX3L.zones==0 and(
tonumber(X2pbd.nearby)or 0)==0 then
Q6zuWWZ.targets.Text="\229\143\175\231\188\169\229\176\143\231\155\174\230\160\135\239\188\154\048\239\188\136\230\178\161\230\137\190\229\136\176\229\140\186\229\159\159\229\175\185\232\177\161\239\188\155\230\138\138\228\184\138\233\157\162\231\154\132\232\191\145\232\183\157\231\166\187\229\141\138\229\190\132\232\176\131\229\164\167\229\141\179\229\143\175\239\188\137"else
Q6zuWWZ.targets.Text=string.format("\229\140\186\229\159\159\229\175\185\232\177\161\032\037\100\032\228\184\170\239\188\136\233\131\168\228\187\182\032\037\100\032\047\032\230\168\161\229\158\139\032\037\100\239\188\137\194\183\032\230\136\145\229\156\168\229\140\186\229\159\159\229\134\133\239\188\154\037\115\032\194\183\032\229\143\175\231\188\169\229\176\143\231\155\174\230\160\135\032\037\100\032\228\186\186\037\115",xX3L.zones,xX3L.parts,xX3L.models,
xX3L.inZone and"\230\152\175"or"\229\144\166",xX3L.targets,
xX3L.targets>0 and("\239\188\136"..
table.concat(xX3L.names,"\227\128\129").."\239\188\137")or"")end end end;p0vy7.__refreshTargets=YHPPIG2
LF:Button(AL4cRSvE,"\230\163\128\230\159\165\231\155\174\230\160\135\239\188\136\230\142\146\230\159\165\231\148\168\239\188\137",YHPPIG2)
LF:Label(AL4cRSvE,"\229\142\159\232\132\154\230\156\172\230\150\185\229\188\143\239\188\154\229\177\130\230\149\176\032\061\032\108\097\121\101\114\115\079\102\040\229\128\141\231\142\135\041\032\045\032\108\097\121\101\114\115\079\102\040\231\155\174\230\160\135\229\176\186\229\175\184\041\239\188\140\048\046\051\032\228\187\165\228\184\139\229\155\186\229\174\154\032\051\032\229\177\130\239\188\155\233\156\128\232\166\129\232\131\140\229\140\133\233\135\140\230\156\137\032\066\117\105\108\100\105\110\103\084\111\111\108\032\229\146\140\032\068\097\116\097\032\233\135\140\231\154\132\230\150\185\229\157\151\227\128\130")
LF:Label(AL4cRSvE,"\230\148\190\229\174\140\228\188\154\230\138\138\232\191\153\230\172\161\230\150\176\231\148\159\230\136\144\231\154\132\230\150\185\229\157\151\229\136\160\230\142\137\239\188\136\229\142\159\232\132\154\230\156\172\232\161\140\228\184\186\239\188\137\239\188\155\229\166\130\230\158\156\230\150\185\229\157\151\230\178\161\232\162\171\229\136\160\229\185\178\229\135\128\239\188\140\230\163\128\230\159\165\232\131\140\229\140\133\233\135\140\230\152\175\229\144\166\230\156\137\032\068\101\108\101\116\101\084\111\111\108\227\128\130")end})
Oh7.register({id="\118\105\115\117\097\108\115",alias="\233\128\143\232\167\134",name="\232\167\134\232\167\137\233\128\143\232\167\134",desc="\231\142\169\229\174\182\233\171\152\228\186\174\227\128\129\229\144\141\229\173\151\227\128\129\229\177\143\229\185\149\232\191\189\232\184\170\231\186\191",state={master=false,highlight=false,names=false,tracers=false,chestEsp=false,vehicleEsp=false,distance=2500,colorMode="\116\101\097\109"},init=function(yFypl2J,OvzS)
local HUyk341r=OvzS.state;local gQXTW4r={}local cGpmbL={}local QSqih;local qmeiMJ=rawget(_G,"\068\114\097\119\105\110\103")
local function jB()if
QSqih and QSqih.Parent then return QSqih end
local EyrXuO=NFd:FindFirstChild("\080\108\097\121\101\114\071\117\105")if not EyrXuO then return nil end
QSqih=aSn("\083\099\114\101\101\110\071\117\105",{Name="\079\110\121\120\069\083\080\076\097\098\101\108\115",ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=5},EyrXuO)return QSqih end
local function x9MBPAm1(JBG)
if HUyk341r.colorMode=="\115\116\097\116\105\099"then return Color3.fromRGB(255,90,90)end;if JBG.Team and JBG.Team.TeamColor then
return JBG.Team.TeamColor.Color end
return Color3.fromRGB(255,120,120)end
local function IhZYB(Ak)local mR=gQXTW4r[Ak]if not mR then return end
kbwcyy(function()if mR.highlight then
mR.highlight:Destroy()end end)
kbwcyy(function()if mR.billboard then mR.billboard:Destroy()end end)gQXTW4r[Ak]=nil end
local function oE()local HSiyQJe={}
for zYI in pairs(gQXTW4r)do HSiyQJe[#HSiyQJe+1]=zYI end;for ntg=1,#HSiyQJe do IhZYB(HSiyQJe[ntg])end;local dV4EshsG={}
for cnSZ0WE in
pairs(cGpmbL)do dV4EshsG[#dV4EshsG+1]=cnSZ0WE end
for _1G=1,#dV4EshsG do local l_irYNxq=cGpmbL[dV4EshsG[_1G]]if
l_irYNxq and l_irYNxq.Remove then
kbwcyy(function()l_irYNxq:Remove()end)end
cGpmbL[dV4EshsG[_1G]]=nil end end
local function UhV(OCu)local wjVCcKO=OCu.Character;if not wjVCcKO then return nil end
local we=wjVCcKO:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")if not we then return nil end;local RxIM2jJs=gQXTW4r[OCu]if not RxIM2jJs then RxIM2jJs={}
gQXTW4r[OCu]=RxIM2jJs end
if HUyk341r.highlight then
if not RxIM2jJs.highlight or
RxIM2jJs.highlight.Parent~=wjVCcKO then
kbwcyy(function()if RxIM2jJs.highlight then
RxIM2jJs.highlight:Destroy()end
RxIM2jJs.highlight=aSn("\072\105\103\104\108\105\103\104\116",{Name="\079\110\121\120\069\083\080",FillTransparency=0.65,OutlineTransparency=0.1,FillColor=x9MBPAm1(OCu),OutlineColor=x9MBPAm1(OCu)},wjVCcKO)end)end elseif RxIM2jJs.highlight then RxIM2jJs.highlight:Destroy()RxIM2jJs.highlight=
nil end
if HUyk341r.names then
if not RxIM2jJs.billboard or
RxIM2jJs.billboard.Parent~=wjVCcKO then
kbwcyy(function()if RxIM2jJs.billboard then
RxIM2jJs.billboard:Destroy()end
local HkCA=aSn("\066\105\108\108\098\111\097\114\100\071\117\105",{Name="\079\110\121\120\078\097\109\101",Size=UDim2.new(0,120,0,26),StudsOffset=Vector3.new(0,2.6,0),AlwaysOnTop=true},wjVCcKO)
aSn("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=x9MBPAm1(OCu),TextStrokeTransparency=0.4,Text=OCu.Name},HkCA)RxIM2jJs.billboard=HkCA end)end elseif RxIM2jJs.billboard then RxIM2jJs.billboard:Destroy()RxIM2jJs.billboard=
nil end;return RxIM2jJs,we end
local function qu(aGcI,ESZ,fs12t)if not qmeiMJ then return end;local fC4t=workspace.CurrentCamera
if not fC4t then return end;local UyTuP_,B=fC4t:WorldToViewportPoint(ESZ.Position)
local r=cGpmbL[aGcI]
if not HUyk341r.tracers or not B then if r then r.Visible=false end;return end;if not r then r=qmeiMJ.new("\076\105\110\101")r.Thickness=1;r.Transparency=0.75
cGpmbL[aGcI]=r end;local t=fC4t.ViewportSize;r.From=Vector2.new(
t.X/2,t.Y)
r.To=Vector2.new(UyTuP_.X,UyTuP_.Y)r.Color=x9MBPAm1(aGcI)r.Visible=true;fs12t.tracer=r end
local OIK8WySS={chest={color=Color3.fromHex("\069\048\065\057\051\066"),names={chest=true,treasurechest=true,treasure=true}},vehicle={color=Color3.fromHex("\051\066\056\050\069\048"),names={boat=true,vehicle=true,ship=true}}}local sMsZ={}
local function Gg()for LC44f2iN,qMtV7jxf in pairs(sMsZ)do
pcall(function()qMtV7jxf:Destroy()end)end;sMsZ={}end
local function Jb33z1(CX,muoBQ)if sMsZ[CX]then return false end
local OY,Xqd4KNV2=pcall(function()
local IEIk=Instance.new("\072\105\103\104\108\105\103\104\116")IEIk.Name="\101\115\112\045\111\098\106"IEIk.FillColor=muoBQ;IEIk.OutlineColor=muoBQ
IEIk.FillTransparency=0.5;IEIk.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop
IEIk.Parent=CX;return IEIk end)if OY and Xqd4KNV2 then sMsZ[CX]=Xqd4KNV2;return true end
return false end
local function sCzE()if not OvzS.enabled then return end;local k94a={}if HUyk341r.chestEsp then
k94a[#k94a+1]=OIK8WySS.chest end;if HUyk341r.vehicleEsp then
k94a[#k94a+1]=OIK8WySS.vehicle end
if#k94a==0 then if next(sMsZ)then Gg()end;return end;local function J3o(UyBiGmw)local Z1h=string.lower(tostring(UyBiGmw))for Qp=1,#k94a do if
k94a[Qp].names[Z1h]then return k94a[Qp]end end
return nil end
local k8LlrX,Y0=pcall(function()return
workspace:GetDescendants()end)
if k8LlrX and Y0 then
for g4r6pN=1,#Y0 do local g=Y0[g4r6pN]if
g:IsA("\077\111\100\101\108")or g:IsA("\066\097\115\101\080\097\114\116")then local pIIPS=J3o(g.Name)
if pIIPS then Jb33z1(g,pIIPS.color)end end end end;for xI,HQK in pairs(sMsZ)do
if not xI.Parent or not J3o(xI.Name)then pcall(function()
HQK:Destroy()end)sMsZ[xI]=nil end end end;OvzS.__clearObjEsp=Gg;OvzS.__scanObjects=sCzE
OvzS.__refresh=function()
if not OvzS.enabled then return end;local whIV9d=NFd.Character;local mDDeBe0=zr.getHRP()
local vfeff=mDDeBe0 and mDDeBe0.Position
for mA6H4xu,B1yJ2Rb in ipairs(w:GetPlayers())do
if B1yJ2Rb~=NFd and B1yJ2Rb.Character and
B1yJ2Rb.Character~=whIV9d then
local _DHAsKt,OviYh6lj=UhV(B1yJ2Rb)
if _DHAsKt and OviYh6lj then
local tHL5=vfeff and
(OviYh6lj.Position-vfeff).Magnitude or 0;local WuCjaasl=tHL5 <=HUyk341r.distance;if _DHAsKt.highlight then
_DHAsKt.highlight.Enabled=
WuCjaasl and HUyk341r.master and HUyk341r.highlight end;if _DHAsKt.billboard then
_DHAsKt.billboard.Enabled=
WuCjaasl and HUyk341r.master and HUyk341r.names end
if
WuCjaasl and HUyk341r.master and HUyk341r.tracers then
qu(B1yJ2Rb,OviYh6lj,_DHAsKt)elseif cGpmbL[B1yJ2Rb]then cGpmbL[B1yJ2Rb].Visible=false end end else IhZYB(B1yJ2Rb)if cGpmbL[B1yJ2Rb]then
cGpmbL[B1yJ2Rb]:Remove()cGpmbL[B1yJ2Rb]=nil end end end end;local rjDqRt=0
task.spawn(function()
while T()do task.wait(0.25)
if OvzS.enabled then
kbwcyy(OvzS.__refresh)
if HUyk341r.chestEsp or HUyk341r.vehicleEsp then rjDqRt=rjDqRt+1;if rjDqRt>=20 then
rjDqRt=0;kbwcyy(sCzE)end else rjDqRt=0 end end end end)
zlY(w.PlayerRemoving,function(nF)IhZYB(nF)if cGpmbL[nF]then
kbwcyy(function()cGpmbL[nF]:Remove()end)cGpmbL[nF]=nil end end)OvzS.__cleanupAll=oE;OvzS.__ensureOverlay=jB
OvzS.api={refresh=function()
kbwcyy(OvzS.__refresh)kbwcyy(sCzE)end,clear=oE,scanObjects=sCzE}end,enable=function(PdyqMo,y)if
y.__refresh then kbwcyy(y.__refresh)end;if y.__scanObjects then
kbwcyy(y.__scanObjects)end end,disable=function(jCoZc,o8MSSMY)if
o8MSSMY.__cleanupAll then o8MSSMY.__cleanupAll()end
if
o8MSSMY.__clearObjEsp then kbwcyy(o8MSSMY.__clearObjEsp)end end,build=function(m56oET8,S5Mka7a,c7nJIDc1)
local uOcH=c7nJIDc1.state
S5Mka7a:Toggle(m56oET8,"\231\142\169\229\174\182\032\069\083\080\032\230\128\187\229\188\128\229\133\179\239\188\136\230\142\167\229\136\182\228\184\139\233\157\162\228\184\137\233\161\185\239\188\137",uOcH.master,function(zlY)uOcH.master=zlY
R:set("\118\105\115\117\097\108\115\046\109\097\115\116\101\114",zlY)
if c7nJIDc1.__refresh then kbwcyy(c7nJIDc1.__refresh)end end)
S5Mka7a:Toggle(m56oET8,"\231\142\169\229\174\182\233\171\152\228\186\174",uOcH.highlight,function(zlY)uOcH.highlight=zlY
R:set("\118\105\115\117\097\108\115\046\104\105\103\104\108\105\103\104\116",zlY)end)
S5Mka7a:Toggle(m56oET8,"\230\152\190\231\164\186\229\144\141\229\173\151",uOcH.names,function(zlY)uOcH.names=zlY
R:set("\118\105\115\117\097\108\115\046\110\097\109\101\115",zlY)end)
S5Mka7a:Toggle(m56oET8,"\229\177\143\229\185\149\232\191\189\232\184\170\231\186\191",uOcH.tracers,function(zlY)uOcH.tracers=zlY
R:set("\118\105\115\117\097\108\115\046\116\114\097\099\101\114\115",zlY)if not zlY then
if c7nJIDc1.__refresh then kbwcyy(c7nJIDc1.__refresh)end end end)
S5Mka7a:Slider(m56oET8,"\230\156\128\229\164\167\230\152\190\231\164\186\232\183\157\231\166\187",100,5000,50,uOcH.distance,function(bIm)uOcH.distance=bIm
R:set("\118\105\115\117\097\108\115\046\100\105\115\116\097\110\099\101",bIm)end)
S5Mka7a:Button(m56oET8,"\230\140\137\233\152\159\228\188\141\233\162\156\232\137\178\032\047\032\229\155\186\229\174\154\231\186\162\232\137\178",function()uOcH.colorMode=(uOcH.colorMode=="\116\101\097\109")and
"\115\116\097\116\105\099"or"\116\101\097\109"
KLi1a.push(
"\233\162\156\232\137\178\230\168\161\229\188\143\239\188\154"..
(uOcH.colorMode=="\116\101\097\109"and"\232\183\159\233\154\143\233\152\159\228\188\141"or"\229\155\186\229\174\154\231\186\162\232\137\178"),"\105\110\102\111")end)
S5Mka7a:Toggle(m56oET8,"\229\174\157\231\174\177\032\069\083\080\239\188\136\233\135\145\232\137\178\233\171\152\228\186\174\239\188\137",uOcH.chestEsp,function(zlY)uOcH.chestEsp=zlY
R:set("\118\105\115\117\097\108\115\046\099\104\101\115\116\069\115\112",zlY)
if c7nJIDc1.__clearObjEsp then kbwcyy(c7nJIDc1.__clearObjEsp)end end)
S5Mka7a:Toggle(m56oET8,"\232\189\189\229\133\183\032\069\083\080\239\188\136\232\147\157\232\137\178\233\171\152\228\186\174\239\188\137",uOcH.vehicleEsp,function(zlY)uOcH.vehicleEsp=zlY
R:set("\118\105\115\117\097\108\115\046\118\101\104\105\099\108\101\069\115\112",zlY)
if c7nJIDc1.__clearObjEsp then kbwcyy(c7nJIDc1.__clearObjEsp)end end)end})
Oh7.register({id="\112\104\121\115\105\099\115",alias="\228\184\150\231\149\140",name="\228\184\150\231\149\140\228\184\142\231\137\169\231\144\134",desc="\229\133\168\228\186\174\227\128\129\230\184\133\230\176\180\227\128\129\233\135\141\229\138\155\227\128\129\230\151\182\233\151\180\228\184\142\230\176\180\230\181\129",state={fullbright=false,clearWater=false,gravity=196.2,clockTime=14,waterSpeed=1,waterGod=false},init=function(DM1w1O,YdP)
local aOeqb=YdP.state;local NB2r,U
local function jsp_3lX(zlY)
if zlY then
if not NB2r then
NB2r={Brightness=i84n4PIo.Brightness,Ambient=i84n4PIo.Ambient,OutdoorAmbient=i84n4PIo.OutdoorAmbient,FogEnd=i84n4PIo.FogEnd,GlobalShadows=i84n4PIo.GlobalShadows}end;i84n4PIo.Brightness=2
i84n4PIo.Ambient=Color3.fromRGB(178,178,178)i84n4PIo.OutdoorAmbient=Color3.fromRGB(178,178,178)
i84n4PIo.FogEnd=1000000;i84n4PIo.GlobalShadows=false elseif NB2r then
for UeXZ5TFF,EfZ in pairs(NB2r)do pcall(function()
i84n4PIo[UeXZ5TFF]=EfZ end)end;NB2r=nil end end
local function mrGROdt(zlY)local Y=workspace:FindFirstChildOfClass("\084\101\114\114\097\105\110")if not Y then
return end
if zlY then if not U then
U={WaterTransparency=Y.WaterTransparency,WaterReflectance=Y.WaterReflectance,WaterWaveSize=Y.WaterWaveSize}end
Y.WaterTransparency=0.95;Y.WaterReflectance=0;Y.WaterWaveSize=0 elseif U then for RXnw,_ in pairs(U)do
pcall(function()Y[RXnw]=_ end)end;U=nil end end;local function AoQN(mg4p)
local gPLR=pcall(function()i84n4PIo.ClockTime=tonumber(mg4p)or 14 end)return gPLR end
YdP.__applyClock=AoQN;local LMSFQsuD=25;local xSqrL=9999999827968;local yV7ftkp=10
local function pu9PgIN(OvqAO)
local bhLrRa=tonumber(OvqAO)or 1;local R3h
kbwcyy(function()R3h=workspace:FindFirstChild("\083\097\110\100")end)
if not R3h or not R3h:IsA("\066\097\115\101\080\097\114\116")then return false end;local L;if bhLrRa>=yV7ftkp then L=xSqrL elseif bhLrRa<=-yV7ftkp then L=-xSqrL else
L=LMSFQsuD*bhLrRa end
local bB3=pcall(function()
R3h.AssemblyLinearVelocity=Vector3.new(0,0,L)end)return bB3 end;YdP.__applyWaterSpeed=pu9PgIN;local vswDyv
local function xr(zlY)
if zlY then local wiKh={}
kbwcyy(function()
local gMj9y1=workspace:FindFirstChild("\087\097\116\101\114")if gMj9y1 then wiKh[#wiKh+1]=gMj9y1 end
local ren=workspace:FindFirstChild("\066\111\097\116\083\116\097\103\101\115")
local F=ren and ren:FindFirstChild("\078\111\114\109\097\108\083\116\097\103\101\115")
local TFMfSVjM=F and F:FindFirstChild("\070\111\114\101\115\116\083\116\097\103\101")
local g_C2g=TFMfSVjM and TFMfSVjM:FindFirstChild("\087\097\116\101\114")if g_C2g then wiKh[#wiKh+1]=g_C2g end end)if#wiKh==0 then return false end;vswDyv=vswDyv or{}
for Dp8ymuam=1,#wiKh do
local w1sEaun=wiKh[Dp8ymuam]if w1sEaun:IsA("\066\097\115\101\080\097\114\116")and not vswDyv[w1sEaun]then
vswDyv[w1sEaun]=w1sEaun.CFrame
pcall(function()w1sEaun.CFrame=CFrame.new(0,-1000069,0)end)end end;return true end
for FA7,jsnHb in pairs(vswDyv or{})do if FA7.Parent then
pcall(function()FA7.CFrame=jsnHb end)end end;vswDyv=nil;return true end;YdP.__applyWaterGod=xr;YdP.__applyFullbright=jsp_3lX
YdP.__applyWater=mrGROdt
YdP.api={fullbright=jsp_3lX,clearWater=mrGROdt,waterGod=xr,waterSpeed=pu9PgIN,clock=AoQN,setGravity=function(DcA)aOeqb.gravity=DcA
kbwcyy(function()workspace.Gravity=DcA end)end}end,enable=function(ksU,H2kPJU8c)
if
H2kPJU8c.state.fullbright then H2kPJU8c.__applyFullbright(true)end
if H2kPJU8c.state.clearWater then H2kPJU8c.__applyWater(true)end;if H2kPJU8c.state.waterGod and H2kPJU8c.__applyWaterGod then
H2kPJU8c.__applyWaterGod(true)end
kbwcyy(function()
workspace.Gravity=H2kPJU8c.state.gravity end)if H2kPJU8c.__applyClock then
H2kPJU8c.__applyClock(H2kPJU8c.state.clockTime)end;if H2kPJU8c.__applyWaterSpeed then
H2kPJU8c.__applyWaterSpeed(H2kPJU8c.state.waterSpeed)end end,disable=function(qQcbbG,Scmn)
Scmn.__applyFullbright(false)Scmn.__applyWater(false)if Scmn.__applyWaterGod then
Scmn.__applyWaterGod(false)end;if Scmn.__applyWaterSpeed then
Scmn.__applyWaterSpeed(0)end
kbwcyy(function()workspace.Gravity=196.2 end)end,build=function(q2fyo8,FA5o,H)
local GYoMs5=H.state
FA5o:Toggle(q2fyo8,"\229\133\168\228\186\174\239\188\136\229\142\187\233\155\190\047\229\142\187\233\152\180\229\189\177\239\188\137",GYoMs5.fullbright,function(zlY)GYoMs5.fullbright=zlY
R:set("\112\104\121\115\105\099\115\046\102\117\108\108\098\114\105\103\104\116",zlY)H.__applyFullbright(zlY)end)
FA5o:Toggle(q2fyo8,"\230\176\180\233\157\162\233\128\143\230\152\142",GYoMs5.clearWater,function(zlY)GYoMs5.clearWater=zlY
R:set("\112\104\121\115\105\099\115\046\099\108\101\097\114\087\097\116\101\114",zlY)H.__applyWater(zlY)end)
FA5o:Slider(q2fyo8,"\233\135\141\229\138\155",0,300,1,GYoMs5.gravity,function(yE)GYoMs5.gravity=yE
R:set("\112\104\121\115\105\099\115\046\103\114\097\118\105\116\121",yE)
kbwcyy(function()workspace.Gravity=yE end)end)
FA5o:Button(q2fyo8,"\233\155\182\233\135\141\229\138\155\239\188\136\233\135\141\229\138\155\232\174\190\228\184\186\032\048\239\188\137",function()GYoMs5.gravity=0
R:set("\112\104\121\115\105\099\115\046\103\114\097\118\105\116\121",0)
kbwcyy(function()workspace.Gravity=0 end)
KLi1a.push("\229\183\178\232\174\190\228\184\186\233\155\182\233\135\141\229\138\155\239\188\140\229\174\185\229\153\168\228\188\154\233\163\152\232\181\183\230\157\165","\119\097\114\110\105\110\103")end)
FA5o:Slider(q2fyo8,"\230\151\182\233\151\180\239\188\136\048\226\128\147\050\052\032\231\130\185\239\188\137",0,24,0.25,GYoMs5.clockTime,function(HTG)GYoMs5.clockTime=HTG
R:set("\112\104\121\115\105\099\115\046\099\108\111\099\107\084\105\109\101",HTG)H.__applyClock(HTG)end)
FA5o:Slider(q2fyo8,"\230\176\180\230\181\129\229\128\141\231\142\135\239\188\136\049\032\061\032\229\184\184\232\167\132\239\188\140\048\032\061\032\233\157\153\230\173\162\239\188\137",-10,10,0.1,GYoMs5.waterSpeed,function(KTS27fA)
GYoMs5.waterSpeed=KTS27fA;R:set("\112\104\121\115\105\099\115\046\119\097\116\101\114\083\112\101\101\100",KTS27fA)if not
H.__applyWaterSpeed(KTS27fA)then
KLi1a.push("\230\137\190\228\184\141\229\136\176\032\119\111\114\107\115\112\097\099\101\046\083\097\110\100\239\188\140\229\189\147\229\137\141\229\156\186\230\153\175\230\178\161\230\156\137\230\176\180\230\181\129","\119\097\114\110\105\110\103")end end)
FA5o:Toggle(q2fyo8,"\230\176\180\228\184\138\230\151\160\230\149\140\239\188\136\230\138\138\230\176\180\233\157\162\230\140\170\232\181\176\239\188\137",GYoMs5.waterGod,function(zlY)GYoMs5.waterGod=zlY
R:set("\112\104\121\115\105\099\115\046\119\097\116\101\114\071\111\100",zlY)if not H.__applyWaterGod(zlY)and zlY then
KLi1a.push("\230\137\190\228\184\141\229\136\176\032\087\097\116\101\114\032\233\131\168\228\187\182\239\188\140\230\156\172\229\156\186\230\153\175\230\178\161\230\156\137\230\176\180\233\157\162","\119\097\114\110\105\110\103")end end)end})
Oh7.register({id="\116\101\108\101\112\111\114\116",alias="\228\188\160\233\128\129",name="\228\188\160\233\128\129",desc="\229\135\186\231\148\159\231\130\185\227\128\129\229\133\179\229\141\161\227\128\129\231\130\185\229\135\187\228\188\160\233\128\129\227\128\129\232\183\175\231\130\185",state={clickTp=false,waypoints={}},init=function(EP_IQ6c,pJ)local rgZ=pJ.state
local function AEOa5rY(q)
local E4sS9=zr.getHRP()
if not E4sS9 then KLi1a.push("\232\167\146\232\137\178\230\156\170\229\176\177\231\187\170","\119\097\114\110\105\110\103")return false end
E4sS9.CFrame=CFrame.new(q+Vector3.new(0,4,0))return true end
local function s7kTupbM()
local t=workspace:FindFirstChildOfClass("\083\112\097\119\110\076\111\099\097\116\105\111\110")
if t then AEOa5rY(t.Position)return true,"\229\183\178\228\188\160\233\128\129\229\136\176\229\135\186\231\148\159\231\130\185"end;KLi1a.push("\230\156\170\230\137\190\229\136\176\229\135\186\231\148\159\231\130\185","\119\097\114\110\105\110\103")return false end
local function tQGw7b10()local FE4q={}
for M3kd,M in ipairs(workspace:GetDescendants())do local Dlo5=M.Name
local jVuqtPF=
string.match(Dlo5,"\094\091\083\115\093\116\097\103\101\037\115\042\040\037\100\043\041\036")or string.match(Dlo5,"\094\091\067\099\093\104\101\099\107\112\111\105\110\116\037\115\042\040\037\100\043\041\036")
if jVuqtPF then
local Y=M:IsA("\066\097\115\101\080\097\114\116")and M or M:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116")if Y then
FE4q[#FE4q+1]={num=tonumber(jVuqtPF),part=Y,name=Dlo5}end end end
table.sort(FE4q,function(J2J9x8O,o55E6t)return J2J9x8O.num<o55E6t.num end)return FE4q end
local function yiTb_X1n()
local pM={"\069\110\100\067\104\101\115\116","\069\110\100\032\067\104\101\115\116","\070\105\110\097\108\067\104\101\115\116","\071\111\108\100\101\110\067\104\101\115\116"}
for WX5SBo=1,#pM do local qD7nC7bb
kbwcyy(function()
qD7nC7bb=workspace:FindFirstChild(pM[WX5SBo],true)end)
if qD7nC7bb then local DHF;if qD7nC7bb:IsA("\066\097\115\101\080\097\114\116")then DHF=qD7nC7bb else
kbwcyy(function()
DHF=qD7nC7bb:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true)end)end
if DHF then return DHF end end end;local ac8BQkYz
kbwcyy(function()
local T3g9iQsN=workspace:FindFirstChild("\066\111\097\116\083\116\097\103\101\115")
local nKP3=T3g9iQsN and T3g9iQsN:FindFirstChild("\078\111\114\109\097\108\083\116\097\103\101\115")
local xYe8odY=nKP3 and nKP3:FindFirstChild("\084\104\101\069\110\100")
local EzU43p=xYe8odY and xYe8odY:FindFirstChild("\071\111\108\100\101\110\067\104\101\115\116")
local x75=EzU43p and EzU43p:FindFirstChild("\084\114\105\103\103\101\114")if x75 and x75:IsA("\066\097\115\101\080\097\114\116")then ac8BQkYz=x75 end end)return ac8BQkYz end
local function f6(bJ8_1oa)
for Ua,QdCf8Nk in ipairs(tQGw7b10())do if QdCf8Nk.num==bJ8_1oa then
AEOa5rY(QdCf8Nk.part.Position)return true end end
KLi1a.push("\230\156\170\230\137\190\229\136\176\231\172\172\032"..tostring(bJ8_1oa).."\032\229\133\179","\119\097\114\110\105\110\103")return false end;local function FTX()local s={}
for UGyAlc,jIuxyUyq in ipairs(tQGw7b10())do s[#s+1]=jIuxyUyq.num end;return s end;local r
local function KiLfdYNq(zlY)
if zlY and not r then
r=p4x.InputBegan:Connect(function(JHmHxb,DRs)if
DRs then return end;if
JHmHxb.UserInputType~=Enum.UserInputType.MouseButton1 then return end;if
not rgZ.clickTp or not pJ.enabled then return end
kbwcyy(function()local dRFQFqv4=workspace.CurrentCamera
local Do=p4x:GetMouseLocation()local pES_N=dRFQFqv4:ViewportPointToRay(Do.X,Do.Y)
local J=RaycastParams.new()
local DAd=pcall(function()J.FilterType=Enum.RaycastFilterType.Exclude end)if not DAd then
pcall(function()J.FilterType=Enum.RaycastFilterType.Blacklist end)end;local bwYmRze=NFd.Character;J.FilterDescendantsInstances=
bwYmRze and{bwYmRze}or{}local VkgGhWV=workspace:Raycast(pES_N.Origin,
pES_N.Direction*4000,J)if
VkgGhWV then AEOa5rY(VkgGhWV.Position)end end)end)elseif not zlY and r then r:Disconnect()r=nil end end;pJ.__setClickTp=KiLfdYNq
local ejgMVzX={{key="\119\104\105\116\101",label="\087\104\105\116\101",names={"\087\104\105\116\101\090\111\110\101","\087\104\105\116\101\032\090\111\110\101"}},{key="\114\101\100",label="\082\101\100",names={"\082\101\097\108\108\121\032\114\101\100\090\111\110\101","\082\101\097\108\108\121\032\114\101\100\032\090\111\110\101","\082\101\100\090\111\110\101","\082\101\100\032\090\111\110\101"}},{key="\098\108\117\101",label="\066\108\117\101",names={"\082\101\097\108\108\121\032\098\108\117\101\090\111\110\101","\082\101\097\108\108\121\032\098\108\117\101\032\090\111\110\101","\066\108\117\101\090\111\110\101","\066\108\117\101\032\090\111\110\101"}},{key="\103\114\101\101\110",label="\071\114\101\101\110",names={"\067\097\109\111\090\111\110\101","\071\114\101\101\110\090\111\110\101","\071\114\101\101\110\032\090\111\110\101"}},{key="\121\101\108\108\111\119",label="\089\101\108\108\111\119",names={"\078\101\119\032\089\101\108\108\101\114\090\111\110\101","\078\101\119\032\089\101\108\108\101\114\032\090\111\110\101","\089\101\108\108\111\119\090\111\110\101","\089\101\108\108\111\119\032\090\111\110\101"}},{key="\109\097\103\101\110\116\097",label="\077\097\103\101\110\116\097",names={"\077\097\103\101\110\116\097\090\111\110\101","\077\097\103\101\110\116\097\032\090\111\110\101"}},{key="\098\108\097\099\107",label="\066\108\097\099\107",names={"\066\108\097\099\107\090\111\110\101","\066\108\097\099\107\032\090\111\110\101"}}}
local function TV(Gnn0Ik5d)local eZhQl
for GubLnozH=1,#ejgMVzX do if ejgMVzX[GubLnozH].key==Gnn0Ik5d then
eZhQl=ejgMVzX[GubLnozH]break end end;if not eZhQl then return false,"\230\156\170\231\159\165\229\140\186\229\159\159"end;local ZZ1a={}for d9sS=1,#eZhQl.names
do
ZZ1a[string.lower(eZhQl.names[d9sS])]=true end;local P1H
local mi,U0aGyw=pcall(function()
return workspace:GetDescendants()end)
if mi and U0aGyw then
for Lqnp6WF=1,#U0aGyw do local Sq=U0aGyw[Lqnp6WF]
if
ZZ1a[string.lower(Sq.Name)]then
if Sq:IsA("\066\097\115\101\080\097\114\116")then P1H=Sq.CFrame;break elseif Sq:IsA("\077\111\100\101\108")then local yimO;pcall(function()
yimO=Sq:GetPivot()end)
if yimO then P1H=yimO;break end end end end end;if not P1H then
return false,"\232\191\153\228\184\170\229\156\176\229\155\190\233\135\140\230\178\161\230\156\137\032"..eZhQl.label.."\032\229\140\186\229\159\159"end;AEOa5rY(P1H.Position)
return true end;pJ.__toZone=TV;pJ.__teamZones=ejgMVzX
pJ.api={toSpawn=s7kTupbM,toStage=f6,toZone=TV,stages=FTX,toEndChest=function()local TOX7LI9=yiTb_X1n()if
not TOX7LI9 then KLi1a.push("\230\178\161\230\137\190\229\136\176\231\187\136\231\130\185\229\174\157\231\174\177","\119\097\114\110\105\110\103")
return false end
AEOa5rY(TOX7LI9.Position)return true end,saveWaypoint=function(PXEb)
local m_eL4yi=zr.getHRP()if not m_eL4yi then return false end
PXEb=PXEb or("\232\183\175\231\130\185"..
tostring(#rgZ.waypoints+1))
rgZ.waypoints[#rgZ.waypoints+1]={name=PXEb,pos={m_eL4yi.Position.X,m_eL4yi.Position.Y,m_eL4yi.Position.Z}}R:set("\116\101\108\101\112\111\114\116\046\119\097\121\112\111\105\110\116\115",rgZ.waypoints)KLi1a.push(
"\229\183\178\228\191\157\229\173\152\232\183\175\231\130\185\239\188\154"..PXEb,"\115\117\099\099\101\115\115")
return true end,gotoWaypoint=function(EXieZknU)
local dH7pK=rgZ.waypoints[EXieZknU]if not dH7pK then return false end;return
AEOa5rY(Vector3.new(dH7pK.pos[1],dH7pK.pos[2],dH7pK.pos[3]))end,clearWaypoints=function()
rgZ.waypoints={}R:set("\116\101\108\101\112\111\114\116\046\119\097\121\112\111\105\110\116\115",rgZ.waypoints)end}end,enable=function(Uw,UOnywG6)if
UOnywG6.state.clickTp then UOnywG6.__setClickTp(true)end end,disable=function(RjINoxXl,uHSLpjhX)
uHSLpjhX.__setClickTp(false)end,build=function(sK809y,E,P)local bXDY1RG2=P.state
E:Button(sK809y,"\228\188\160\233\128\129\229\136\176\229\135\186\231\148\159\231\130\185",function()
P.api.toSpawn()end)local LATVi=E:List(sK809y,96)local HFl33V=false
local function jPBAsaRz()if HFl33V then return end;HFl33V=true
E:ClearList(LATVi)E:LoadingRow(LATVi,"\230\173\163\229\156\168\230\137\171\230\143\143\229\133\179\229\141\161\231\155\174\230\160\135\226\128\166")
task.spawn(function()
task.wait(0.05)local Qz2k6xeL=P.api.stages()E:ClearList(LATVi)HFl33V=false;if
#Qz2k6xeL==0 then
E:EmptyHint(LATVi,"\230\178\161\230\156\137\230\137\190\229\136\176\229\133\179\229\141\161\231\155\174\230\160\135","\229\183\165\228\189\156\229\140\186\233\135\140\230\178\161\230\156\137\229\144\141\228\184\186\032\083\116\097\103\101\032\231\154\132\229\175\185\232\177\161")return end;for d3,tl4 in
ipairs(Qz2k6xeL)do
E:ListButton(LATVi,"\231\172\172\032"..tostring(tl4).."\032\229\133\179",function()
P.api.toStage(tl4)end,d3)end end)end;jPBAsaRz()
E:Button(sK809y,"\233\135\141\230\150\176\230\137\171\230\143\143\229\133\179\229\141\161\231\155\174\230\160\135",jPBAsaRz)
E:Button(sK809y,"\228\188\160\233\128\129\229\136\176\231\187\136\231\130\185\229\174\157\231\174\177",function()P.api.toEndChest()end)local YY2Lt=E:List(sK809y,130)local Ce2riQh=P.__teamZones or{}
if
#Ce2riQh==0 then
E:EmptyHint(YY2Lt,"\230\178\161\230\156\137\229\140\186\229\159\159\230\140\137\233\146\174","\232\191\153\230\152\175\228\184\128\228\184\170\229\188\130\229\184\184\231\138\182\230\128\129\239\188\140\232\175\183\233\135\141\230\150\176\230\137\167\232\161\140\232\132\154\230\156\172")else
for g=1,#Ce2riQh do local K=Ce2riQh[g]
E:ListButton(YY2Lt,K.label.."\032\229\140\186\229\159\159",function()
local YG9HkkUM,mhK=P.api.toZone(K.key)if not YG9HkkUM then KLi1a.push(mhK,"\119\097\114\110\105\110\103")end end,g)end end
E:Toggle(sK809y,"\231\130\185\229\135\187\229\156\176\233\157\162\228\188\160\233\128\129",bXDY1RG2.clickTp,function(zlY)bXDY1RG2.clickTp=zlY
R:set("\116\101\108\101\112\111\114\116\046\099\108\105\099\107\084\112",zlY)P.__setClickTp(zlY)end)
E:Button(sK809y,"\228\191\157\229\173\152\229\189\147\229\137\141\228\189\141\231\189\174\228\184\186\232\183\175\231\130\185",function()P.api.saveWaypoint()end)local Px6UgE=E:List(sK809y,96)
local function UDk()E:ClearList(Px6UgE)if
#bXDY1RG2.waypoints==0 then
E:EmptyHint(Px6UgE,"\232\191\152\230\178\161\230\156\137\228\191\157\229\173\152\232\183\175\231\130\185","\231\171\153\229\136\176\231\155\174\230\160\135\228\189\141\231\189\174\229\144\142\239\188\140\231\130\185\228\184\138\230\150\185\230\140\137\233\146\174\230\183\187\229\138\160")return end;for Q2,Y8RR3 in
ipairs(bXDY1RG2.waypoints)do
E:ListButton(Px6UgE,Y8RR3.name,function()P.api.gotoWaypoint(Q2)end,Q2)end end;UDk()
E:Button(sK809y,"\230\184\133\231\169\186\232\183\175\231\130\185",function()P.api.clearWaypoints()UDk()end)P.__refreshWaypoints=UDk end})
Oh7.register({id="\115\101\114\118\101\114\104\111\112",alias="\230\141\162\230\156\141",name="\230\156\141\229\138\161\229\153\168\229\136\135\230\141\162",desc="\230\156\141\229\138\161\229\153\168\229\136\151\232\161\168\227\128\129\232\183\179\230\156\141\227\128\129\233\135\141\232\191\155",state={maxPlayers=30,sortMode="\112\108\097\121\101\114\115"},init=function(Z1J,Hr9F0)
local nib=Hr9F0.state;local function pG()return
kbwcyy(function()return game.JobId end)or""end;local function H5b()
local TzR4=game.PlaceId
kbwcyy(function()CM:Teleport(TzR4,NFd)end)end
local function XO5F()local CgGvlq=game.PlaceId
local KzKO_=string.format("\104\116\116\112\115\058\047\047\103\097\109\101\115\046\114\111\098\108\111\120\046\099\111\109\047\118\049\047\103\097\109\101\115\047\037\100\047\115\101\114\118\101\114\115\047\080\117\098\108\105\099\063\115\111\114\116\079\114\100\101\114\061\065\115\099\038\108\105\109\105\116\061\049\048\048",CgGvlq)local PSr,Xlsu3=zr.httpRequest({Url=KzKO_,Method="\071\069\084"})if
not PSr then return nil,Xlsu3 end
if PSr.StatusCode~=200 or
type(PSr.Body)~="\115\116\114\105\110\103"then return nil,"\230\142\165\229\143\163\232\191\148\229\155\158\229\188\130\229\184\184"end
local MBtOtKh,uz=pcall(function()return bKd0GS:JSONDecode(PSr.Body)end)
if not MBtOtKh or type(uz)~="\116\097\098\108\101"then return nil,"\230\149\176\230\141\174\232\167\163\230\158\144\229\164\177\232\180\165"end;local b={}
for gnh,fe in ipairs(uz.data or{})do
if
fe.id and fe.id~=pG()and
(fe.playing or 0)< (fe.maxPlayers or 0)then
b[#b+1]={id=fe.id,playing=fe.playing or 0,max=fe.maxPlayers or 0,ping=fe.ping}end end
table.sort(b,function(rRoV,yVisd)
if nib.sortMode=="\112\105\110\103"then
local ETpp=tonumber(rRoV.ping)or 9999;local HHQEIQnT=tonumber(yVisd.ping)or 9999;if ETpp~=HHQEIQnT then return ETpp<
HHQEIQnT end end;return rRoV.playing<yVisd.playing end)return b end
local function vg(ad_)
local nWjk6Zdw=pcall(function()
CM:TeleportToPlaceInstance(game.PlaceId,ad_,NFd)end)if not nWjk6Zdw then
KLi1a.push("\228\188\160\233\128\129\229\164\177\232\180\165\239\188\136\229\143\175\232\131\189\232\162\171\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\239\188\137","\101\114\114\111\114")end;return nWjk6Zdw end
Hr9F0.api={rejoin=H5b,servers=XO5F,join=vg,hop=function()local TrH8ntH,xd=XO5F()if not TrH8ntH then
KLi1a.push("\232\142\183\229\143\150\230\156\141\229\138\161\229\153\168\229\164\177\232\180\165\239\188\154"..tostring(xd),"\101\114\114\111\114")return false end;if#TrH8ntH==0 then
KLi1a.push("\230\178\161\230\156\137\229\143\175\231\148\168\230\156\141\229\138\161\229\153\168","\119\097\114\110\105\110\103")return false end
return vg(TrH8ntH[1].id)end}end,enable=function()
end,disable=function()end,build=function(Y,TM,J1_vzQp)
TM:Label(Y,"\230\141\162\230\156\141\229\138\159\232\131\189\233\156\128\232\166\129\230\137\167\232\161\140\229\153\168\230\148\175\230\140\129\231\189\145\231\187\156\232\175\183\230\177\130\239\188\140\229\144\166\229\136\153\228\184\141\228\188\154\232\191\148\229\155\158\230\156\141\229\138\161\229\153\168\229\136\151\232\161\168\227\128\130")
TM:Button(Y,"\228\184\128\233\148\174\232\183\179\229\136\176\228\186\186\230\156\128\229\176\145\231\154\132\230\156\141\229\138\161\229\153\168",function()J1_vzQp.api.hop()end)local NraEi2Sw=TM:List(Y,150)local l=false
local function i()if l then return end;l=true
TM:ClearList(NraEi2Sw)
TM:LoadingRow(NraEi2Sw,"\230\173\163\229\156\168\232\142\183\229\143\150\230\156\141\229\138\161\229\153\168\229\136\151\232\161\168\226\128\166")
task.spawn(function()task.wait(0.05)
local c9MSF,M=J1_vzQp.api.servers()TM:ClearList(NraEi2Sw)l=false;if not c9MSF then
TM:EmptyHint(NraEi2Sw,"\232\142\183\229\143\150\230\156\141\229\138\161\229\153\168\229\136\151\232\161\168\229\164\177\232\180\165",tostring(M))return end;if#c9MSF==0 then
TM:EmptyHint(NraEi2Sw,"\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\230\156\141\229\138\161\229\153\168","\231\168\141\229\144\142\229\134\141\232\175\149\239\188\140\230\136\150\231\155\180\230\142\165\233\135\141\230\150\176\229\138\160\229\133\165\229\189\147\229\137\141\230\156\141\229\138\161\229\153\168")return end
for K14n2=1,math.min(#
c9MSF,25)do local Vvz=c9MSF[K14n2]local a4YBG
if tonumber(Vvz.ping)then
a4YBG=string.format("\229\156\168\231\186\191\032\037\100\032\047\032\037\100\032\228\186\186\032\032\032\229\187\182\232\191\159\032\037\100\032\109\115\032\032\032\231\188\150\229\143\183\032\037\115",Vvz.playing,Vvz.max,Vvz.ping,string.sub(Vvz.id,1,8))else
a4YBG=string.format("\229\156\168\231\186\191\032\037\100\032\047\032\037\100\032\228\186\186\032\032\032\231\188\150\229\143\183\032\037\115",Vvz.playing,Vvz.max,string.sub(Vvz.id,1,8))end
TM:ListButton(NraEi2Sw,a4YBG,function()J1_vzQp.api.join(Vvz.id)end,K14n2)end end)end;TM:Button(Y,"\229\136\183\230\150\176\230\156\141\229\138\161\229\153\168\229\136\151\232\161\168",i)
TM:Button(Y,"\229\136\135\230\141\162\230\142\146\229\186\143\239\188\136\228\186\186\230\149\176\032\047\032\229\187\182\232\191\159\239\188\137",function()
local H=J1_vzQp.state
H.sortMode=(H.sortMode=="\112\108\097\121\101\114\115")and"\112\105\110\103"or"\112\108\097\121\101\114\115"R:set("\115\101\114\118\101\114\104\111\112\046\115\111\114\116\077\111\100\101",H.sortMode)
KLi1a.push("\230\142\146\229\186\143\230\150\185\229\188\143\239\188\154"..
(
H.sortMode=="\112\108\097\121\101\114\115"and"\228\186\186\230\156\128\229\176\145\228\188\152\229\133\136"or"\229\187\182\232\191\159\230\156\128\228\189\142\228\188\152\229\133\136"),"\105\110\102\111")i()end)
TM:Button(Y,"\233\135\141\230\150\176\229\138\160\229\133\165\229\189\147\229\137\141\230\156\141\229\138\161\229\153\168",function()J1_vzQp.api.rejoin()end)end})
Oh7.register({id="\116\111\111\108\115",alias="\229\183\165\229\133\183",name="\229\183\165\229\133\183\228\184\142\228\191\174\230\148\185\229\153\168",desc="\233\154\148\231\169\186\229\143\150\231\137\169\227\128\129\229\136\160\233\153\164\227\128\129\231\188\169\230\148\190\239\188\136\228\187\133\230\156\172\229\156\176\229\143\175\232\167\129\239\188\137",state={telekinesis=false,scaleStep=1.25},init=function(Xid,WNc)
local NS=WNc.state;local el=nil;local Iu_Bh,JJ6;local WhWMZJoP=false;local _Y0D;local Ipw={}local P8mu
local function mym()
if not _Y0D then
local GDEYH=RaycastParams.new()
local alzX=pcall(function()GDEYH.FilterType=Enum.RaycastFilterType.Exclude end)if not alzX then
pcall(function()GDEYH.FilterType=Enum.RaycastFilterType.Blacklist end)end;_Y0D=GDEYH end;local Cj9qwc=NFd.Character
if Cj9qwc~=P8mu then P8mu=Cj9qwc
Ipw=Cj9qwc and{Cj9qwc}or{}_Y0D.FilterDescendantsInstances=Ipw end;return _Y0D end
local function Kx()local _K5DjQ=workspace.CurrentCamera;if not _K5DjQ then return nil end
local ItYki=p4x:GetMouseLocation()local Y=_K5DjQ:ViewportPointToRay(ItYki.X,ItYki.Y)return workspace:Raycast(Y.Origin,
Y.Direction*2000,mym())end;local function z7()local aRJW2Tql=Kx()
return aRJW2Tql and aRJW2Tql.Instance or nil end
local function PT0e10()local DlPz=WNc.__refs;if not DlPz or
not DlPz.hold then return end
if el then
DlPz.hold.Text=string.format("\230\138\147\231\157\128\239\188\154\037\115\239\188\136\037\115\239\188\137",tostring(el.Name),
WhWMZJoP and"\230\156\172\229\156\176\231\167\187\229\138\168"or"\231\137\169\231\144\134\230\139\150\230\139\189")else DlPz.hold.Text="\229\189\147\229\137\141\230\178\161\230\156\137\230\138\147\231\157\128\228\184\156\232\165\191"end end
local function AG()if Iu_Bh then
pcall(function()Iu_Bh:Destroy()end)Iu_Bh=nil end;if JJ6 then
pcall(function()JJ6:Destroy()end)JJ6=nil end;el=nil;WhWMZJoP=false;PT0e10()end
local function drhN(xwWWO)AG()if not xwWWO or not xwWWO.Parent then return end
el=xwWWO;WhWMZJoP=false;local j_d4EU=false
pcall(function()j_d4EU=xwWWO.Anchored==true end)if j_d4EU then WhWMZJoP=true;return end
local E_tGH=pcall(function()
Iu_Bh=aSn("\066\111\100\121\080\111\115\105\116\105\111\110",{Name="\079\110\121\120\084\075\080\111\115",MaxForce=Vector3.new(1e9,1e9,1e9),P=20000,D=800,Position=xwWWO.Position},xwWWO)
JJ6=aSn("\066\111\100\121\071\121\114\111",{Name="\079\110\121\120\084\075\071\121\114\111",MaxTorque=Vector3.new(1e9,1e9,1e9),CFrame=xwWWO.CFrame},xwWWO)end)
if not E_tGH or not Iu_Bh or not JJ6 then Iu_Bh=nil;JJ6=nil;WhWMZJoP=true end;PT0e10()end;local dEYP="\084\101\108\101\107\105\110\101\115\105\115"local _C9;local TwQU
local function E()local iWL0q=WNc.__refs;if
not iWL0q or not iWL0q.tool then return end;local S
if not _C9 or not _C9.Parent then
S="\230\156\170\229\136\155\229\187\186\239\188\136\229\188\128\229\144\175\229\144\142\229\135\186\231\142\176\229\156\168\232\131\140\229\140\133\239\188\137"elseif _C9.Parent==NFd.Character then S="\229\183\178\232\163\133\229\164\135\239\188\140\230\140\137\228\189\143\229\183\166\233\148\174\230\139\150\229\138\168"elseif
_C9.Parent:IsA("\066\097\099\107\112\097\099\107")then S="\229\156\168\232\131\140\229\140\133\233\135\140\239\188\140\232\163\133\229\164\135\229\144\142\229\143\175\231\148\168"else S="\229\183\178\228\184\162\229\164\177\239\188\140\233\135\141\230\150\176\229\188\128\229\144\175\229\143\175\230\129\162\229\164\141"end;iWL0q.tool.Text="\084\101\108\101\107\105\110\101\115\105\115\239\188\154"..S end
local function nYVA5()if TwQU then
pcall(function()TwQU:Disconnect()end)TwQU=nil end;AG()end
local function AC()local nbvT2JgG=el;if not nbvT2JgG then return end
if not WNc.enabled then nYVA5()return end;if not nbvT2JgG.Parent then nYVA5()return end
local t=workspace.CurrentCamera;if not t then return end;local UDCcv=p4x:GetMouseLocation()
local Az=t:ViewportPointToRay(UDCcv.X,UDCcv.Y)local Hse5P=t.CFrame.Position
local vRT=(nbvT2JgG.Position-Hse5P).Magnitude;local YJ=Hse5P+Az.Direction*vRT
if WhWMZJoP or not Iu_Bh or not
Iu_Bh.Parent then
local HBJ=nbvT2JgG.CFrame-nbvT2JgG.CFrame.Position
local rIwrLKx=pcall(function()nbvT2JgG.CFrame=CFrame.new(YJ)*HBJ end)
if not rIwrLKx then nbvT2JgG.CFrame=CFrame.new(YJ)end else Iu_Bh.Position=YJ end end
local function cfJ(AlY8)if TwQU then
pcall(function()TwQU:Disconnect()end)TwQU=nil end;drhN(AlY8)if not el then return end
TwQU=zlY(o.RenderStepped,AC)end
local function IZYeczJ()nYVA5()if _C9 then
pcall(function()_C9:Destroy()end)_C9=nil end;E()end
local function uX3()
if not WNc.enabled or not NS.telekinesis then return nil end;if _C9 and _C9.Parent then E()return _C9 end;local UQie_h
pcall(function()
UQie_h=NFd:FindFirstChildOfClass("\066\097\099\107\112\097\099\107")end)if not UQie_h then return nil end
local VF5AzDWJ=aSn("\084\111\111\108",{Name=dEYP,RequiresHandle=false,CanBeDropped=false,ToolTip="\232\163\133\229\164\135\229\144\142\230\140\137\228\189\143\229\183\166\233\148\174\230\139\150\229\138\168\230\150\185\229\157\151"},UQie_h)if not VF5AzDWJ then return nil end;_C9=VF5AzDWJ
VF5AzDWJ.Activated:Connect(function()if not
WNc.enabled or not NS.telekinesis then return end
local MzxBRQVv=Kx()if not MzxBRQVv then return end;local YEoY5Rnj=MzxBRQVv.Instance;if not YEoY5Rnj or not
YEoY5Rnj:IsA("\066\097\115\101\080\097\114\116")then return end;local d
pcall(function()
local Dh=YEoY5Rnj:FindFirstAncestorOfClass("\077\111\100\101\108")local HalC5t=Dh and Dh:FindFirstChild("\080\080\097\114\116")if HalC5t and
HalC5t:IsA("\066\097\115\101\080\097\114\116")then d=HalC5t end end)if d then YEoY5Rnj=d end;cfJ(YEoY5Rnj)end)VF5AzDWJ.Deactivated:Connect(nYVA5)VF5AzDWJ.Unequipped:Connect(function()
nYVA5()E()end)
VF5AzDWJ.Equipped:Connect(E)E()return VF5AzDWJ end;local function g9gaT()uX3()E()return _C9 ~=nil end
local function dqB6()IZYeczJ()end
zlY(NFd.CharacterAdded,function()
if not NS.telekinesis or not WNc.enabled then return end
task.delay(0.8,function()if NS.telekinesis and WNc.enabled then uX3()end end)end)WNc.__startTelekinesis=g9gaT;WNc.__stopTelekinesis=dqB6
WNc.__ensureTool=uX3
WNc.api={deleteHovered=function()local wR=z7()
if wR and
not wR:IsDescendantOf(NFd.Character or game)then
kbwcyy(function()wR:Destroy()end)
KLi1a.push("\229\183\178\229\136\160\233\153\164\239\188\136\228\187\133\230\156\172\229\156\176\229\143\175\232\167\129\239\188\137","\105\110\102\111")return true end;KLi1a.push("\230\156\170\231\158\132\229\135\134\230\156\137\230\149\136\233\131\168\228\187\182","\119\097\114\110\105\110\103")
return false end,scaleHovered=function(e3ii38)
local ug7sDF=z7()if not ug7sDF or not ug7sDF:IsA("\066\097\115\101\080\097\114\116")then
KLi1a.push("\230\156\170\231\158\132\229\135\134\230\156\137\230\149\136\233\131\168\228\187\182","\119\097\114\110\105\110\103")return false end
kbwcyy(function()
ug7sDF.Size=
ug7sDF.Size* (e3ii38 or NS.scaleStep)end)return true end,status=function()return
el and tostring(el.Name)or nil,WhWMZJoP end,anchorHovered=function()
local OjjFJhxV=z7()
if OjjFJhxV and OjjFJhxV:IsA("\066\097\115\101\080\097\114\116")then
OjjFJhxV.Anchored=not OjjFJhxV.Anchored
KLi1a.push("\233\148\154\229\174\154\231\138\182\230\128\129\239\188\154"..
(OjjFJhxV.Anchored and"\229\183\178\229\155\186\229\174\154"or"\229\143\175\231\167\187\229\138\168"),"\105\110\102\111")end end}end,enable=function(SPz,mV)
mV.__startTelekinesis()end,disable=function(eqJLD,L)L.__stopTelekinesis()end,build=function(DVkov,rSq,rOwAYm)
local T0hS5=rOwAYm.state;local Hbl=rOwAYm.__refs or{}rOwAYm.__refs=Hbl
Hbl.hold=rSq:Label(DVkov,"\229\189\147\229\137\141\230\178\161\230\156\137\230\138\147\231\157\128\228\184\156\232\165\191")
Hbl.tool=rSq:Label(DVkov,"\084\101\108\101\107\105\110\101\115\105\115\239\188\154\230\156\170\229\136\155\229\187\186\239\188\136\229\188\128\229\144\175\229\144\142\229\135\186\231\142\176\229\156\168\232\131\140\229\140\133\239\188\137")
rSq:Label(DVkov,"\228\187\165\228\184\139\230\147\141\228\189\156\229\157\135\228\184\186\229\174\162\230\136\183\231\171\175\230\156\172\229\156\176\230\149\136\230\158\156\239\188\140\228\184\141\228\188\154\229\144\140\230\173\165\229\136\176\230\156\141\229\138\161\229\153\168\227\128\130")
rSq:Toggle(DVkov,"\233\154\148\231\169\186\229\143\150\231\137\169\239\188\136\232\163\133\229\164\135\032\084\101\108\101\107\105\110\101\115\105\115\032\229\144\142\230\139\150\229\138\168\239\188\137",T0hS5.telekinesis,function(zlY)T0hS5.telekinesis=zlY
R:set("\116\111\111\108\115\046\116\101\108\101\107\105\110\101\115\105\115",zlY)
if zlY then
if rOwAYm.__startTelekinesis()then
KLi1a.push("\229\183\178\230\138\138\032\084\101\108\101\107\105\110\101\115\105\115\032\230\148\190\232\191\155\232\131\140\229\140\133\239\188\140\232\163\133\229\164\135\229\144\142\230\140\137\228\189\143\229\183\166\233\148\174\230\139\150\229\138\168","\115\117\099\099\101\115\115")else
KLi1a.push("\230\178\161\230\137\190\229\136\176\232\131\140\229\140\133\239\188\140\229\143\175\232\131\189\232\167\146\232\137\178\232\191\152\230\178\161\229\138\160\232\189\189\229\174\140","\119\097\114\110\105\110\103")end else rOwAYm.__stopTelekinesis()
KLi1a.push("\229\183\178\230\148\182\232\181\183\032\084\101\108\101\107\105\110\101\115\105\115\032\229\183\165\229\133\183","\105\110\102\111")end end)
rSq:Label(DVkov,"\229\188\128\229\144\175\229\144\142\232\131\140\229\140\133\233\135\140\228\188\154\229\135\186\231\142\176\032\084\101\108\101\107\105\110\101\115\105\115\239\188\136\230\151\160\233\156\128\230\137\139\230\159\132\239\188\137\239\188\140\232\163\133\229\164\135\229\174\131\227\128\129\230\140\137\228\189\143\229\183\166\233\148\174\229\141\179\229\143\175\230\139\150\229\138\168\239\188\155\229\141\184\228\184\139\230\136\150\229\133\179\233\151\173\229\188\128\229\133\179\231\171\139\229\141\179\230\157\190\230\137\139\227\128\130")
rSq:Button(DVkov,"\229\136\160\233\153\164\231\158\132\229\135\134\231\154\132\233\131\168\228\187\182",function()rOwAYm.api.deleteHovered()end)
rSq:Slider(DVkov,"\231\188\169\230\148\190\229\128\141\230\149\176",1.1,3,0.05,T0hS5.scaleStep,function(FMmbcwYr)T0hS5.scaleStep=FMmbcwYr
R:set("\116\111\111\108\115\046\115\099\097\108\101\083\116\101\112",FMmbcwYr)end)
rSq:Button(DVkov,"\230\148\190\229\164\167\231\158\132\229\135\134\231\154\132\233\131\168\228\187\182",function()
rOwAYm.api.scaleHovered(T0hS5.scaleStep)end)
rSq:Button(DVkov,"\231\188\169\229\176\143\231\158\132\229\135\134\231\154\132\233\131\168\228\187\182",function()
rOwAYm.api.scaleHovered(1/T0hS5.scaleStep)end)
rSq:Button(DVkov,"\229\136\135\230\141\162\231\158\132\229\135\134\233\131\168\228\187\182\233\148\154\229\174\154",function()rOwAYm.api.anchorHovered()end)end})
Oh7.register({id="\112\108\097\121\101\114\115",alias="\231\142\169\229\174\182",name="\231\142\169\229\174\182",desc="\229\156\168\231\186\191\231\142\169\229\174\182\229\136\151\232\161\168\227\128\129\229\191\171\233\128\159\229\174\154\228\189\141",state={},init=function(zj7jl,DncwG)local te=DncwG.state
local sKgWKbC0=DncwG.__refs or{}DncwG.__refs=sKgWKbC0;local pF,QfM2B_O8=nil,false
local function o85guNi()if QfM2B_O8 then return pF end
QfM2B_O8=true
pcall(function()local wK2=NFd:FindFirstChild("\080\108\097\121\101\114\083\099\114\105\112\116\115")local GSS1ziE=wK2 and
wK2:FindFirstChild("\066\108\111\099\107\067\097\116\097\108\111\103")
if not GSS1ziE then return end;local wB,W0t=pcall(require,GSS1ziE)if
wB and type(W0t)=="\116\097\098\108\101"and
type(W0t.order)=="\116\097\098\108\101"and type(W0t.blocks)=="\116\097\098\108\101"then pF=W0t end end)return pF end
local function zR2lA(nv5GYEq)local YNeP=tostring(nv5GYEq or"")
YNeP=YNeP:gsub("\226\128\139","")YNeP=YNeP:gsub("\194\160","")
YNeP=YNeP:gsub("\227\128\128","")YNeP=YNeP:gsub("\094\037\115\043","")YNeP=YNeP:gsub("\037\115\043\036","")
YNeP=string.lower(YNeP)YNeP=YNeP:gsub("\091\037\115\037\045\095\037\046\039\034\037\040\037\041\037\091\037\093\037\037\047\092\093","")
return YNeP end
local hXg={"\066\097\099\107\087\104\101\101\108","\066\097\099\107\087\104\101\101\108\067\111\111\107\105\101","\066\097\099\107\087\104\101\101\108\077\105\110\116","\066\097\108\108\111\111\110\066\108\111\099\107","\066\097\108\108\111\111\110\083\116\097\114\066\108\111\099\107","\066\097\114","\066\111\097\116\077\111\116\111\114","\066\111\097\116\077\111\116\111\114\087\105\110\116\101\114","\066\111\117\110\099\121\066\108\111\099\107","\066\111\119\077\111\117\110\116","\066\111\120\105\110\103\071\108\111\118\101","\066\114\101\097\100","\066\114\105\099\107\066\108\111\099\107","\066\117\116\116\111\110","\067\097\107\101","\067\097\109\101\114\097","\067\097\109\101\114\097\068\111\109\101","\067\097\110\100\108\101","\067\097\110\100\121\066\108\117\101","\067\097\110\100\121\079\114\097\110\103\101","\067\097\110\100\121\080\105\110\107","\067\097\110\100\121\080\117\114\112\108\101","\067\097\110\100\121\082\101\100","\067\097\110\100\121\067\097\110\101\083\119\111\114\100\077\111\117\110\116","\067\097\110\101\066\108\111\099\107","\067\097\110\101\082\111\100","\067\097\110\110\111\110","\067\097\110\110\111\110\077\111\117\110\116","\067\097\110\110\111\110\084\117\114\114\101\116","\067\097\114\083\101\097\116","\067\104\097\105\114","\067\111\097\108\066\108\111\099\107","\067\104\101\115\116\067\111\109\109\111\110","\067\111\110\099\114\101\116\101\066\108\111\099\107","\067\111\110\099\114\101\116\101\082\111\100","\067\111\114\110\101\114\087\101\100\103\101","\068\101\108\097\121","\068\105\115\112\108\097\121\066\108\111\099\107","\068\114\097\103\111\110\069\103\103","\072\097\114\112\111\111\110\068\114\097\103\111\110","\068\117\097\108\067\097\110\101\072\097\114\112\111\111\110","\067\097\110\110\111\110\069\103\103","\067\104\101\115\116\069\112\105\099","\070\097\098\114\105\099\066\108\111\099\107","\070\105\114\101\119\111\114\107","\070\105\114\101\119\111\114\107\065","\070\105\114\101\119\111\114\107\066","\070\105\114\101\119\111\114\107\067","\070\105\114\101\119\111\114\107\068","\070\108\097\103","\070\114\111\110\116\087\104\101\101\108","\070\114\111\110\116\087\104\101\101\108\067\111\111\107\105\101","\070\114\111\110\116\087\104\101\101\108\077\105\110\116","\071\097\109\101\098\111\097\114\100","\071\097\116\101","\071\108\097\115\115\066\108\111\099\107","\071\108\117\101","\071\111\108\100\066\108\111\099\107","\072\097\114\112\111\111\110\071\111\108\100","\071\114\097\115\115\066\108\111\099\107","\071\117\110\077\111\117\110\116","\072\097\108\108\111\119\101\101\110\084\104\114\117\115\116\101\114","\072\097\114\112\111\111\110","\072\101\097\114\116","\072\101\108\109","\072\105\110\103\101","\072\117\103\101\066\097\099\107\087\104\101\101\108","\072\117\103\101\070\114\111\110\116\087\104\101\101\108","\072\117\103\101\077\111\116\111\114","\073\099\101\066\108\111\099\107","\074\097\099\107\079\076\097\110\116\101\114\110","\074\101\116\080\097\099\107\069\097\115\116\101\114","\074\101\116\080\097\099\107","\074\101\116\080\097\099\107\083\116\097\114","\074\101\116\080\097\099\107\083\116\101\097\109\112\117\110\107","\074\101\116\084\117\114\098\105\110\101","\074\101\116\084\117\114\098\105\110\101\087\105\110\116\101\114","\075\110\105\103\104\116\083\119\111\114\100\077\111\117\110\116","\076\097\109\112","\076\097\115\101\114\084\117\114\114\101\116","\067\104\101\115\116\076\101\103\101\110\100\097\114\121","\076\101\118\101\114","\076\105\102\101\080\114\101\115\101\114\118\101\114","\076\105\103\104\116\066\117\108\098","\076\105\103\104\116\110\105\110\103\083\116\097\102\102\077\111\117\110\116","\076\111\099\107\101\100\068\111\111\114","\077\097\103\110\101\116","\077\097\114\098\108\101\066\108\111\099\107","\077\097\114\098\108\101\082\111\100","\077\097\115\116","\077\101\103\097\084\104\114\117\115\116\101\114","\077\101\116\097\108\066\108\111\099\107","\077\101\116\097\108\082\111\100","\077\105\110\105\071\117\110","\077\111\116\111\114","\077\121\115\116\101\114\121\066\111\120","\078\101\111\110\066\108\111\099\107","\078\111\116\101","\079\098\115\105\100\105\097\110\066\108\111\099\107","\080\097\114\097\099\104\117\116\101\066\108\111\099\107","\080\105\108\111\116\083\101\097\116","\080\105\110\101\084\114\101\101","\080\105\115\116\111\110","\080\108\097\115\116\105\099\066\108\111\099\107","\080\108\117\115\104\105\101\049","\080\108\117\115\104\105\101\050","\080\108\117\115\104\105\101\051","\080\108\117\115\104\105\101\052","\080\111\114\116\097\108","\080\111\116\105\111\110\115","\080\117\109\112\107\105\110","\067\104\101\115\116\082\097\114\101","\082\101\109\111\116\101\067\111\110\116\114\111\108\108\101\114","\082\111\112\101","\082\117\115\116\101\100\066\108\111\099\107","\082\117\115\116\101\100\082\111\100","\083\097\110\100\066\108\111\099\107","\083\101\097\116","\083\101\110\115\111\114\066\108\111\099\107","\083\101\114\118\111","\083\104\105\101\108\100\071\101\110\101\114\097\116\111\114","\083\105\103\110","\083\109\111\111\116\104\087\111\111\100\066\108\111\099\107","\083\110\111\119\098\097\108\108\084\117\114\114\101\116","\083\111\099\099\101\114\066\097\108\108","\083\111\110\105\099\074\101\116\084\117\114\098\105\110\101","\083\112\105\107\101\084\114\097\112","\083\112\114\105\110\103","\083\116\097\114","\083\116\101\101\108\032\073\045\066\101\097\109","\083\116\101\112","\083\116\105\099\107\115\079\102\084\078\084","\083\116\111\110\101\066\108\111\099\107","\083\116\111\110\101\082\111\100","\083\119\105\116\099\104","\083\119\105\116\099\104\066\105\103","\083\119\111\114\100\077\111\117\110\116","\084\104\114\111\110\101","\084\104\114\117\115\116\101\114","\084\105\116\097\110\105\117\109\066\108\111\099\107","\084\105\116\097\110\105\117\109\082\111\100","\084\078\084","\084\111\114\099\104","\084\111\121\066\108\111\099\107","\084\114\101\097\115\117\114\101\076\097\114\103\101","\084\114\101\097\115\117\114\101\077\101\100\105\117\109","\084\114\101\097\115\117\114\101\083\109\097\108\108","\084\114\111\112\104\121\049\115\116","\084\114\111\112\104\121\050\110\100","\084\114\111\112\104\121\051\114\100","\084\114\111\112\104\121\077\097\115\116\101\114","\084\114\117\115\115","\066\111\097\116\077\111\116\111\114\085\108\116\114\097","\074\101\116\080\097\099\107\085\108\116\114\097","\085\108\116\114\097\084\104\114\117\115\116\101\114","\067\104\101\115\116\085\110\099\111\109\109\111\110","\087\101\100\103\101","\087\105\110\100\111\119","\087\105\110\116\101\114\084\104\114\117\115\116\101\114","\087\111\111\100\066\108\111\099\107","\087\111\111\100\068\111\111\114","\087\111\111\100\082\111\100","\087\111\111\100\084\114\097\112\068\111\111\114","\089\101\108\108\111\119\067\104\101\115\116"}
local nSezL6Uq={["\066\097\099\107\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\051\054\056\053\051\052\049\052",["\066\097\099\107\087\104\101\101\108\067\111\111\107\105\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\056\048\051\056\055\048\057\050\052",["\066\097\099\107\087\104\101\101\108\077\105\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\050\056\056\051\056\056\050\056",["\066\097\108\108\111\111\110\083\116\097\114\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\055\051\055\048\054\057\052\052",["\066\097\108\108\111\111\110\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\049\054\052\051\055\056\053\054",["\066\097\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\056\048\055\054\052\050\057",["\066\111\097\116\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\056\049\053\053",["\066\111\097\116\077\111\116\111\114\087\105\110\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\056\052\053\050",["\066\111\117\110\099\121\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\057\051\056\049\054\050\052\049",["\066\111\119\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\049\048\051\048\052\052\050",["\066\111\120\105\110\103\071\108\111\118\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\055\056\051\053\053\055\056\050\055",["\066\114\101\097\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\049\048\050\055\052\050\053\052\056",["\066\114\105\099\107\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\055\053\049",["\066\117\116\116\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\055\056\048\051\051\057\048\053",["\067\097\107\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\049\048\051\057\050\049\051\048\053",["\067\097\109\101\114\097"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\049\056\051\049\050\051\052\049",["\067\097\109\101\114\097\068\111\109\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\049\056\051\049\050\057\053\055",["\067\097\110\100\108\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\051\054\048\051\057\051\056",["\067\097\110\100\121\032\066\108\117\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\053\049\053\054",["\067\097\110\100\121\032\079\114\097\110\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\056\054\052\054",["\067\097\110\100\121\032\080\105\110\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\052\048\050\051",["\067\097\110\100\121\032\080\117\114\112\108\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\056\055\055\052\056",["\067\097\110\100\121\032\082\101\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\056\049\050\053\048\053\051\057",["\067\097\110\100\121\067\097\110\101\083\119\111\114\100\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\050\054\049\048\052\050\051",["\067\097\110\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\052\051\055\057\050",["\067\097\110\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\052\052\051\055\056",["\067\097\110\110\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\055\051\050",["\067\097\110\110\111\110\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\048\057\055\049\054\048\050",["\067\097\110\110\111\110\084\117\114\114\101\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\054\057\056\052\055",["\067\097\114\032\080\097\114\116\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\051\054\056\055\050\052\057\051",["\067\097\114\083\101\097\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\051\048\053\049\049\054\052",["\067\104\097\105\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\050\052\052\049\057\052\057\049",["\067\111\097\108\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\057\053\048\056",["\067\111\109\109\111\110\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\054\048\057\057",["\067\111\110\099\114\101\116\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\057\057\048",["\067\111\110\099\114\101\116\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\053\057\054",["\067\111\111\107\105\101\032\087\104\101\101\108\115\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\051\053\049\052\053\050\053\050",["\067\111\114\110\101\114\087\101\100\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\057\048\057",["\068\101\108\097\121"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\055\052\051\056\048\054\050\054\056",["\068\105\115\112\108\097\121\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\057\053\052\056\057\056\054\049\049\056\057\048\054",["\068\114\097\103\111\110\032\069\103\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\052\050\057\052\048\053\052\050",["\068\114\097\103\111\110\032\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\055\052\048\057\057\052\050\050\057",["\068\117\097\108\032\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\051\057\054\057\057\057",["\069\103\103\032\067\097\110\110\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\053\054\056\049\054\057\055\055\055",["\069\112\105\099\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\056\050\054\049",["\070\097\098\114\105\099\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\052\050\057\052",["\070\105\114\101\119\111\114\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\048\052\050\054\056\053\048\052\050",["\070\105\114\101\119\111\114\107\065"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\053\057\049\048\056\049",["\070\105\114\101\119\111\114\107\066"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\054\049\050\057\055\054",["\070\105\114\101\119\111\114\107\067"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\054\049\051\054\051\054",["\070\105\114\101\119\111\114\107\068"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\048\051\054\054\049\052\054\048\052",["\070\108\097\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\051\053\053\048",["\070\114\111\110\116\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\051\054\056\053\053\051\052\048",["\070\114\111\110\116\087\104\101\101\108\067\111\111\107\105\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\056\048\051\056\055\048\051\049\054",["\070\114\111\110\116\087\104\101\101\108\077\105\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\050\050\056\056\051\056\056\050\056",["\071\097\109\101\098\111\097\114\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\050\052\053\055",["\071\097\116\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\051\051\055\049\049\050\057\050\054\049\048\050",["\071\108\097\115\115\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\051\053\050\056\057\048\052\055",["\071\108\117\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\056\055\049\052\055\057\048\057",["\071\111\108\100\032\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\055\056\051\054\052\050\053\051",["\071\111\108\100\101\110\032\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\053\056\051\057\054\056\048\052\057",["\071\114\097\115\115\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\055\057\054\051\054\051\052",["\071\117\110\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\048\057\055\049\048\056\053",["\072\097\108\108\111\119\101\101\110\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\048\049\053\051\048\053\048\057",["\072\097\114\112\111\111\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\048\054\050\056\055\055\056\054\053",["\072\101\097\114\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\056\053\053\053\049\049\056\054\057",["\072\101\108\109"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\052\048\050",["\072\105\110\103\101\066\108\111\099\107\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\048\054\050\054",["\072\117\103\101\032\087\104\101\101\108\115\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\052\053\050\055\056\056\056\056\051",["\072\117\103\101\066\097\099\107\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\052\050\055\055\048\054\055\050",["\072\117\103\101\070\114\111\110\116\087\104\101\101\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\052\050\055\055\051\048\057\055",["\072\117\103\101\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\053\052\051\056\052\054\051",["\073\099\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\057\055\049",["\074\097\099\107\079\076\097\110\116\101\114\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\048\055\057\049\049\051\052\049\052",["\074\101\116\080\097\099\107\069\097\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\051\048\050\055\051\055\049\056",["\074\101\116\080\097\099\107\083\116\097\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\054\056\049\048\054\054\056\048",["\074\101\116\080\097\099\107\083\116\101\097\109\112\117\110\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\056\051\056\053\054\054\049\051\048",["\074\101\116\080\097\099\107\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\051\048\050\055\051\050\056\049",["\074\101\116\084\117\114\098\105\110\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\050\048\051\055",["\074\101\116\084\117\114\098\105\110\101\087\105\110\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\051\057\054\053\048\055",["\075\110\105\103\104\116\083\119\111\114\100\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\049\048\050\057\053\052\054",["\076\097\109\112"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\051\054\048\051\052\054\055",["\076\097\115\101\114\084\117\114\114\101\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\050\050\057\050\048\052\051\056\053",["\076\101\103\097\099\121\032\067\097\114\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\050\051\054\049\052\050\048\057\056",["\076\101\103\101\110\100\097\114\121\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\056\057\051\055",["\076\101\118\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\050\056\057",["\076\105\102\101\080\114\101\115\101\114\118\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\053\056\056\057\052\048\052\050",["\076\105\103\104\116\066\117\108\098"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\054\051\053\055\050\053\049\048\055",["\076\105\103\104\116\110\105\110\103\083\116\097\102\102\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\049\048\051\049\049\054\051",["\076\111\099\107\101\100\032\068\111\111\114\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\050\048\048\054",["\077\097\103\110\101\116\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\057\049\048\048\055\052\050\056\050",["\077\097\114\098\108\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\050\048\054",["\077\097\114\098\108\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\056\054\054",["\077\097\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\057\049\055",["\077\101\103\097\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\053\056\056\057\052\054\057\052",["\077\101\116\097\108\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\056\052\052",["\077\101\116\097\108\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\052\056\049",["\077\105\110\105\071\117\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\051\048\050\051\052\050\050\054\050",["\077\105\110\116\032\087\104\101\101\108\115\032\080\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\053\056\055\048\057\048\050\056\054\051",["\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\050\051\054\049\052\050\048\057\056",["\077\121\115\116\101\114\121\066\111\120"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\048\051\053\048\056\055\056\050\053",["\078\101\111\110\032\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\052\051\056\057\051\054",["\078\111\116\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\050\054\048\054\054\055\051",["\079\098\115\105\100\105\097\110\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\051\053\050\056\056\053\053\050",["\080\097\114\097\099\104\117\116\101\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\054\051\053\052\056\056\049\048\048",["\080\105\108\111\116\083\101\097\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\050\055\049\055",["\080\105\110\101\084\114\101\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\050\049\048\056\057\048\052\054\055",["\080\105\115\116\111\110\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\054\057\052\050\053",["\080\108\097\110\101\032\080\097\114\116\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\050\048\051\055",["\080\108\097\115\116\105\099\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\057\051\051\050\050\050\053",["\080\108\117\115\104\105\101\032\049"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\050\051\052\049\049\051\050\057",["\080\108\117\115\104\105\101\032\050"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\049\052\050\053\055\055\055\057",["\080\108\117\115\104\105\101\032\051"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\053\057\049\053\052\049\056\057\050",["\080\108\117\115\104\105\101\032\052"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\057\049\056\057\056\056\053\052\052",["\080\111\114\116\097\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\055\052\052\051\057\057\056\050\054",["\080\111\116\105\111\110\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\053\048\048\052\052\057\051\049\056",["\080\117\109\112\107\105\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\048\053\050\052\056\051\057\051",["\082\097\114\101\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\055\051\049\049",["\082\101\109\111\116\101\067\111\110\116\114\111\108\108\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\054\048\053\052\054\051\054\049\054\049\052\049\054",["\082\111\112\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\056\049\056\054\057\050\048",["\082\117\115\116\101\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\054\052\056",["\082\117\115\116\101\100\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\051\052\055",["\083\097\110\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\056\048\049\056\053\048\048",["\083\101\097\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\053\055\056",["\083\101\110\115\111\114\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\050\050\050\055\056\049\054\052\054\056\051\057\053",["\083\101\114\118\111"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\051\048\053\048\052\055\052",["\083\104\105\101\108\100\032\071\101\110\101\114\097\116\111\114\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\050\052\055\050\054\054\048",["\083\105\103\110"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\057\049\054\054",["\083\109\111\111\116\104\087\111\111\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\052\050\051\048\054\051\057\056",["\083\110\111\119\098\097\108\108\084\117\114\114\101\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\050\054\049\049\057\052\054",["\083\111\099\099\101\114\032\066\097\108\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\055\051\050\051\049\056\057\049\054",["\083\111\110\105\099\032\074\101\116\032\084\117\114\098\105\110\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\057\050\056\053\049\055\052\055",["\083\112\105\107\101\084\114\097\112"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\050\048\055\051\049\052\056\048\057",["\083\112\114\105\110\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\056\054\051\048\052\057\055\055\048",["\083\116\097\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\049\054\054\055\055\055\052\048",["\083\116\101\101\108\032\073\045\066\101\097\109"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\054\054\053",["\083\116\101\112"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\052\050\057",["\083\116\105\099\107\115\079\102\084\078\084"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\053\049\049\050\056\051\049\052\056",["\083\116\111\110\101\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\052\057\055",["\083\116\111\110\101\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\052\049\054\050",["\083\119\105\116\099\104"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\051\054\049\057\055\048\054\049\052",["\083\119\105\116\099\104\066\105\103"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\056\050\056\057\048\055\056\050\052",["\083\119\111\114\100\077\111\117\110\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\055\049\051\048\057\054\057\054\050\051",["\084\078\084"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\051\050\049\057\054\049\051\053",["\084\104\114\111\110\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\055\050\052\051",["\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\049\055\056\049\050\048\051\055",["\084\105\116\097\110\105\117\109\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\052\053\056",["\084\105\116\097\110\105\117\109\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\048\056\048",["\084\111\114\099\104"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\055\049\055\050\054\055\052\053\056",["\084\111\121\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\053\055\056\050\056\053\050\052\051",["\084\114\101\097\115\117\114\101\076\097\114\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\049\055\054\050\052\057\054\055\054",["\084\114\101\097\115\117\114\101\077\101\100\105\117\109"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\049\055\054\050\053\048\053\049\050",["\084\114\101\097\115\117\114\101\083\109\097\108\108"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\049\055\054\050\053\049\049\050\053",["\084\114\111\112\104\121\032\049\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\050\057\057\051\049\055\052\054\055",["\084\114\111\112\104\121\032\050\110\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\050\057\057\051\049\056\048\056\051",["\084\114\111\112\104\121\032\051\114\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\050\057\057\051\049\057\050\057\051",["\084\114\111\112\104\121\032\077\097\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\056\055\054\051\049\051\057\056\051",["\084\114\117\115\115"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\049\057\057",["\085\108\116\114\097\032\066\111\097\116\032\077\111\116\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\056\055\049\051",["\085\108\116\114\097\032\074\101\116\112\097\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\050\054\056\049\048\055\051\048\051",["\085\108\116\114\097\032\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\051\049\054\052\057\048\056\053\056\056",["\085\110\099\111\109\109\111\110\032\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\055\049\055\056\050\054\055\048\050",["\087\101\100\103\101"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\048\054\050",["\087\105\110\100\111\119"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\051\055\048\052",["\087\105\110\116\101\114\084\104\114\117\115\116\101\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\053\048\056\052\056",["\087\111\111\100\066\108\111\099\107"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\051\052\048",["\087\111\111\100\068\111\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\057\049\057\057\055\048\055\054",["\087\111\111\100\082\111\100"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\051\057\055\053",["\087\111\111\100\084\114\097\112\068\111\111\114"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\057\049\057\057\055\051\049\057",["\089\101\108\108\111\119\067\104\101\115\116"]="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\055\054\052\052\056\055\054\051"}
local function UWbQgj(vsshpy)local cHwRqrc=zR2lA(vsshpy)cHwRqrc=cHwRqrc:gsub("\101\115\036","")
cHwRqrc=cHwRqrc:gsub("\115\036","")cHwRqrc=cHwRqrc:gsub("\098\108\111\099\107\036","")return cHwRqrc end;local wdObWUI={}local MD={}for BhyxE1,U in pairs(nSezL6Uq)do wdObWUI[zR2lA(BhyxE1)]=U
MD[UWbQgj(BhyxE1)]=U end;local dC4z={}for X015j=1,#hXg do local F=hXg[X015j]
dC4z[zR2lA(F)]=F end
local zg={["\233\135\145\229\184\129"]="\071\111\108\100",["\230\165\148"]="\087\101\100\103\101",["\232\167\146\230\165\148"]="\067\111\114\110\101\114\087\101\100\103\101",["\229\188\185\231\176\167"]="\083\112\114\105\110\103",["\229\138\160\229\134\156\231\130\174"]="\067\097\110\110\111\110",["\230\180\187\229\161\158"]="\080\105\115\116\111\110",["\232\131\182\230\176\180"]="\071\108\117\101",["\233\147\176\233\147\190"]="\072\105\110\103\101",["\233\169\172\232\190\190"]="\077\111\116\111\114",["\231\148\181\230\156\186"]="\077\111\116\111\114",["\231\129\175\230\179\161"]="\076\105\103\104\116\066\117\108\098",["\229\176\150\229\136\186\233\153\183\233\152\177"]="\083\112\105\107\101\084\114\097\112",["\230\156\168\229\157\151"]="\087\111\111\100\066\108\111\099\107",["\231\159\179\229\157\151"]="\083\116\111\110\101\066\108\111\099\107",["\231\142\187\231\146\131\229\157\151"]="\071\108\097\115\115\066\108\111\099\107",["\233\135\145\229\177\158\229\157\151"]="\077\101\116\097\108\066\108\111\099\107",["\229\161\145\230\150\153\229\157\151"]="\080\108\097\115\116\105\099\066\108\111\099\107",["\231\160\150\229\157\151"]="\066\114\105\099\107\066\108\111\099\107",["\230\178\153\229\157\151"]="\083\097\110\100\066\108\111\099\107",["\229\134\176\229\157\151"]="\073\099\101\066\108\111\099\107",["\233\187\145\230\155\156\231\159\179\229\157\151"]="\079\098\115\105\100\105\097\110\066\108\111\099\107",["\233\146\155\229\157\151"]="\084\105\116\097\110\105\117\109\066\108\111\099\107",["\230\183\183\229\135\157\229\156\159\229\157\151"]="\067\111\110\099\114\101\116\101\066\108\111\099\107",["\231\187\179\229\173\144"]="\082\111\112\101",["\230\156\168\230\157\134"]="\087\111\111\100\082\111\100",["\231\159\179\230\157\134"]="\083\116\111\110\101\082\111\100",["\233\135\145\229\177\158\230\157\134"]="\077\101\116\097\108\082\111\100",["\232\136\181"]="\072\101\108\109",["\230\164\133\229\173\144"]="\083\101\097\116",["\231\129\171\230\138\138"]="\084\111\114\099\104",["\231\163\129\233\147\129"]="\077\097\103\110\101\116",["\230\142\168\232\191\155\229\153\168"]="\084\104\114\117\115\116\101\114"}local Umc0lCDz={}
for AyIpGez,R8 in pairs(zg)do Umc0lCDz[zR2lA(AyIpGez)]=R8 end
local uNKq1xl={gold=true,golds=true,goldvalue=true,money=true,coins=true,["\233\135\145\229\184\129"]=true,["\233\135\145\229\184\129\230\149\176"]=true}local function P95(u5tXitw)
return string.find(u5tXitw,"\091\128\045\255\093")~=nil end
local function Xz(bAlpiF)if bAlpiF==nil then return nil end
if
type(bAlpiF)=="\116\097\098\108\101"then return
Xz(
bAlpiF.id or bAlpiF.assetId or bAlpiF.imageId or bAlpiF.Image or bAlpiF.Url)end
if type(bAlpiF)=="\110\117\109\098\101\114"then if bAlpiF<=0 then return nil end;return
string.format("\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\115\115\101\116\038\105\100\061\037\100\038\119\061\049\053\048\038\104\061\049\053\048",math.floor(bAlpiF))end;local DZ=tostring(bAlpiF)if DZ==""then return nil end;if
string.find(DZ,"\058\047\047",1,true)then return DZ end
if string.match(DZ,"\094\037\100\043\036")then return
string.format("\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\115\115\101\116\038\105\100\061\037\115\038\119\061\049\053\048\038\104\061\049\053\048",DZ)end;return"\114\098\120\097\115\115\101\116\105\100\058\047\047"..DZ end
local fv={"\097\115\115\101\116","\097\115\115\101\116\073\100","\105\109\097\103\101","\105\109\097\103\101\073\100","\105\099\111\110","\105\109\103","\116\104\117\109\098\110\097\105\108","\112\114\101\118\105\101\119","\100\101\099\097\108","\116\101\120\116\117\114\101","\109\101\115\104"}
local pns={price=true,unit=true,quantity=true,robux=true,pricerobux=true,stock=true,count=true,order=true,index=true,tier=true}
local function GCOLhv(qET)if type(qET)=="\110\117\109\098\101\114"then return qET>=1000000 end;if type(qET)~=
"\115\116\114\105\110\103"then return false end;if
string.find(qET,"\114\098\120\097\115\115\101\116\105\100\058\047\047",1,true)then return true end;return string.match(qET,"\094\037\100\037\100\037\100\037\100\037\100\037\100\043\036")~=
nil end
local function KPeybCEf(WP)if type(WP)~="\116\097\098\108\101"then return nil end;for hgRMGdPZ=1,#fv do
local pz8=Xz(WP[fv[hgRMGdPZ]])if pz8 then return pz8 end end
for sgcn,QP5G in pairs(WP)do if

type(sgcn)=="\115\116\114\105\110\103"and not pns[string.lower(sgcn)]and GCOLhv(QP5G)then local devfF=Xz(QP5G)
if devfF then return devfF end end end;return nil end
local function j_3py7q(X3U_)local zl=tostring(X3U_ or"\063")if zl==""then return"\063"end;local XJWTu=
string.byte(zl,1)or 0
if XJWTu>=224 then return string.sub(zl,1,3)elseif
XJWTu>=192 then return string.sub(zl,1,2)end;return string.upper(string.sub(zl,1,2))end
local function YM(m7HQTWFd)local fK69=0;local ja=tostring(m7HQTWFd or"")for hnpt_Qtm=1,#ja do
fK69=(fK69*31+
string.byte(ja,hnpt_Qtm))%360 end
return Color3.fromHSV(fK69/360,0.45,0.60)end
local function uo5(o0kkoQRS,ifn,BB00Dopf)local MQ=KPeybCEf(BB00Dopf)if MQ then return MQ end;local yEzxl=wdObWUI[zR2lA(ifn)]or
wdObWUI[zR2lA(o0kkoQRS)]
if yEzxl then return yEzxl end
yEzxl=MD[UWbQgj(ifn)]or MD[UWbQgj(o0kkoQRS)]if yEzxl then return yEzxl end;return nil end
local function HH(K5)local UtZT6=tostring(K5 or"")if UtZT6 ==""then return UtZT6 end
local mJeQdh=zR2lA(UtZT6)local sAb9W=Umc0lCDz[mJeQdh]or dC4z[mJeQdh]
if sAb9W then return sAb9W end;return UtZT6 end
DncwG.api={list=function()local LOQ9o7LR,SZba={},nil
for Ok7s9,cZCu in ipairs(w:GetPlayers())do if cZCu==NFd then SZba=cZCu else LOQ9o7LR[
#LOQ9o7LR+1]=cZCu end end
table.sort(LOQ9o7LR,function(bGews,eMqG)
return tostring(bGews.Name)<tostring(eMqG.Name)end)if SZba then table.insert(LOQ9o7LR,1,SZba)end
return LOQ9o7LR end,isSelf=function(q7bdQb_B)return
q7bdQb_B==NFd end,label=function(ToBom)return zr.playerLabel(ToBom)end,["\103\111\116\111"]=function(K0eG)
if
K0eG==NFd then KLi1a.push("\232\191\153\230\152\175\228\189\160\232\135\170\229\183\177","\105\110\102\111")return false end
local fwaY=K0eG.Character and K0eG.Character:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")local NfT0x=zr.getHRP()if fwaY and NfT0x then
NfT0x.CFrame=fwaY.CFrame*CFrame.new(0,0,3)
KLi1a.push("\229\183\178\233\157\160\232\191\145\032"..K0eG.Name,"\105\110\102\111")return true end
KLi1a.push("\231\155\174\230\160\135\228\184\141\229\143\175\231\148\168","\119\097\114\110\105\110\103")return false end,copyName=function(g5)
kbwcyy(function()if
setclipboard then setclipboard(g5.Name)
KLi1a.push("\229\183\178\229\164\141\229\136\182\239\188\154"..g5.Name,"\115\117\099\099\101\115\115")end end)end,profile=function(ZMOQILG)
local N={fields={},blockFields={},otherFields={},workspaceGroups={},unresolved={},ignoredNames={},saves={},blocks=0,blockTotal=0,merged=0,ignored=0,gold=nil,source="\098\117\105\108\116\105\110",hasData=false,name=""}if not ZMOQILG then return N end;N.name=tostring(ZMOQILG.Name)
local RGVKQ1_6,KCpYkh={},{}local k
pcall(function()k=ZMOQILG:FindFirstChild("\068\097\116\097")end)
if k then N.hasData=true
local opTj6y,EdU2=pcall(function()return k:GetChildren()end)
if opTj6y and EdU2 then
for kdq=1,#EdU2 do local l51Au2=EdU2[kdq]local IEW
pcall(function()IEW=l51Au2.Value end)
if type(IEW)=="\110\117\109\098\101\114"then local O=tostring(l51Au2.Name)
local C2sMui4g=zR2lA(O)
if C2sMui4g~=""then
if RGVKQ1_6[C2sMui4g]==nil then KCpYkh[C2sMui4g]=O
RGVKQ1_6[C2sMui4g]=IEW else RGVKQ1_6[C2sMui4g]=RGVKQ1_6[C2sMui4g]+IEW;N.merged=
N.merged+1 end end end end end end
if k then local LDcNw16={}
local function aP5R(O8BD,xPiG)
local CPvXpJfE,cGSk60EP=pcall(function()return O8BD:GetChildren()end)if not CPvXpJfE or not cGSk60EP then return end
for s=1,#cGSk60EP do
local zOSWdGd=cGSk60EP[s]local poBqwPvF,Z3q72=nil,false
pcall(function()poBqwPvF=zOSWdGd.Value;Z3q72=true end)
if Z3q72 and poBqwPvF~=nil then
if
type(poBqwPvF)=="\115\116\114\105\110\103"and poBqwPvF~=""and not LDcNw16[poBqwPvF]then
LDcNw16[poBqwPvF]=true
N.saves[#N.saves+1]={name=poBqwPvF,slot=tostring(zOSWdGd.Name)}end elseif xPiG<1 then aP5R(zOSWdGd,xPiG+1)end end end;aP5R(k,0)
if#N.saves==0 then
local vJ,BAJFsgu=pcall(function()return ZMOQILG:GetChildren()end)
if vJ and BAJFsgu then
for Y_zJX_Jy=1,#BAJFsgu do local chhvhNx=BAJFsgu[Y_zJX_Jy]if chhvhNx~=k and chhvhNx~=
ZMOQILG.Character then aP5R(chhvhNx,1)
if#N.saves>0 then break end end end end end end;local pnJY=o85guNi()local lKF8a3ZX={}local SMYZS,uh={},{}
local function Sh(IySBXLgk,MrN3k,V7X,z8F8K,vYj_8JZz,KrCRij5S,Elxwxd1)local AgOKmz="\098\058"..IySBXLgk
local A9=SMYZS[AgOKmz]
if A9 then A9.value=A9.value+z8F8K;if KrCRij5S then
A9.worth=(A9.worth or 0)+KrCRij5S end;N.merged=N.merged+1;return end
A9={name=IySBXLgk,code=MrN3k,family=V7X or"",value=z8F8K,worth=KrCRij5S,asset=Elxwxd1,raw=vYj_8JZz or IySBXLgk}SMYZS[AgOKmz]=A9
N.blockFields[#N.blockFields+1]=A9 end
if pnJY then N.source="\099\097\116\097\108\111\103"local BAdq04gh={}
for aTQ1=1,#pnJY.order do
local m_=tostring(pnJY.order[aTQ1])BAdq04gh[zR2lA(m_)]=m_;local Np=pnJY.blocks[m_]if Np and Np.label then
BAdq04gh[zR2lA(Np.label)]=m_ end end
for oC,U in pairs(RGVKQ1_6)do
if U~=0 then local QAUybGN=BAdq04gh[oC]if not QAUybGN then local oR3s=Umc0lCDz[oC]if oR3s then
QAUybGN=BAdq04gh[zR2lA(oR3s)]end end
if QAUybGN then
local zTtz65rp=pnJY.blocks[QAUybGN]
local B7y=
(zTtz65rp and zTtz65rp.label)and tostring(zTtz65rp.label)or QAUybGN;local so6AWNj;if pnJY.valueOf then local NTxZtBCB,mETRgq=pcall(pnJY.valueOf,QAUybGN,U)
if NTxZtBCB and
type(mETRgq)=="\110\117\109\098\101\114"then so6AWNj=mETRgq end end
Sh(B7y,QAUybGN,
zTtz65rp and zTtz65rp.family,U,KCpYkh[oC],so6AWNj,uo5(QAUybGN,B7y,zTtz65rp))elseif uNKq1xl[oC]then N.gold=(N.gold or 0)+U else N.ignored=N.ignored+1;if#
N.ignoredNames<12 then N.ignoredNames[#N.ignoredNames+1]=
KCpYkh[oC]or"\063"end end end end else N.source="\098\117\105\108\116\105\110"
for PdgrIjF,PPLaeZ in pairs(RGVKQ1_6)do
if PPLaeZ~=0 then
local YKJJ9_4B=KCpYkh[PdgrIjF]or PdgrIjF;local mH=HH(YKJJ9_4B)
local o2fgeAr=
dC4z[PdgrIjF]~=nil or dC4z[zR2lA(mH)]~=nil or
string.find(string.lower(YKJJ9_4B),"\098\108\111\099\107",1,true)~=nil or
string.find(string.lower(mH),"\098\108\111\099\107",1,true)~=nil
if uNKq1xl[PdgrIjF]then N.gold=(N.gold or 0)+PPLaeZ elseif o2fgeAr then
Sh(mH,mH,"",PPLaeZ,YKJJ9_4B,
nil,wdObWUI[zR2lA(mH)]or MD[UWbQgj(mH)])elseif
string.find(YKJJ9_4B,"\229\183\165\229\133\183",1,true)or string.find(YKJJ9_4B,"\084\111\111\108",1,true)then N.ignored=N.ignored+1;if#N.ignoredNames<12 then
N.ignoredNames[#N.ignoredNames+1]=YKJJ9_4B end else local WoX="\111\058"..mH;local qyj=uh[WoX]
if qyj then qyj.value=
qyj.value+PPLaeZ;N.merged=N.merged+1 else
qyj={name=mH,raw=YKJJ9_4B,value=PPLaeZ}uh[WoX]=qyj;lKF8a3ZX[#lKF8a3ZX+1]=qyj
if mH==YKJJ9_4B and
P95(YKJJ9_4B)and#N.unresolved<60 then N.unresolved[
#N.unresolved+1]=YKJJ9_4B end end end end end end
local function Z(k_jKbDR,Arw_v)
if k_jKbDR.value==Arw_v.value then return k_jKbDR.name<Arw_v.name end;return k_jKbDR.value>Arw_v.value end;table.sort(N.blockFields,Z)N.iconCount=0
for mG_Wxj1=1,#N.blockFields do if
N.blockFields[mG_Wxj1].asset then N.iconCount=N.iconCount+1 end
N.blockTotal=
N.blockTotal+N.blockFields[mG_Wxj1].value;N.valueTotal=(N.valueTotal or 0)+
(N.blockFields[mG_Wxj1].worth or 0)end;if N.valueTotal==0 then N.valueTotal=nil end;local DX32_ga
pcall(function()
DX32_ga=workspace:FindFirstChild("\066\108\111\099\107\115")end)
local bgBeSo25=DX32_ga and DX32_ga:FindFirstChild(ZMOQILG.Name)
if bgBeSo25 then
local ShLrDyz,J72RuR8=pcall(function()return bgBeSo25:GetChildren()end)
if ShLrDyz and J72RuR8 then local ev={}
for w350=1,#J72RuR8 do local eCMY=J72RuR8[w350]local qTlD=false
pcall(function()qTlD=
eCMY:IsA("\077\111\100\101\108")or eCMY:IsA("\066\097\115\101\080\097\114\116")end)if qTlD then N.blocks=N.blocks+1;local UB1c=HH(eCMY.Name)ev[UB1c]=
(ev[UB1c]or 0)+1 end end;for Uxom,uYV in pairs(ev)do
N.workspaceGroups[#N.workspaceGroups+1]={name=Uxom,value=uYV}end
table.sort(N.workspaceGroups,function(qGYF,cf)if
qGYF.value==cf.value then return qGYF.name<cf.name end;return
qGYF.value>cf.value end)end end;local function iOyiSk(lZP,w__LHjg,TiQ)
N.otherFields[#N.otherFields+1]={name=lZP,value=w__LHjg,note=TiQ}end;if N.gold then
iOyiSk("\233\135\145\229\184\129",N.gold)end
iOyiSk("\230\150\185\229\157\151\231\167\141\231\177\187",#N.blockFields)iOyiSk("\230\150\185\229\157\151\229\144\136\232\174\161",N.blockTotal)
if N.valueTotal then iOyiSk("\230\128\187\228\187\183\229\128\188",math.floor(
N.valueTotal+0.5))end;iOyiSk("\229\156\186\228\184\138\230\150\185\229\157\151",N.blocks)
for BR8aK=1,#lKF8a3ZX do N.otherFields[
#N.otherFields+1]=lKF8a3ZX[BR8aK]end;for JS=1,#N.blockFields do
N.fields[#N.fields+1]=N.blockFields[JS]end;for tkHUv=1,#N.otherFields do
N.fields[#N.fields+1]=N.otherFields[tkHUv]end;return N end,canonical=function(BPK)return
HH(BPK)end,hasCatalog=function()return o85guNi()~=nil end,catalogSize=function()
local Qex=o85guNi()if Qex then return#Qex.order end;return#hXg end}local Hy8U;local pWhpquk;local MHs,WAuLrMYv,I113YTHS,UBzt=64,54,12,10;local Z5BFm5=38
local function eX()
if pWhpquk then pcall(function()
pWhpquk:Disconnect()end)pWhpquk=nil end;if Hy8U then pcall(function()Hy8U:Destroy()end)Hy8U=
nil end end
local function hQl(TDa19AW)local M=TDa19AW<0
local gc4PiJF7=tostring(math.floor(math.abs(TDa19AW)+0.5))local waL6K,yMX="",0;for wwU=#gc4PiJF7,1,-1 do
waL6K=string.sub(gc4PiJF7,wwU,wwU)..waL6K;yMX=yMX+1
if yMX%3 ==0 and wwU>1 then waL6K="\044"..waL6K end end;return
(M and"\045"or"")..waL6K end
local function A4crMi6()local Gk6Aop5,s7H=1280,720
pcall(function()local DYld=workspace.CurrentCamera;if
DYld and DYld.ViewportSize then
Gk6Aop5=tonumber(DYld.ViewportSize.X)or Gk6Aop5
s7H=tonumber(DYld.ViewportSize.Y)or s7H end end)if not Gk6Aop5 or Gk6Aop5 <=0 then Gk6Aop5=1280 end;if not s7H or s7H<=
0 then s7H=720 end;return Gk6Aop5,s7H end
local function RiY(s,f4e5oCR)
local baZ=aSn("\070\114\097\109\101",{Name=f4e5oCR.name,BackgroundColor3=ve8lNuA.sunken,BorderSizePixel=0,ClipsDescendants=true,ZIndex=3},s)RpFAHRq6z(baZ,10)goO(baZ,YP5zJ0m,0.88)
local j6rEpWu=aSn("\070\114\097\109\101",{Size=UDim2.new(0,3,0,14),Position=UDim2.new(0,10,0,10),BackgroundColor3=f4e5oCR.accent,BorderSizePixel=0,ZIndex=4},baZ)RpFAHRq6z(j6rEpWu,2)
aSn("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-104,0,18),Position=UDim2.new(0,21,0,6),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,TextColor3=ve8lNuA.text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=f4e5oCR.title,ZIndex=4},baZ)
local bLek_B=aSn("\084\101\120\116\076\097\098\101\108",{Name="\083\116\097\116",Size=UDim2.new(1,-104,0,14),Position=UDim2.new(0,21,0,24),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextColor3=ve8lNuA.text3,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=
f4e5oCR.stat or"",ZIndex=4},baZ)
local jdxFm=aSn("\084\101\120\116\066\117\116\116\111\110",{Name="\067\111\112\121\080\097\110\101",Size=UDim2.new(0,46,0,22),Position=UDim2.new(1,-54,0,9),BackgroundColor3=ve8lNuA.raised,Text="\229\164\141\229\136\182",Font=Enum.Font.Gotham,TextSize=10,TextColor3=ve8lNuA.text2,AutoButtonColor=false,BorderSizePixel=0,ZIndex=5},baZ)RpFAHRq6z(jdxFm,6)
local xc5rgZ8d=aSn("\084\101\120\116\066\111\120",{Name="\083\101\097\114\099\104",Position=UDim2.new(0,8,0,44),Size=UDim2.new(1,-104,0,26),BackgroundColor3=ve8lNuA.bg,BorderSizePixel=0,Font=Enum.Font.Gotham,TextSize=11,TextColor3=ve8lNuA.text,TextXAlignment=Enum.TextXAlignment.Left,PlaceholderText="\230\144\156\231\180\162\229\144\141\231\167\176\226\128\166",PlaceholderColor3=ve8lNuA.text3,Text="",ClearTextOnFocus=false,ZIndex=5},baZ)RpFAHRq6z(xc5rgZ8d,6)
aSn("\085\073\080\097\100\100\105\110\103",{PaddingLeft=UDim.new(0,8),PaddingRight=UDim.new(0,8)},xc5rgZ8d)
local CKn=aSn("\084\101\120\116\066\117\116\116\111\110",{Name="\084\111\103\103\108\101\090\101\114\111",Size=UDim2.new(0,88,0,26),Position=UDim2.new(1,-96,0,44),BackgroundColor3=ve8lNuA.raised,Text="\226\151\139\032\233\154\144\232\151\143\032\048\032\229\128\188",Font=Enum.Font.Gotham,TextSize=10,TextColor3=ve8lNuA.text2,AutoButtonColor=false,BorderSizePixel=0,ZIndex=5},baZ)RpFAHRq6z(CKn,6)
local mG4cWd6A=aSn("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Name="\076\105\115\116",Position=UDim2.new(0,6,0,78),Size=UDim2.new(1,-12,1,-86),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,CanvasSize=UDim2.new(0,0,0,0),ZIndex=4},baZ)
pcall(function()mG4cWd6A.ScrollingDirection=Enum.ScrollingDirection.Y
mG4cWd6A.ScrollBarImageColor3=ve8lNuA.text3 end)
local WI=aSn("\084\101\120\116\076\097\098\101\108",{Name="\072\105\110\116",Position=UDim2.new(0,14,0,84),Size=UDim2.new(1,-28,0,64),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=ve8lNuA.text3,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,Visible=false,Text="",ZIndex=6},baZ)
local MvWD={items={},search="",hideZero=true,emptyText=f4e5oCR.emptyText or"\230\178\161\230\156\137\230\149\176\230\141\174"}local yBB6dHu,Q_w1,fa7YK8J4,zA
function fa7YK8J4()
if MvWD.hideZero then CKn.Text="\226\151\143\032\233\154\144\232\151\143\032\048\032\229\128\188"
CKn.TextColor3=ve8lNuA.text;CKn.BackgroundColor3=ve8lNuA.accent else CKn.Text="\226\151\139\032\233\154\144\232\151\143\032\048\032\229\128\188"
CKn.TextColor3=ve8lNuA.text2;CKn.BackgroundColor3=ve8lNuA.raised end end
function zA()local r9k6,cUy={},0;local orXPrI=mG4cWd6A:GetChildren()
for p2twLW=1,#orXPrI do
local yRskTK0y=orXPrI[p2twLW]if yRskTK0y and yRskTK0y:IsA("\070\114\097\109\101")then cUy=cUy+1
r9k6[cUy]=yRskTK0y end end;for t7vRfb4=1,cUy do
pcall(function()r9k6[t7vRfb4]:Destroy()end)end
local LIED7T=string.lower(tostring(MvWD.search or""))local _Pqe06c=0
for q=1,#MvWD.items do if
(tonumber(MvWD.items[q].value)or 0)~=0 then _Pqe06c=_Pqe06c+1 end end;local cb=MvWD.hideZero and _Pqe06c>0;local b,oNdHxM2Fh,dS=0,0,0
for ZLSd=1,#MvWD.items
do local NPf=MvWD.items[ZLSd]
local XBs8=((tonumber(NPf.value)or 0)==0)
local qYt=(LIED7T=="")or
string.find(string.lower(NPf.name),LIED7T,1,true)~=nil
if qYt then dS=dS+1
if cb and XBs8 then oNdHxM2Fh=oNdHxM2Fh+1 else b=b+1
if b<=400 then
local Lw1Z=aSn("\070\114\097\109\101",{Size=UDim2.new(1,-8,0,24),Position=UDim2.new(0,4,0,(
b-1)*27),BackgroundColor3=ve8lNuA.raised,BackgroundTransparency=(b%2 ==0)and 0.55 or 1,BorderSizePixel=0,ZIndex=5},mG4cWd6A)local yzxzQa=Xz(NPf.asset)local f_NfA,Dtl62L=30,-114
if not yzxzQa then
local I5=aSn("\070\114\097\109\101",{Name="\066\097\100\103\101",Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,7,0,3),BackgroundColor3=YM(NPf.name),BackgroundTransparency=
XBs8 and 0.6 or 0.15,BorderSizePixel=0,ZIndex=6},Lw1Z)RpFAHRq6z(I5,4)
aSn("\084\101\120\116\076\097\098\101\108",{Name="\066\097\100\103\101\084\101\120\116",Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ve8lNuA.text,Text=j_3py7q(NPf.name),ZIndex=7},I5)end
if yzxzQa then
local FD=aSn("\073\109\097\103\101\076\097\098\101\108",{Name="\073\099\111\110",Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,7,0,3),BackgroundTransparency=1,BorderSizePixel=0,Image=yzxzQa,ImageTransparency=XBs8 and 0.55 or 0,ZIndex=6},Lw1Z)
pcall(function()FD.ScaleType=Enum.ScaleType.Fit end)end
aSn("\084\101\120\116\076\097\098\101\108",{Name="\078\097\109\101",Size=UDim2.new(1,Dtl62L,1,0),Position=UDim2.new(0,f_NfA,0,0),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=XBs8 and
ve8lNuA.text3 or ve8lNuA.text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=tostring(NPf.name),ZIndex=6},Lw1Z)
aSn("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(0,76,1,0),Position=UDim2.new(1,-84,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=11,TextColor3=XBs8 and
ve8lNuA.text3 or f4e5oCR.accent,TextXAlignment=Enum.TextXAlignment.Right,TextTruncate=Enum.TextTruncate.AtEnd,Text=
NPf.text or hQl(NPf.value),ZIndex=6},Lw1Z)end end end end
mG4cWd6A.CanvasSize=UDim2.new(0,0,0,math.max(1,math.min(b,400))*27+6)
if b>0 then WI.Visible=false else WI.Visible=true
if#MvWD.items==0 then
WI.Text=MvWD.emptyText elseif dS==0 then
WI.Text="\230\178\161\230\156\137\229\140\185\233\133\141\227\128\140"..tostring(MvWD.search).."\227\128\141\231\154\132\229\173\151\230\174\181"elseif oNdHxM2Fh>0 then
WI.Text=string.format("\230\156\137\032\037\100\032\233\161\185\229\133\168\230\152\175\032\048\239\188\140\229\183\178\233\154\144\232\151\143\227\128\130\231\130\185\229\143\179\228\190\167\227\128\140\226\151\139\032\233\154\144\232\151\143\032\048\032\229\128\188\227\128\141\229\143\175\230\152\190\231\164\186\227\128\130",oNdHxM2Fh)else WI.Text=MvWD.emptyText end end end
function yBB6dHu(YgubTz)bLek_B.Text=tostring(YgubTz or"")end
function Q_w1(pXyd9,dpHH)MvWD.items=pXyd9 or{}if dpHH then MvWD.emptyText=dpHH end;zA()end
xc5rgZ8d:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()MvWD.search=tostring(
xc5rgZ8d.Text or"")zA()end)
CKn.MouseButton1Click:Connect(function()MvWD.hideZero=not MvWD.hideZero
fa7YK8J4()zA()end)
jdxFm.MouseButton1Click:Connect(function()if f4e5oCR.onCopy then
kbwcyy(f4e5oCR.onCopy)end end)fa7YK8J4()zA()
return{frame=baZ,setItems=Q_w1,setStat=yBB6dHu,state=MvWD,list=mG4cWd6A}end
local function ug(vPSdj)eX()if not vPSdj then return end;local K=DncwG.api.profile(vPSdj)
local n_f=NFd:FindFirstChild("\080\108\097\121\101\114\071\117\105")if not n_f then return end
local fs=aSn("\083\099\114\101\101\110\071\117\105",{Name="\079\110\121\120\080\114\111\102\105\108\101",ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=10000},n_f)Hy8U=fs
pcall(function()fs:SetAttribute("\079\110\121\120",true)end)
local zse6=aSn("\070\114\097\109\101",{Name="\068\105\109",Size=UDim2.new(1,0,1,0),BackgroundColor3=JKcso_iP,BackgroundTransparency=0.5,BorderSizePixel=0,Active=true,ZIndex=1},fs)
pcall(function()
zse6.InputBegan:Connect(function(y)if y and
y.UserInputType==Enum.UserInputType.MouseButton1 then eX()end end)end)
local hyXA7953z=aSn("\070\114\097\109\101",{Name="\080\097\110\101\108",Size=UDim2.new(0,800,0,520),Position=UDim2.new(0.5,0,0.5,0),AnchorPoint=Vector2.new(0.5,0.5),BackgroundColor3=ve8lNuA.bg,BorderSizePixel=0,ClipsDescendants=true,ZIndex=2},fs)RpFAHRq6z(hyXA7953z,14)goO(hyXA7953z,YP5zJ0m,0.9)
aSn("\084\101\120\116\076\097\098\101\108",{Name="\084\105\116\108\101",Size=UDim2.new(1,
-96,0,20),Position=UDim2.new(0,18,0,10),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ve8lNuA.text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=
zr.playerLabel(vPSdj).."\227\128\128\232\181\132\230\150\153",ZIndex=4},hyXA7953z)
local UiQLzad=aSn("\084\101\120\116\076\097\098\101\108",{Name="\083\117\098\116\105\116\108\101",Size=UDim2.new(1,-96,0,16),Position=UDim2.new(0,18,0,32),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextColor3=ve8lNuA.text3,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=string.format("\230\150\185\229\157\151\032\037\100\032\231\167\141\032\194\183\032\229\144\136\232\174\161\032\037\115\032\194\183\032\229\156\186\228\184\138\032\037\100\032\228\184\170\037\115\037\115",
#K.blockFields,hQl(K.blockTotal or 0),K.blocks,#K.saves>0 and string.format("\032\194\183\032\228\191\157\229\173\152\032\037\100\032\228\184\170",
#K.saves)or"",(
K.ignored or 0)>0 and
string.format("\032\194\183\032\229\143\166\230\156\137\032\037\100\032\233\161\185\233\157\158\233\129\147\229\133\183",K.ignored)or""),ZIndex=4},hyXA7953z)
local BvaP8=aSn("\084\101\120\116\066\117\116\116\111\110",{Name="\067\108\111\115\101",Size=UDim2.new(0,28,0,28),Position=UDim2.new(1,-40,0,12),BackgroundColor3=ve8lNuA.raised,Text="\195\151",Font=Enum.Font.GothamBold,TextSize=16,TextColor3=ve8lNuA.text2,AutoButtonColor=false,BorderSizePixel=0,ZIndex=5},hyXA7953z)RpFAHRq6z(BvaP8,6)
BvaP8.MouseButton1Click:Connect(eX)
aSn("\070\114\097\109\101",{Name="\072\101\097\100\076\105\110\101",Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,0,MHs-1),BackgroundColor3=ve8lNuA.raised,BorderSizePixel=0,ZIndex=3},hyXA7953z)
local function WF(JkPY7C,mz)
local kmuH={tostring(K.name).."\032\194\183\032"..JkPY7C}for suQo5=1,#mz do
kmuH[#kmuH+1]=string.format("\037\115\058\032\037\115",mz[suQo5].name,tostring(mz[suQo5].value))end
return table.concat(kmuH,"\010")end
local QUOgb9eF=RiY(hyXA7953z,{name="\080\097\110\101\066\108\111\099\107\115",title="\230\150\185\229\157\151\229\186\147\229\173\152",accent=ve8lNuA.accent,stat="\226\128\148",emptyText="\229\173\152\230\161\163\233\135\140\230\178\161\230\156\137\230\150\185\229\157\151\231\177\187\229\173\151\230\174\181\227\128\130",onCopy=function()
if setclipboard then
setclipboard(WF("\230\150\185\229\157\151\229\186\147\229\173\152",K.blockFields))
KLi1a.push("\229\183\178\229\164\141\229\136\182\230\150\185\229\157\151\229\186\147\229\173\152\032"..tostring(#K.blockFields).."\032\233\161\185","\115\117\099\099\101\115\115")end end})
local t75Q=RiY(hyXA7953z,{name="\080\097\110\101\083\097\118\101",title="\229\173\152\230\161\163\230\166\130\232\167\136",accent=ve8lNuA.ok,stat="\226\128\148",emptyText="\230\178\161\230\156\137\230\150\185\229\157\151\228\187\165\229\164\150\231\154\132\229\173\152\230\161\163\229\173\151\230\174\181\239\188\136\233\135\145\229\184\129\227\128\129\231\173\137\231\186\167\228\185\139\231\177\187\239\188\137\227\128\130",onCopy=function()if setclipboard then
setclipboard(WF("\229\173\152\230\161\163\230\166\130\232\167\136",K.otherFields))
KLi1a.push("\229\183\178\229\164\141\229\136\182\229\173\152\230\161\163\032"..tostring(#K.otherFields).."\032\233\161\185","\115\117\099\099\101\115\115")end end})
local function Kpdqh(d6a)local B5=0;for q=1,#d6a do if
(tonumber(d6a[q].value)or 0)~=0 then B5=B5+1 end end;return B5 end;local A_vRT9=K.blockTotal or 0
if#K.blockFields>0 and
Kpdqh(K.blockFields)==0 then
QUOgb9eF.setStat(string.format("\037\100\032\231\167\141\032\194\183\032\230\149\176\229\128\188\229\133\168\228\184\186\032\048\032\194\183\032\229\156\186\228\184\138\032\037\100\032\228\184\170",#K.blockFields,K.blocks))else
local dgsaT=string.format("\037\100\032\231\167\141\032\194\183\032\229\144\136\232\174\161\032\037\115\032\194\183\032\229\156\186\228\184\138\032\037\100\032\228\184\170\032\194\183\032\229\155\190\230\160\135\032\037\100\047\037\100",#K.blockFields,hQl(A_vRT9),K.blocks,K.iconCount or 0,
#K.blockFields)QUOgb9eF.setStat(dgsaT)end
QUOgb9eF.setItems(K.blockFields,
(K.hasData and K.source=="\099\097\116\097\108\111\103")and"\230\150\185\229\157\151\231\155\174\229\189\149\233\135\140\230\178\161\230\156\137\228\187\150\230\140\129\230\156\137\231\154\132\233\129\147\229\133\183\227\128\130"or
(K.hasData and
"\229\173\152\230\161\163\233\135\140\230\178\161\230\156\137\230\150\185\229\157\151\231\177\187\229\173\151\230\174\181\227\128\130"or
"\232\175\187\228\184\141\229\136\176\229\175\185\230\150\185\231\154\132\032\068\097\116\097\227\128\130\010\230\156\141\229\138\161\229\153\168\230\178\161\230\156\137\230\138\138\229\173\152\230\161\163\229\164\141\229\136\182\229\136\176\229\174\162\230\136\183\231\171\175\239\188\140\229\143\170\232\131\189\231\156\139\229\136\176\229\156\186\228\184\138\230\150\185\229\157\151\230\149\176\227\128\130"))local KnW1t={}for HlTxL=1,#K.saves do
KnW1t[#KnW1t+1]={name=tostring(K.saves[HlTxL].name),slot=K.saves[HlTxL].slot,text="",value=1}end
for HRwvJb=1,#K.otherFields do KnW1t[
#KnW1t+1]=K.otherFields[HRwvJb]end;local KdmJNSPw=string.format("\037\100\032\233\161\185",#K.otherFields)if#
K.saves>0 then
KdmJNSPw=string.format("\228\191\157\229\173\152\032\037\100\032\228\184\170",#K.saves)end;if(K.ignored or 0)>0 then
KdmJNSPw=KdmJNSPw..
string.format("\032\194\183\032\229\183\178\230\142\146\233\153\164\032\037\100\032\233\161\185\229\183\165\229\133\183\047\229\188\128\229\133\179",K.ignored)end
t75Q.setStat(KdmJNSPw)
t75Q.setItems(KnW1t,K.hasData and
(
K.source=="\099\097\116\097\108\111\103"and"\230\178\161\230\156\137\232\175\187\229\136\176\228\191\157\229\173\152\231\154\132\230\158\132\229\187\186\239\188\140\228\185\159\230\178\161\230\156\137\229\143\175\230\177\135\230\128\187\231\154\132\230\149\176\230\141\174\227\128\130"or"\230\178\161\230\156\137\232\175\187\229\136\176\228\191\157\229\173\152\231\154\132\230\158\132\229\187\186\227\128\130")or
"\232\175\187\228\184\141\229\136\176\229\175\185\230\150\185\231\154\132\032\068\097\116\097\227\128\130\010\230\156\141\229\138\161\229\153\168\230\178\161\230\156\137\230\138\138\229\173\152\230\161\163\229\164\141\229\136\182\229\136\176\229\174\162\230\136\183\231\171\175\227\128\130")
local Tpa=aSn("\070\114\097\109\101",{Name="\084\097\098\115",BackgroundTransparency=1,BorderSizePixel=0,Visible=false,ZIndex=3},hyXA7953z)local VAG9lDj=1;local xmZhY={}
local function KdihO()
for J=1,#xmZhY do local zlY=(J==VAG9lDj)xmZhY[J].TextColor3=zlY and
ve8lNuA.text or ve8lNuA.text2
xmZhY[J].BackgroundColor3=
zlY and ve8lNuA.accent or ve8lNuA.raised end;QUOgb9eF.frame.Visible=(VAG9lDj==1)
t75Q.frame.Visible=(VAG9lDj==2)end
local ERD={{text=string.format("\230\150\185\229\157\151\032\037\100",#K.blockFields)},{text=string.format("\229\173\152\230\161\163\032\037\100",
#K.otherFields)}}
for eTa7uRLZ=1,#ERD do local r3=eTa7uRLZ
local gt=aSn("\084\101\120\116\066\117\116\116\111\110",{BackgroundColor3=ve8lNuA.raised,Text=ERD[eTa7uRLZ].text,Font=Enum.Font.GothamBold,TextSize=11,TextColor3=ve8lNuA.text2,AutoButtonColor=false,BorderSizePixel=0,ZIndex=4},Tpa)RpFAHRq6z(gt,7)
gt.MouseButton1Click:Connect(function()VAG9lDj=r3;KdihO()end)xmZhY[#xmZhY+1]=gt end
local fBchhU4A=aSn("\070\114\097\109\101",{Name="\070\111\111\116",Size=UDim2.new(1,0,0,WAuLrMYv),BackgroundColor3=ve8lNuA.surface,BorderSizePixel=0,ZIndex=3},hyXA7953z)
aSn("\070\114\097\109\101",{Size=UDim2.new(1,0,0,1),BackgroundColor3=ve8lNuA.raised,BorderSizePixel=0,ZIndex=4},fBchhU4A)
local Qa=aSn("\084\101\120\116\066\117\116\116\111\110",{Name="\067\111\112\121\065\108\108",Size=UDim2.new(0,130,0,32),Position=UDim2.new(0,14,0.5,0),AnchorPoint=Vector2.new(0,0.5),BackgroundColor3=ve8lNuA.raised,Text="\229\164\141\229\136\182\229\133\168\233\131\168\232\181\132\230\150\153",Font=Enum.Font.GothamBold,TextSize=11,TextColor3=ve8lNuA.text,AutoButtonColor=false,BorderSizePixel=0,ZIndex=5},fBchhU4A)RpFAHRq6z(Qa,8)
Qa.MouseButton1Click:Connect(function()
local Lt={string.format("\037\115\032\194\183\032\230\150\185\229\157\151\032\037\100\032\231\167\141\032\194\183\032\229\173\152\230\161\163\032\037\100\032\233\161\185",tostring(K.name),
#K.blockFields,#K.otherFields)}
if not K.hasData then Lt[#Lt+1]="\239\188\136\232\175\187\228\184\141\229\136\176\229\175\185\230\150\185\032\068\097\116\097\239\188\137"end;Lt[#Lt+1]="\091\230\150\185\229\157\151\229\186\147\229\173\152\093"for LSI=1,#K.blockFields do
Lt[#Lt+1]=string.format("\037\115\058\032\037\115",K.blockFields[LSI].name,tostring(K.blockFields[LSI].value))end
if
#K.blockFields> (K.iconCount or 0)then
Lt[#Lt+1]="\091\231\188\186\229\155\190\230\160\135\231\154\132\230\150\185\229\157\151\093\239\188\136\229\143\175\229\143\145\230\136\145\232\161\165\229\155\190\231\137\135\232\161\168\239\188\137"local xe03lF=0
for Unby0mh=1,#K.blockFields do
if not K.blockFields[Unby0mh].asset and
xe03lF<30 then xe03lF=xe03lF+1
Lt[#Lt+1]=string.format("\032\032\037\115\032\040\099\111\100\101\061\037\115\041",tostring(K.blockFields[Unby0mh].name),tostring(K.blockFields[Unby0mh].code))end end end
if K.source=="\099\097\116\097\108\111\103"and(K.iconCount or 0)==0 and#
K.blockFields>0 then
Lt[#Lt+1]="\091\229\155\190\230\160\135\229\173\151\230\174\181\093\239\188\136\231\155\174\229\189\149\230\157\161\231\155\174\233\135\140\230\178\161\230\137\190\229\136\176\229\143\175\231\148\168\229\155\190\231\137\135\229\173\151\230\174\181\239\188\140\230\138\138\232\191\153\230\174\181\229\143\145\230\136\145\239\188\137"local y08Tj=o85guNi()
local Oh=y08Tj and K.blockFields[1].code and
y08Tj.blocks[K.blockFields[1].code]local tb=0
for MxUvYHe,iAw in pairs(Oh or{})do if tb<24 then tb=tb+1
Lt[#Lt+1]=string.format("\032\032\037\115\032\061\032\037\115",tostring(MxUvYHe),tostring(iAw))end end end;Lt[#Lt+1]="\091\228\191\157\229\173\152\231\154\132\230\158\132\229\187\186\093"
if#K.saves==0 then
Lt[#Lt+1]="\239\188\136\230\178\161\232\175\187\229\136\176\228\191\157\229\173\152\229\144\141\239\188\140\228\184\139\233\157\162\233\153\132\231\187\147\230\158\132\228\190\155\230\142\146\230\159\165\239\188\137"local lLahPevG=0
local function tsymLn(g)if lLahPevG>3 or#Lt>160 then return end
lLahPevG=lLahPevG+1
local vnX2Y9,hb3EvOb=pcall(function()return g:GetChildren()end)
if vnX2Y9 and hb3EvOb then
for gMo_hq5F=1,#hb3EvOb do local KCPwzTs=hb3EvOb[gMo_hq5F]local P="\063"pcall(function()
P=KCPwzTs.ClassName end)
Lt[#Lt+1]=
string.rep("\032\032",lLahPevG)..
tostring(P).."\032\034"..tostring(KCPwzTs.Name).."\034"tsymLn(KCPwzTs)end end;lLahPevG=lLahPevG-1 end;if vPSdj then tsymLn(vPSdj)end else for lQz5q=1,#K.saves do
Lt[#Lt+1]=tostring(K.saves[lQz5q].name)end end;Lt[#Lt+1]="\091\229\173\152\230\161\163\230\166\130\232\167\136\093"for jHQm=1,#K.otherFields do
Lt[#Lt+1]=string.format("\037\115\058\032\037\115",K.otherFields[jHQm].name,tostring(K.otherFields[jHQm].value))end
if
#K.unresolved>0 then
Lt[#Lt+1]="\091\230\156\170\232\175\134\229\136\171\229\144\141\231\167\176\093\239\188\136\232\191\152\229\184\166\231\157\128\229\142\159\229\144\141\231\154\132\239\188\140\229\143\175\229\143\145\231\187\153\230\136\145\232\161\165\229\136\171\229\144\141\239\188\137"
for L1O89Gg8=1,#K.unresolved do Lt[#Lt+1]=K.unresolved[L1O89Gg8]end end
kbwcyy(function()if setclipboard then setclipboard(table.concat(Lt,"\010"))
KLi1a.push(
"\229\183\178\229\164\141\229\136\182\032"..tostring(K.name).."\032\231\154\132\229\133\168\233\131\168\232\181\132\230\150\153","\115\117\099\099\101\115\115")end end)end)
local _=aSn("\084\101\120\116\066\117\116\116\111\110",{Name="\068\111\110\101",Size=UDim2.new(0,84,0,32),Position=UDim2.new(1,-98,0.5,0),AnchorPoint=Vector2.new(0,0.5),BackgroundColor3=ve8lNuA.raised,Text="\229\133\179\233\151\173",Font=Enum.Font.GothamBold,TextSize=11,TextColor3=ve8lNuA.text,AutoButtonColor=false,BorderSizePixel=0,ZIndex=5},fBchhU4A)RpFAHRq6z(_,8)_.MouseButton1Click:Connect(eX)
local Q4I="\115\112\108\105\116"
local function JRJE9aCK()local H,gcvl=A4crMi6()
local gHqKi7=math.floor(math.max(340,math.min(840,H-72)))
local YHrVHTA=math.floor(math.max(300,math.min(560,gcvl-72)))hyXA7953z.Size=UDim2.new(0,gHqKi7,0,YHrVHTA)
local RrMeTf1=gHqKi7-I113YTHS*2;local xYIxWDi=MHs+10
local Ngx=math.max(80,YHrVHTA-WAuLrMYv-xYIxWDi)Q4I=(RrMeTf1 >=560)and"\115\112\108\105\116"or"\116\097\098\115"
fBchhU4A.Size=UDim2.new(1,0,0,WAuLrMYv)fBchhU4A.Position=UDim2.new(0,0,1,-WAuLrMYv)
if
Q4I=="\115\112\108\105\116"then Tpa.Visible=false
local jXSNWD1=math.floor((RrMeTf1-UBzt)/2)QUOgb9eF.frame.Visible=true;t75Q.frame.Visible=true
QUOgb9eF.frame.Position=UDim2.new(0,I113YTHS,0,xYIxWDi)QUOgb9eF.frame.Size=UDim2.new(0,jXSNWD1,0,Ngx)
t75Q.frame.Position=UDim2.new(0,
I113YTHS+jXSNWD1+UBzt,0,xYIxWDi)t75Q.frame.Size=UDim2.new(0,jXSNWD1,0,Ngx)else
Tpa.Visible=true;Tpa.Position=UDim2.new(0,I113YTHS,0,xYIxWDi)Tpa.Size=UDim2.new(0,RrMeTf1,0,
Z5BFm5-6)
local u=math.floor((RrMeTf1-6)/2)xmZhY[1].Position=UDim2.new(0,0,0,0)xmZhY[1].Size=UDim2.new(0,u,0,
Z5BFm5-8)
xmZhY[2].Position=UDim2.new(0,u+6,0,0)
xmZhY[2].Size=UDim2.new(0,RrMeTf1-u-6,0,Z5BFm5-8)local Z=xYIxWDi+Z5BFm5;local B9IdDmK_=math.max(80,Ngx-Z5BFm5)
QUOgb9eF.frame.Position=UDim2.new(0,I113YTHS,0,Z)
QUOgb9eF.frame.Size=UDim2.new(0,RrMeTf1,0,B9IdDmK_)t75Q.frame.Position=UDim2.new(0,I113YTHS,0,Z)
t75Q.frame.Size=UDim2.new(0,RrMeTf1,0,B9IdDmK_)KdihO()end end;JRJE9aCK()
pcall(function()local dq9JwGSf=workspace.CurrentCamera;if dq9JwGSf then
pWhpquk=dq9JwGSf:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(JRJE9aCK)end end)DncwG.__profileLayout=JRJE9aCK
DncwG.__profileMode=function()return Q4I end end
DncwG.api.openProfile=function(fIq_U11)local I3,gJsTufZ=pcall(ug,fIq_U11)if not I3 then
gv.error("\230\137\147\229\188\128\232\181\132\230\150\153\231\170\151\229\143\163\229\164\177\232\180\165\239\188\154"..
tostring(gJsTufZ))return end
kbwcyy(function()
local weStf=DncwG.api.profile(fIq_U11)
if

weStf.source=="\099\097\116\097\108\111\103"and#weStf.blockFields>0 and(weStf.iconCount or 0)==0 then
KLi1a.push("\230\150\185\229\157\151\231\155\174\229\189\149\233\135\140\230\178\161\230\156\137\229\155\190\231\137\135\229\173\151\230\174\181\239\188\140\229\183\178\231\148\168\233\166\150\229\173\151\230\175\141\232\137\178\229\157\151\228\187\163\230\155\191","\105\110\102\111")end end)end;DncwG.api.closeProfile=eX end,enable=function()
end,disable=function()end,build=function(TF,PENE4ni,E)local SPYSsVm=PENE4ni:List(TF,180)
local function V()
PENE4ni:ClearList(SPYSsVm)local T5=E.api.list()if#T5 ==0 then
PENE4ni:EmptyHint(SPYSsVm,"\232\191\152\230\178\161\230\156\137\232\175\187\229\136\176\231\142\169\229\174\182","\231\173\137\232\167\146\232\137\178\229\138\160\232\189\189\229\174\140\230\136\144\229\144\142\228\188\154\229\135\186\231\142\176\239\188\140\229\140\133\230\139\172\228\189\160\232\135\170\229\183\177")return end
for Gr3hjCL,gcv in
ipairs(T5)do local KfjNLyv=E.api.isSelf(gcv)local sIPtou1=zr.playerLabel(gcv)
local E348j2O=PENE4ni:ListButton(SPYSsVm,
KfjNLyv and(sIPtou1 .."\032\194\183\032\230\136\145")or sIPtou1,function()
E.api["\103\111\116\111"](gcv)end,Gr3hjCL)
local SbEuJARH=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(0,56,0,26),Position=UDim2.new(1,-122,0,0),BackgroundColor3=naz,Text="\232\181\132\230\150\153",Font=Enum.Font.Gotham,TextSize=10,TextColor3=EVF5i,AutoButtonColor=false,BorderSizePixel=0},E348j2O)RpFAHRq6z(SbEuJARH,4)
SbEuJARH.MouseButton1Click:Connect(function()kbwcyy(function()
E.api.openProfile(gcv)end)end)
local y=aSn("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(0,56,0,26),Position=UDim2.new(1,-60,0,0),BackgroundColor3=naz,Text="\229\164\141\229\136\182",Font=Enum.Font.Gotham,TextSize=10,TextColor3=EVF5i,AutoButtonColor=false,BorderSizePixel=0},E348j2O)RpFAHRq6z(y,4)
y.MouseButton1Click:Connect(function()E.api.copyName(gcv)end)end end;V()PENE4ni:Button(TF,"\229\136\183\230\150\176\231\142\169\229\174\182\229\136\151\232\161\168",V)
task.spawn(function()while
T()do task.wait(5)kbwcyy(V)end end)end})
Oh7.register({id="\102\108\105\110\103",alias="\231\148\169\233\163\158",name="\231\162\176\230\146\158\231\174\177\231\148\169\233\163\158",desc="\231\130\185\229\136\151\232\161\168\233\135\140\231\154\132\231\142\169\229\174\182\229\176\177\228\184\128\231\155\180\231\148\169\239\188\140\231\155\180\229\136\176\230\137\139\229\138\168\229\129\156\230\173\162",state={selectedName=""},init=function(Knpi,WMyQ_Am)
local I2=WMyQ_Am.state;local TMkEcFk=WMyQ_Am.__refs or{}WMyQ_Am.__refs=TMkEcFk;I2.selectedName=tostring(
I2.selectedName or"")I2.flingRange=nil;I2.flingDuration=
nil;local xet_=12000;local oR=0.5;local oL2hhH=0.10;local wj=1.0;local wf=150;local n7J3gzUP=
o.PreSimulation or o.Stepped or o.Heartbeat
local E7=o.PostSimulation or o.Heartbeat;local BfBYKKb;local vkJ;local Ai=0;local FmN
local function s_FTIQEk(Kd21)local FjhHTAKf=Kd21 and Kd21.Character;return FjhHTAKf and
FjhHTAKf:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")end
local function oT()if not TMkEcFk.status then return end
if I2.flinging then
TMkEcFk.status.Text=
"\231\148\169\233\163\158\239\188\154\230\173\163\229\156\168\231\148\169\032"..
tostring(I2.flinging).."\239\188\136\230\151\160\233\153\144\229\136\182\239\188\140\229\133\179\233\151\173\229\188\128\229\133\179\230\136\150\229\143\150\230\182\136\233\128\137\228\184\173\230\137\141\229\129\156\239\188\137"elseif not WMyQ_Am.enabled then
TMkEcFk.status.Text="\231\148\169\233\163\158\239\188\154\230\156\170\229\144\175\231\148\168\239\188\136\230\137\147\229\188\128\229\141\161\231\137\135\229\143\179\228\184\138\232\167\146\229\188\128\229\133\179\229\188\128\229\167\139\239\188\137"elseif I2.selectedName and I2.selectedName~=""then
TMkEcFk.status.Text=
"\231\148\169\233\163\158\239\188\154\229\183\178\233\128\137\228\184\173\032"..
tostring(I2.selectedName).."\239\188\136\231\155\174\230\160\135\228\184\141\229\156\168\231\186\191\230\136\150\230\178\161\230\156\137\232\167\146\232\137\178\239\188\140\231\173\137\228\187\150\232\191\155\229\175\185\229\177\128\229\144\142\232\135\170\229\138\168\229\188\128\229\167\139\239\188\137"else
TMkEcFk.status.Text="\231\148\169\233\163\158\239\188\154\229\183\178\229\144\175\231\148\168\239\188\140\229\133\136\229\156\168\228\184\139\233\157\162\231\154\132\229\136\151\232\161\168\233\135\140\233\128\137\228\184\128\228\184\170\231\142\169\229\174\182"end
if TMkEcFk.dist then
if I2.flinging then
TMkEcFk.dist.Text=string.format("\232\183\157\231\166\187\032\037\046\050\102\032\230\160\188\032\194\183\032\232\180\180\229\144\136\032\037\100\037\037\032\194\183\032\231\155\174\230\160\135\233\128\159\229\186\166\032\037\100\032\194\183\032\233\162\132\229\136\164\032\037\046\049\102\032\230\160\188\032\194\183\032\229\145\189\228\184\173\032\037\100\032\230\172\161",
tonumber(I2.dist)or 0,math.floor(tonumber(I2.touch)or 0),math.floor(
tonumber(I2.liveSpeed)or 0),tonumber(I2.lead)or 0,math.floor(
tonumber(I2.hits)or 0))elseif(tonumber(I2.peak)or 0)>0 then
TMkEcFk.dist.Text=string.format("\228\184\138\230\172\161\231\148\169\233\163\158\239\188\154\231\155\174\230\160\135\233\128\159\229\186\166\229\179\176\229\128\188\032\037\100\239\188\136\232\182\133\232\191\135\032\053\048\032\232\175\180\230\152\142\231\156\159\232\162\171\231\148\169\229\138\168\228\186\134\239\188\137",math.floor(I2.peak))else TMkEcFk.dist.Text="\228\184\142\231\155\174\230\160\135\232\183\157\231\166\187\239\188\154\226\128\148"end end end
local function AQUVw()Ai=Ai+1;if BfBYKKb then
pcall(function()BfBYKKb:Disconnect()end)BfBYKKb=nil end;if vkJ then
pcall(function()vkJ:Disconnect()end)vkJ=nil end;if FmN then local bh79=FmN;FmN=nil
pcall(bh79,"\115\116\111\112")end;I2.flinging=nil
rawset(_G,"\095\095\079\110\121\120\070\108\105\110\103\065\099\116\105\118\101",nil)oT()end
local function ijuKr(RClbY)if not RClbY then return false,"\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\231\155\174\230\160\135"end;if
RClbY==NFd then return false,"\232\191\153\230\152\175\228\189\160\232\135\170\229\183\177"end;local ZdqFI4_I=NFd.Character
local r0U4=
ZdqFI4_I and ZdqFI4_I:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
local Arx=ZdqFI4_I and ZdqFI4_I:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if not(r0U4 and Arx)then
return false,"\232\135\170\229\183\177\232\191\152\230\178\161\230\156\137\232\167\146\232\137\178\239\188\136\229\143\175\232\131\189\232\191\152\230\178\161\233\135\141\231\148\159\229\174\140\230\136\144\239\188\137"end
if not s_FTIQEk(RClbY)then return false,
tostring(RClbY.Name).."\032\232\191\152\230\178\161\230\156\137\232\167\146\232\137\178"end;AQUVw()local Bt0M=Ai;local lmdlDevd=r0U4.CFrame;local dykrKS=r0U4.AssemblyLinearVelocity
local _Fppgag2=r0U4.AssemblyAngularVelocity;local izL=Arx.AutoRotate
pcall(function()Arx.AutoRotate=false end)local D5vnC=false;local y3Mi=false;local J=0;local W8=0;local M0NCV;local Ry;local DI,iOO06,Af=0,0,0;local OjBFT,VR5zZ4o=0,0
local function LS_9LA(xkORiq)
if y3Mi then return end;y3Mi=true;FmN=nil;if BfBYKKb then
pcall(function()BfBYKKb:Disconnect()end)BfBYKKb=nil end;if vkJ then
pcall(function()vkJ:Disconnect()end)vkJ=nil end;if r0U4.Parent then
pcall(function()r0U4.CFrame=lmdlDevd
r0U4.AssemblyLinearVelocity=dykrKS;r0U4.AssemblyAngularVelocity=_Fppgag2 end)end
if Arx.Parent then pcall(function()
Arx.AutoRotate=izL end)end;I2.flinging=nil;I2.dist=nil;I2.liveSpeed=0;I2.lead=0;I2.touch=0
rawset(_G,"\095\095\079\110\121\120\070\108\105\110\103\065\099\116\105\118\101",nil)oT()
if xkORiq=="\103\111\110\101"then
KLi1a.push("\231\148\169\233\163\158\228\184\173\230\150\173\239\188\154\231\155\174\230\160\135\231\166\187\229\188\128\228\186\134\230\136\150\230\178\161\230\156\137\232\167\146\232\137\178","\119\097\114\110\105\110\103")elseif xkORiq=="\100\101\097\100"then
KLi1a.push("\231\148\169\233\163\158\228\184\173\230\150\173\239\188\154\232\135\170\229\183\177\229\183\178\233\152\181\228\186\161\230\136\150\232\167\146\232\137\178\232\162\171\230\155\191\230\141\162","\119\097\114\110\105\110\103")end end;I2.flinging=tostring(RClbY.Name)
I2.selectedName=tostring(RClbY.Name)I2.dist=nil;I2.peak=0;I2.liveSpeed=0;I2.lead=0;I2.hits=0
rawset(_G,"\095\095\079\110\121\120\070\108\105\110\103\065\099\116\105\118\101",true)oT()FmN=LS_9LA
local function cwFYg(AsgW)if Bt0M~=Ai then LS_9LA("\115\116\111\112")return end;if
not RClbY.Parent then LS_9LA("\103\111\110\101")return end;local tjb6=s_FTIQEk(RClbY)if not
tjb6 then LS_9LA("\103\111\110\101")return end;if
not r0U4.Parent or
not Arx.Parent or(Arx.Health or 1)<=0 then LS_9LA("\100\101\097\100")return end;local D310KEs;local atv=pcall(function()
D310KEs=tjb6.Position end)if not atv or
not D310KEs then LS_9LA("\103\111\110\101")return end;local n=tonumber(AsgW)or
0.016;if n<=0 then n=0.016 end;local vGCiOmq,Zvw,RZb0=0,0,0
if Ry then vGCiOmq=(
D310KEs.X or 0)- (Ry.X or 0)Zvw=
(D310KEs.Y or 0)- (Ry.Y or 0)RZb0=(D310KEs.Z or 0)-
(Ry.Z or 0)end;Ry=D310KEs;local aSn=
math.sqrt(vGCiOmq*vGCiOmq+Zvw*Zvw+RZb0*RZb0)/n
if aSn>2000 then DI,iOO06,Af=0,0,0 else DI=
DI*0.7+ (vGCiOmq/n)*0.3;iOO06=iOO06*0.7+
(Zvw/n)*0.3;Af=Af*0.7+ (RZb0/n)*0.3 end
local _=math.sqrt(DI*DI+iOO06*iOO06+Af*Af)if _<3 then DI,iOO06,Af=0,0,0;_=0 end;I2.liveSpeed=_
if _>=wf then W8=W8+1;I2.hits=W8 end;local RrZwMe=DI*oL2hhH;local xe3bE3=Af*oL2hhH
local vInf=math.sqrt(RrZwMe*RrZwMe+xe3bE3*xe3bE3)if vInf>wj and vInf>0 then local m5=wj/vInf;RrZwMe,xe3bE3=RrZwMe*m5,xe3bE3*m5
vInf=wj end;I2.lead=vInf;D5vnC=not D5vnC;local j4DRlcRS=
D5vnC and oR or-oR
pcall(function()local venDs=D310KEs+
Vector3.new(RrZwMe+j4DRlcRS,0,xe3bE3+j4DRlcRS)
local Gxs=
CFrame.new(venDs)* (tjb6.CFrame-tjb6.CFrame.Position)M0NCV=Gxs;r0U4.CFrame=Gxs
r0U4.AssemblyLinearVelocity=Vector3.new(xet_,xet_,xet_)r0U4.AssemblyAngularVelocity=Vector3.new(xet_,xet_,xet_)end)J=J+1;local x3
pcall(function()
x3=(r0U4.Position-D310KEs).Magnitude end)if x3 then VR5zZ4o=VR5zZ4o+1;if x3 <=2 then OjBFT=OjBFT+1 end;I2.touch=OjBFT/VR5zZ4o*
100 end;if _> (
tonumber(I2.peak)or 0)then I2.peak=_ end;if
J%12 ==0 then if x3 then I2.dist=x3 end;oT()end end;BfBYKKb=zlY(n7J3gzUP,cwFYg)
vkJ=zlY(E7,function()if Bt0M~=Ai then return end;local YviXeb_5=M0NCV;if
YviXeb_5 and r0U4.Parent then
pcall(function()r0U4.CFrame=YviXeb_5 end)end end)pcall(cwFYg,0.016)
return true,"\229\188\128\229\167\139\231\148\169\233\163\158\032"..
tostring(RClbY.Name).."\239\188\136\228\184\128\231\155\180\231\148\169\229\136\176\230\137\139\229\138\168\229\129\156\230\173\162\239\188\137"end
local function Pk4gc0q()local klo={}for KodWoE7,E05hUOu in ipairs(w:GetPlayers())do
if E05hUOu~=NFd then klo[#klo+1]=E05hUOu end end
table.sort(klo,function(uySf,r)return
tostring(uySf.Name)<tostring(r.Name)end)return klo end
local function jGHlF81()local V=I2.selectedName;if not V or V==""then return nil end
for zD9Kop,QtN_1uT in
ipairs(w:GetPlayers())do if QtN_1uT.Name==V then return QtN_1uT end end;return nil end
local function Vaq(BhD0L26Y)if BhD0L26Y==NFd then return false,"\232\191\153\230\152\175\228\189\160\232\135\170\229\183\177"end
if
not BhD0L26Y then I2.selectedName=""AQUVw()oT()return true,"\229\183\178\229\143\150\230\182\136\233\128\137\228\184\173\239\188\140\229\129\156\230\173\162\231\148\169\233\163\158"end;I2.selectedName=tostring(BhD0L26Y.Name)oT()
if
not WMyQ_Am.enabled then return true,
"\229\183\178\233\128\137\228\184\173\032"..I2.selectedName.."\239\188\136\230\137\147\229\188\128\230\156\172\230\168\161\229\157\151\229\188\128\229\133\179\229\141\179\229\188\128\229\167\139\231\148\169\239\188\137"end;if I2.flinging==I2.selectedName then
return true,"\229\183\178\231\187\143\229\156\168\231\148\169\032"..I2.selectedName end;return ijuKr(BhD0L26Y)end
WMyQ_Am.api={fling=ijuKr,select=Vaq,selected=jGHlF81,clearSelection=function()return Vaq(nil)end,stopFling=function()AQUVw()return true end,isFlinging=function()return
I2.flinging~=nil end,targets=Pk4gc0q,refreshStatus=oT}end,enable=function(gkVSd_,QAHusJ)if
not QAHusJ.api then return end
task.spawn(function()task.wait(0.2)if
not QAHusJ.enabled or not QAHusJ.api then return end
local al=QAHusJ.api.selected()
if al then if QAHusJ.api.isFlinging and QAHusJ.api.isFlinging()then
return end
local hNbkD3gF,ppvXO0=QAHusJ.api.fling(al)
if not hNbkD3gF then KLi1a.push(ppvXO0,"\119\097\114\110\105\110\103")end else
KLi1a.push("\231\148\169\233\163\158\229\183\178\229\188\128\229\144\175\239\188\154\229\133\136\229\156\168\229\136\151\232\161\168\233\135\140\233\128\137\228\184\128\228\184\170\231\142\169\229\174\182","\105\110\102\111")end end)end,disable=function(dma,FJwT)if
FJwT.api then FJwT.api.stopFling()end end,build=function(r6PIv2qW,zPxwIH87,m9sfJwxW)
local oCAlE6=m9sfJwxW.state;local XRPZkG=m9sfJwxW.__refs or{}m9sfJwxW.__refs=XRPZkG
XRPZkG.status=zPxwIH87:Label(r6PIv2qW,"\231\148\169\233\163\158\239\188\154\229\190\133\229\145\189\239\188\136\231\130\185\229\136\151\232\161\168\233\135\140\231\154\132\231\142\169\229\174\182\229\188\128\229\167\139\239\188\137")
XRPZkG.dist=zPxwIH87:Label(r6PIv2qW,"\228\184\142\231\155\174\230\160\135\232\183\157\231\166\187\239\188\154\226\128\148")
zPxwIH87:Button(r6PIv2qW,"\229\143\150\230\182\136\233\128\137\228\184\173\239\188\136\229\129\156\230\173\162\231\148\169\233\163\158\239\188\137",function()if m9sfJwxW.api then
local x49b,dJ9=m9sfJwxW.api.clearSelection()
KLi1a.push(dJ9,x49b and"\105\110\102\111"or"\119\097\114\110\105\110\103")end end)local cGi=zPxwIH87:List(r6PIv2qW,220)
local function CaC()
zPxwIH87:ClearList(cGi)if not m9sfJwxW.api then return end
local jpuZISVo=m9sfJwxW.api.targets()if#jpuZISVo==0 then
zPxwIH87:EmptyHint(cGi,"\229\189\147\229\137\141\230\178\161\230\156\137\229\133\182\228\187\150\231\142\169\229\174\182","\230\156\137\228\186\186\229\138\160\229\133\165\230\156\141\229\138\161\229\153\168\229\144\142\228\188\154\229\135\186\231\142\176\229\156\168\232\191\153\233\135\140")return end
for IM,WSSyFj5 in
ipairs(jpuZISVo)do local B3=(oCAlE6.flinging==WSSyFj5.Name)local p8v6D7=(
oCAlE6.selectedName==WSSyFj5.Name)
local A0FecL7=zr.playerLabel(WSSyFj5)local vixOxbc5;if B3 then
vixOxbc5="\226\151\143\032"..A0FecL7 .."\239\188\136\231\148\169\233\163\158\228\184\173\239\188\137"elseif p8v6D7 then vixOxbc5="\226\151\139\032"..A0FecL7 .."\239\188\136\229\183\178\233\128\137\228\184\173\239\188\137"else
vixOxbc5=A0FecL7 end
local eDzmpj=zPxwIH87:ListButton(cGi,vixOxbc5,function()
kbwcyy(function()
local iUQR,QLI=m9sfJwxW.api.select(WSSyFj5)
KLi1a.push(QLI,iUQR and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")CaC()end)end,IM)if B3 or p8v6D7 then
pcall(function()
eDzmpj.BackgroundColor3=ve8lNuA.accentSoft or eDzmpj.BackgroundColor3 end)end end end;CaC()
zPxwIH87:Button(r6PIv2qW,"\229\136\183\230\150\176\231\142\169\229\174\182\229\136\151\232\161\168",CaC)
kbwcyy(function()m9sfJwxW.api.refreshStatus()end)
task.spawn(function()while T()do task.wait(3)kbwcyy(CaC)end end)
zPxwIH87:Label(r6PIv2qW,"\229\136\151\232\161\168\229\143\170\232\180\159\232\180\163\233\128\137\228\186\186\239\188\154\231\130\185\228\184\128\228\184\139\233\128\137\228\184\173\239\188\136\226\151\139\239\188\137\239\188\140\229\188\128\229\133\179\230\137\147\229\188\128\230\151\182\229\176\177\228\188\154\228\184\128\231\155\180\231\148\169\228\187\150\239\188\155\230\141\162\228\186\186\228\188\154\230\141\162\230\136\144\231\148\169\230\150\176\233\128\137\228\184\173\231\154\132\228\186\186\239\188\140\229\143\150\230\182\136\233\128\137\228\184\173\229\141\179\229\129\156\230\173\162\227\128\130")
zPxwIH87:Label(r6PIv2qW,"\229\142\159\231\144\134\239\188\154\230\175\143\229\184\167\230\138\138\232\135\170\229\183\177\229\142\139\232\191\155\229\175\185\230\150\185\232\186\175\229\185\178\229\134\133\233\131\168\239\188\136\194\177\048\046\053\032\230\160\188\229\176\143\230\168\170\231\169\191\239\188\137\239\188\140\232\135\170\232\186\171\233\128\159\229\186\166\233\161\182\229\136\176\032\049\050\048\048\048\239\188\140\233\157\160\231\137\169\231\144\134\230\177\130\232\167\163\230\138\138\228\187\150\230\146\158\233\163\158\239\188\155\228\189\141\231\189\174\230\175\143\229\184\167\229\134\153\228\184\164\230\172\161\239\188\136\231\137\169\231\144\134\229\137\141\227\128\129\231\137\169\231\144\134\229\144\142\239\188\137\239\188\140\230\137\128\228\187\165\230\151\162\230\146\158\229\190\151\229\136\176\227\128\129\228\185\159\228\184\141\228\188\154\233\163\158\232\181\176\227\128\130")
zPxwIH87:Label(r6PIv2qW,"\230\143\144\229\137\141\233\135\143\231\148\168\227\128\140\229\174\158\233\153\133\231\156\139\229\136\176\231\154\132\228\189\141\231\167\187\227\128\141\228\188\176\231\174\151\239\188\140\230\156\128\229\164\154\032\049\032\230\160\188\239\188\155\229\175\185\230\150\185\231\171\153\231\157\128\230\151\182\228\184\165\230\160\188\228\184\186\032\048\227\128\130\229\136\171\229\134\141\232\174\169\229\188\149\230\147\142\232\135\170\229\183\177\230\138\165\231\154\132\233\128\159\229\186\166\229\143\130\228\184\142\232\174\161\231\174\151\239\188\140\233\130\163\228\184\170\229\128\188\232\153\154\233\171\152\239\188\140\228\188\154\231\155\180\230\142\165\230\138\138\228\186\186\233\128\129\229\135\186\229\142\187\227\128\130")
zPxwIH87:Label(r6PIv2qW,"\227\128\140\231\155\174\230\160\135\233\128\159\229\186\166\227\128\141\228\184\128\231\155\180\229\143\170\230\156\137\229\135\160\229\141\129\032\061\032\232\191\152\230\178\161\228\184\173\239\188\155\232\183\179\229\136\176\229\135\160\231\153\190\228\184\138\229\141\131\032\061\032\231\148\169\228\184\173\228\186\134\227\128\130\229\129\156\230\173\162\230\151\182\232\135\170\229\138\168\232\191\152\229\142\159\228\189\160\231\154\132\228\189\141\231\189\174\228\184\142\233\128\159\229\186\166\227\128\130")end})
Oh7.register({id="\097\110\116\105\102\108\105\110\103",alias="\233\152\178\231\148\169\233\163\158",name="\233\152\178\231\148\169\233\163\158",desc="\229\143\150\230\182\136\229\136\171\228\186\186\232\167\146\232\137\178\229\175\185\228\189\160\231\154\132\231\162\176\230\146\158\239\188\140\229\185\182\233\146\179\229\136\182\229\188\130\229\184\184\233\128\159\229\186\166",state={speedLimit=300,spinLimit=30,restore=true,nocollide=true,triggers=0,stripped=0,watching=0},init=function(gTXf,X0)
local pV=X0.state;local BKfY=X0.__refs or{}X0.__refs=BKfY
pV.speedLimit=tonumber(pV.speedLimit)or 300;pV.spinLimit=tonumber(pV.spinLimit)or 30;pV.restore=
pV.restore~=false;pV.nocollide=pV.nocollide~=false;pV.triggers=
tonumber(pV.triggers)or 0;pV.stripped,pV.watching=0,0;local Dhz2jy=false
local B2RF;local ED5pjv;local mtP;local wPEq=false;local aO=0;local bOc=setmetatable({},{__mode="\107"})
local j={}
local function BVU6z(hQoOi,S)local H={}
local kQ8p,gSGf=pcall(function()return S:GetDescendants()end)
if kQ8p and gSGf then
for KN9X=1,#gSGf do local XqHz6=gSGf[KN9X]local VtNYio=false;pcall(function()
VtNYio=XqHz6:IsA("\066\097\115\101\080\097\114\116")end)if VtNYio then H[#H+
1]=XqHz6 end end end;j[hQoOi]={char=S,parts=H}return H end
local function wZJ8ti()
if not pV.nocollide then pV.stripped,pV.watching=0,0;return 0,0 end;local wG0INSSc=NFd.Character
local JQsHNhFs,r4Dg=pcall(function()return w:GetPlayers()end)if not JQsHNhFs or not r4Dg then return 0,0 end;local i=0
for aNDoDR5U=1,#r4Dg do
local V=r4Dg[aNDoDR5U]local sBfo2
if V~=NFd then sBfo2=V.Character;if not sBfo2 then
pcall(function()
sBfo2=workspace:FindFirstChild(V.Name)end)end end
if sBfo2 and sBfo2 ~=wG0INSSc and sBfo2.Parent then local rriXiiS=j[V]
local _xSkz;if rriXiiS and rriXiiS.char==sBfo2 then _xSkz=rriXiiS.parts else
_xSkz=BVU6z(V,sBfo2)end;i=i+1
for N2miH4g=1,#_xSkz do
local DZYw=_xSkz[N2miH4g]
if DZYw.Parent then local VRvi
pcall(function()VRvi=DZYw.CanCollide end)if VRvi==true then bOc[DZYw]=true
pcall(function()DZYw.CanCollide=false end)end end end elseif j[V]then j[V]=nil end end;local Cr3=0
for dAPXM in pairs(bOc)do if dAPXM.Parent then Cr3=Cr3+1 end end;pV.stripped=Cr3;pV.watching=i;return Cr3,i end
local function _B()
for oa0935 in pairs(bOc)do if oa0935.Parent then
pcall(function()oa0935.CanCollide=true end)end end;bOc=setmetatable({},{__mode="\107"})j={}
pV.stripped,pV.watching=0,0 end
local function LTG()if not BKfY.stat then return end
BKfY.stat.Text=string.format("\231\155\145\230\142\167\032\037\100\032\228\186\186\032\194\183\032\229\183\178\229\137\165\231\166\187\032\037\100\032\228\184\170\233\131\168\228\187\182\032\194\183\032\230\139\166\230\136\170\032\037\100\032\230\172\161",
tonumber(pV.watching)or 0,tonumber(pV.stripped)or 0,tonumber(pV.triggers)or 0)end
local function eAIjnRkB()Dhz2jy=false;if B2RF then
pcall(function()B2RF:Disconnect()end)B2RF=nil end;_B()mtP=nil;LTG()end
local function W()if Dhz2jy then return true,"\233\152\178\231\148\169\233\163\158\229\183\178\229\156\168\232\191\144\232\161\140"end;Dhz2jy=true
wPEq=false;aO=0;local zC=NFd.Character
local _a=zC and zC:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")mtP=_a and _a.CFrame or nil
ED5pjv=zlY(NFd.CharacterAdded,function()mtP=nil end)
B2RF=zlY(o.Heartbeat,function()if not X0.enabled then return end;aO=aO+1;wZJ8ti()if
rawget(_G,"\095\095\079\110\121\120\070\108\105\110\103\065\099\116\105\118\101")==true then return end;local DbGykz83=NFd.Character
local wJ=
DbGykz83 and DbGykz83:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
local qN=DbGykz83 and DbGykz83:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if not(wJ and qN)or(qN.Health or 0)<=0 then mtP=nil
return end;local P51kF4ua=wJ.AssemblyLinearVelocity
local w1o4=wJ.AssemblyAngularVelocity
if
P51kF4ua.Magnitude>pV.speedLimit or w1o4.Magnitude>pV.spinLimit then pV.triggers=(pV.triggers or 0)+1
pcall(function()
wJ.AssemblyLinearVelocity=Vector3.new(0,0,0)wJ.AssemblyAngularVelocity=Vector3.new(0,0,0)if pV.restore and mtP then
wJ.CFrame=mtP end end)if not wPEq then wPEq=true
KLi1a.push("\230\163\128\230\181\139\229\136\176\231\148\169\233\163\158\239\188\140\229\183\178\230\139\166\230\136\170\229\185\182\229\155\158\228\189\141","\119\097\114\110\105\110\103")end else mtP=wJ.CFrame end;if aO%30 ==0 then LTG()end end)wZJ8ti()LTG()return true,
string.format("\233\152\178\231\148\169\233\163\158\229\183\178\229\188\128\229\144\175\239\188\154\231\155\145\230\142\167\032\037\100\032\228\186\186\239\188\140\229\183\178\229\137\165\231\166\187\032\037\100\032\228\184\170\233\131\168\228\187\182",
tonumber(pV.watching)or 0,tonumber(pV.stripped)or 0)end
X0.api={start=W,stop=eAIjnRkB,isRunning=function()return Dhz2jy end,refresh=LTG,sweepCollisions=function()local UQwxd7,YsKd=wZJ8ti()LTG()return UQwxd7,YsKd end,restoreCollisions=function()
_B()LTG()end,resetCount=function()pV.triggers=0;LTG()end}end,enable=function(lNuC,LAa)if
not LAa.api then return end;local Sn,rsapAXm=LAa.api.start()if not Sn then
KLi1a.push(rsapAXm,"\119\097\114\110\105\110\103")end end,disable=function(pJ5LOd,xqB0PPp)if
xqB0PPp.api then xqB0PPp.api.stop()end end,build=function(Lp,yZp,NXT)
local zbjSQJD=NXT.state;local O=NXT.__refs or{}NXT.__refs=O
O.stat=yZp:Label(Lp,string.format("\231\155\145\230\142\167\032\037\100\032\228\186\186\032\194\183\032\229\183\178\229\137\165\231\166\187\032\037\100\032\228\184\170\233\131\168\228\187\182\032\194\183\032\230\139\166\230\136\170\032\037\100\032\230\172\161",
tonumber(zbjSQJD.watching)or 0,tonumber(zbjSQJD.stripped)or 0,
tonumber(zbjSQJD.triggers)or 0))
yZp:Toggle(Lp,"\229\143\150\230\182\136\229\133\182\228\187\150\231\142\169\229\174\182\231\154\132\231\162\176\230\146\158\239\188\136\233\152\178\232\180\180\232\186\171\230\142\168\239\188\140\228\188\154\231\169\191\230\168\161\239\188\137",zbjSQJD.nocollide,function(zlY)zbjSQJD.nocollide=zlY
R:set("\097\110\116\105\102\108\105\110\103\046\110\111\099\111\108\108\105\100\101",zlY)
if NXT.api then if zlY then NXT.api.sweepCollisions()else
NXT.api.restoreCollisions()end end end)
yZp:Toggle(Lp,"\232\167\166\229\143\138\230\151\182\230\139\137\229\155\158\228\184\138\228\184\128\229\184\167\228\189\141\231\189\174",zbjSQJD.restore,function(zlY)zbjSQJD.restore=zlY
R:set("\097\110\116\105\102\108\105\110\103\046\114\101\115\116\111\114\101",zlY)end)
yZp:Slider(Lp,"\233\128\159\229\186\166\233\152\136\229\128\188\239\188\136\230\160\188\047\231\167\146\239\188\137",100,2000,50,zbjSQJD.speedLimit,function(s)zbjSQJD.speedLimit=s
R:set("\097\110\116\105\102\108\105\110\103\046\115\112\101\101\100",s)end)
yZp:Slider(Lp,"\232\135\170\230\151\139\233\152\136\229\128\188\239\188\136\229\188\167\229\186\166\047\231\167\146\239\188\137",10,200,5,zbjSQJD.spinLimit,function(Bj)zbjSQJD.spinLimit=Bj
R:set("\097\110\116\105\102\108\105\110\103\046\115\112\105\110",Bj)end)
yZp:Button(Lp,"\231\171\139\229\141\179\229\137\165\231\166\187\228\184\128\230\172\161\239\188\136\231\156\139\230\149\176\229\173\151\230\152\175\229\144\166\229\156\168\230\182\168\239\188\137",function()if not NXT.api then return end
local lORNzZ,S=NXT.api.sweepCollisions()
KLi1a.push(string.format("\231\155\145\230\142\167\032\037\100\032\228\186\186\239\188\140\229\183\178\229\137\165\231\166\187\032\037\100\032\228\184\170\233\131\168\228\187\182",S or 0,lORNzZ or 0),(
lORNzZ or 0)>0 and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
yZp:Button(Lp,"\230\184\133\233\155\182\230\139\166\230\136\170\232\174\161\230\149\176",function()
if NXT.api then NXT.api.resetCount()end;KLi1a.push("\230\139\166\230\136\170\232\174\161\230\149\176\229\183\178\230\184\133\233\155\182","\105\110\102\111")end)
yZp:Label(Lp,"\231\172\172\228\184\128\229\177\130\239\188\154\230\175\143\229\184\167\230\138\138\229\133\182\228\187\150\231\142\169\229\174\182\232\167\146\232\137\178\233\131\168\228\187\182\231\154\132\032\067\097\110\067\111\108\108\105\100\101\032\232\174\190\228\184\186\032\102\097\108\115\101\239\188\136\229\143\170\229\156\168\228\189\160\230\156\172\229\156\176\231\148\159\230\149\136\239\188\137\239\188\140\230\137\128\228\187\165\228\187\150\229\142\139\228\184\141\232\191\155\228\189\160\232\186\171\228\189\147\227\128\129\228\189\160\228\185\159\231\171\153\228\184\141\229\136\176\228\187\150\229\164\180\228\184\138\227\128\130")
yZp:Label(Lp,"\231\172\172\228\186\140\229\177\130\239\188\154\230\175\143\229\184\167\230\163\128\230\159\165\232\135\170\229\183\177\231\154\132\233\128\159\229\186\166\228\184\142\232\135\170\230\151\139\239\188\140\232\182\133\232\191\135\233\152\136\229\128\188\229\176\177\230\184\133\233\155\182\229\185\182\230\139\137\229\155\158\229\142\159\228\189\141\226\128\148\226\128\148\229\136\171\228\186\186\231\154\132\231\148\169\233\163\158\233\157\160\231\154\132\229\176\177\230\152\175\230\138\138\229\183\168\229\164\167\233\128\159\229\186\166\228\188\160\229\136\176\228\189\160\232\186\171\228\184\138\227\128\130")
yZp:Label(Lp,"\227\128\140\231\155\145\230\142\167\032\078\032\228\186\186\032\194\183\032\229\183\178\229\137\165\231\166\187\032\077\032\228\184\170\233\131\168\228\187\182\227\128\141\230\152\175\229\133\179\233\148\174\239\188\154\078\032\228\184\186\032\048\032\232\175\180\230\152\142\230\178\161\232\175\187\229\136\176\229\133\182\228\187\150\231\142\169\229\174\182\232\167\146\232\137\178\239\188\155\077\032\228\184\128\231\155\180\230\152\175\032\048\032\232\175\180\230\152\142\230\184\184\230\136\143\229\156\168\230\138\138\032\067\097\110\067\111\108\108\105\100\101\032\229\134\153\229\155\158\229\142\187\227\128\130")end})
Oh7.register({id="\115\116\097\116\115",alias="\231\138\182\230\128\129",name="\231\138\182\230\128\129\228\191\161\230\129\175",desc="\229\174\158\230\151\182\229\184\167\231\142\135\228\184\142\231\189\145\231\187\156\229\187\182\232\191\159",state={show=false},init=function(m6rjkB0,_IZSSZS)local k4pKIjGG=_IZSSZS.state
local d7Ui9nw=NFd:WaitForChild("\080\108\097\121\101\114\071\117\105")
local jm=aSn("\083\099\114\101\101\110\071\117\105",{Name="\079\110\121\120\083\116\097\116\115",ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=997},d7Ui9nw)
local ErEP=aSn("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,12),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,BackgroundColor3=ve8lNuA.surface,BackgroundTransparency=0.7,BorderSizePixel=0,Font=Enum.Font.GothamBlack,TextSize=13,TextColor3=ve8lNuA.accentInk,TextTransparency=0,TextStrokeColor3=ve8lNuA.text,TextStrokeTransparency=0.22,TextXAlignment=Enum.TextXAlignment.Center,Text="\229\184\167\231\142\135\032\045\045\032\194\183\032\230\156\128\233\149\191\229\184\167\032\045\045\032\109\115\032\194\183\032\229\187\182\232\191\159\032\045\045\032\230\175\171\231\167\146\032\194\183\032\232\132\154\230\156\172\032\045\045\032\109\115\047\115"},jm)
aSn("\085\073\080\097\100\100\105\110\103",{PaddingLeft=UDim.new(0,10),PaddingRight=UDim.new(0,10)},ErEP)RpFAHRq6z(ErEP,8)goO(ErEP,YP5zJ0m,0.92)_IZSSZS.__setVisible=function(VN)
ErEP.Visible=VN end
_IZSSZS.api={setVisible=function(K)
_IZSSZS.__setVisible(K and true or false)end,perf=function()local yPuL={}for XSV,DP0I in pairs(SiZNS_.byModule)do
yPuL[#yPuL+1]={id=XSV,sum=
DP0I.sum or 0,worst=DP0I.worst or 0}end
table.sort(yPuL,function(JbS,XN92Si)return JbS.sum>
XN92Si.sum end)
local vTzPurv={{text=string.format("\230\142\165\229\133\165\032\037\100\032\228\184\170\233\128\144\229\184\167\229\155\158\232\176\131\032\194\183\032\228\184\138\228\184\128\231\167\146\032\037\100\032\230\172\161\232\176\131\231\148\168\032\194\183\032\229\144\136\232\174\161\032\037\046\050\102\032\109\115",SiZNS_.tracked,SiZNS_.lastCalls or 0,
SiZNS_.lastMs or 0)}}
for DjE62ur=1,#yPuL do local lDPO_3Fe=yPuL[DjE62ur].id
vTzPurv[#vTzPurv+1]={id=lDPO_3Fe,sum=yPuL[DjE62ur].sum,worst=yPuL[DjE62ur].worst,text=string.format("\037\115\032\194\183\032\231\180\175\232\174\161\032\037\046\050\102\032\109\115\032\194\183\032\229\141\149\230\172\161\229\179\176\032\037\046\050\102\032\109\115",lDPO_3Fe,
yPuL[DjE62ur].sum*1000,yPuL[DjE62ur].worst*1000)}local okRXv_E=SiZNS_.byModule[lDPO_3Fe]if okRXv_E then okRXv_E.sum=0
okRXv_E.worst=0 end end;return vTzPurv end,last=function()return
SiZNS_.lastMs or 0 end}_IZSSZS.__setVisible(k4pKIjGG.show)
local o5yR,OI0A11=0,os.clock()local RF4mAYi,S4z=os.clock(),0
zlY(o.RenderStepped,function()local MEHYFO=os.clock()
local sN=MEHYFO-RF4mAYi;RF4mAYi=MEHYFO;if sN>0 and sN<5 and sN>S4z then S4z=sN end;o5yR=
o5yR+1;local vZ=MEHYFO-OI0A11;if vZ<1 then return end
local j=math.floor(o5yR/vZ+0.5)local K=math.floor(S4z*1000+0.5)o5yR,OI0A11,S4z=0,MEHYFO,0;local dBfA=
SiZNS_.total*1000;SiZNS_.lastMs=dBfA
SiZNS_.lastCalls=SiZNS_.calls;SiZNS_.total,SiZNS_.worst,SiZNS_.calls=0,0,0;local aSy4=0
kbwcyy(function()
local E7Q2VTa=game:GetService("\083\116\097\116\115")
aSy4=math.floor(E7Q2VTa.Network.ServerStatsItem["\068\097\116\097\032\080\105\110\103"]:GetValue())end)
if k4pKIjGG.show then local vdZeVR
if SiZNS_.tracked==0 then vdZeVR="\232\132\154\230\156\172\032\230\156\170\230\142\165\229\133\165"elseif dBfA<0.05 then
vdZeVR="\232\132\154\230\156\172\032\060\048\046\049\032\109\115\047\115"else vdZeVR=string.format("\232\132\154\230\156\172\032\037\046\049\102\032\109\115\047\115",dBfA)end;local jLcJTgvb=""
kbwcyy(function()local QZf=Oh7.get("\102\108\105\110\103")local fG0fC=QZf and QZf.state;if
not QZf then return end
if fG0fC and fG0fC.flinging then
jLcJTgvb=string.format("\032\194\183\032\231\148\169\233\163\158\032\037\115\032\232\183\157\037\046\049\102\032\232\180\180\229\144\136\037\100\037\037\032\231\155\174\230\160\135\233\128\159\037\100\032\229\145\189\228\184\173\037\100",tostring(fG0fC.flinging),
tonumber(fG0fC.dist)or-1,math.floor(tonumber(fG0fC.touch)or 0),math.floor(
tonumber(fG0fC.liveSpeed)or 0),math.floor(tonumber(fG0fC.hits)or 0))elseif QZf.enabled then jLcJTgvb="\032\194\183\032\231\148\169\233\163\158\032\229\183\178\229\188\128\194\183\229\190\133\229\145\189\228\184\173"else jLcJTgvb="\032\194\183\032\231\148\169\233\163\158\032\229\133\179"end end)
ErEP.Text=string.format("\229\184\167\231\142\135\032\037\100\032\194\183\032\230\156\128\233\149\191\229\184\167\032\037\100\032\109\115\032\194\183\032\229\187\182\232\191\159\032\037\100\032\230\175\171\231\167\146\032\194\183\032\037\115\037\115",j,K,aSy4,vdZeVR,jLcJTgvb)end end)end,enable=function(aU,uP)
uP.state.show=true;uP.__setVisible(true)end,disable=function(xBkH7ww6,PZ9)
PZ9.state.show=false;PZ9.__setVisible(false)end,build=function(TREeB,ct_fi7Lc,kIumCix)
local tu=ct_fi7Lc:List(TREeB,140)
ct_fi7Lc:Button(TREeB,"\230\128\167\232\131\189\232\175\138\230\150\173\239\188\136\229\147\170\228\184\170\230\168\161\229\157\151\230\156\128\229\144\131\229\184\167\239\188\137",function()ct_fi7Lc:ClearList(tu)local iwGd2lE=
(
kIumCix.api and kIumCix.api.perf and kIumCix.api.perf())or{}if
#iwGd2lE==0 then
ct_fi7Lc:EmptyHint(tu,"\232\191\152\230\178\161\230\156\137\233\128\144\229\184\167\229\155\158\232\176\131","\230\168\161\229\157\151\229\136\154\229\144\175\231\148\168\230\151\182\231\187\159\232\174\161\228\184\186\032\048\239\188\140\231\173\137\229\135\160\231\167\146\229\134\141\231\130\185")return end;for iLIfX2=1,math.min(#
iwGd2lE,10)do
ct_fi7Lc:ListButton(tu,iwGd2lE[iLIfX2].text,function()end,iLIfX2)end end)
ct_fi7Lc:Label(TREeB,"\231\138\182\230\128\129\230\157\161\230\156\128\229\144\142\228\184\128\233\161\185\227\128\140\232\132\154\230\156\172\227\128\141\230\152\175\230\156\172\232\132\154\230\156\172\230\175\143\231\167\146\229\141\160\231\148\168\231\154\132\228\184\187\231\186\191\231\168\139\230\151\182\233\151\180\239\188\155\229\137\141\228\184\137\233\161\185\230\152\175\230\184\184\230\136\143\230\149\180\228\189\147\232\161\168\231\142\176\227\128\130\230\152\190\231\164\186\227\128\140\230\156\170\230\142\165\229\133\165\227\128\141\232\175\180\230\152\142\231\187\159\232\174\161\230\178\161\230\140\130\228\184\138\239\188\140\229\177\158\228\186\142\229\188\130\229\184\184\227\128\130")
ct_fi7Lc:Label(TREeB,"\232\132\154\230\156\172\229\135\160\230\175\171\231\167\146\227\128\129\230\156\128\233\149\191\229\184\167\229\141\180\228\184\138\231\153\190\230\175\171\231\167\146\230\151\182\239\188\140\229\141\161\233\161\191\230\157\165\232\135\170\230\184\184\230\136\143\239\188\136\232\181\132\230\186\144\230\181\129\233\128\129\227\128\129\231\137\169\231\144\134\227\128\129\229\158\131\229\156\190\229\155\158\230\148\182\239\188\137\239\188\140\228\184\141\230\152\175\232\132\154\230\156\172\227\128\130")end})
Oh7.register({id="\115\101\116\116\105\110\103\115",alias="\232\174\190\231\189\174",name="\232\174\190\231\189\174",desc="\228\184\187\233\162\152\232\137\178\227\128\129\233\133\141\231\189\174\231\174\161\231\144\134",state={accent="\055\065\053\067\070\070"},init=function(voSb,JFzZDU)
JFzZDU.api={setAccent=function(_e1zEpy9)
JFzZDU.state.accent=_e1zEpy9;R:set("\115\101\116\116\105\110\103\115\046\097\099\099\101\110\116",_e1zEpy9)if voSb.ui then
kbwcyy(function()voSb.ui:SetAccent(Color3.fromHex(
"\035".._e1zEpy9))end)end end}end,enable=function()
end,disable=function()end,build=function(hM0,EIKz,xjV)
EIKz:Label(hM0,"\228\184\187\233\162\152\232\137\178\228\188\154\231\171\139\229\141\179\229\186\148\231\148\168\229\136\176\230\137\128\230\156\137\229\136\134\229\140\186\227\128\130")
local EWkuTIYd={{name="\231\180\171\231\189\151\229\133\176",hex="\055\065\053\067\070\070"},{name="\233\157\146\232\147\157",hex="\051\052\067\052\069\056"},{name="\232\150\132\232\141\183",hex="\052\052\066\069\055\056"},{name="\231\144\165\231\143\128",hex="\069\054\065\056\052\054"},{name="\229\147\129\231\186\162",hex="\069\048\053\053\057\066"}}for qP6,PK5Z_ in ipairs(EWkuTIYd)do
EIKz:Button(hM0,"\228\184\187\233\162\152\032\194\183\032"..PK5Z_.name,function()
xjV.api.setAccent(PK5Z_.hex)end)end
EIKz:Input(hM0,"\232\135\170\229\174\154\228\185\137\233\162\156\232\137\178\239\188\136\054\032\228\189\141\032\072\069\088\239\188\140\228\184\141\229\184\166\032\035\239\188\137","\228\190\139\229\166\130\032\055\065\053\067\070\070",
xjV.state.accent or"",function(YgubTz)
local oGAB25=string.upper((tostring(YgubTz):gsub("\091\094\037\120\093","")))if#oGAB25 ~=6 then
KLi1a.push("\072\069\088\032\233\156\128\232\166\129\032\054\032\228\189\141\229\141\129\229\133\173\232\191\155\229\136\182\239\188\140\228\190\139\229\166\130\032\055\065\053\067\070\070","\119\097\114\110\105\110\103")return end;if xjV.api then
xjV.api.setAccent(oGAB25)
KLi1a.push("\228\184\187\233\162\152\232\137\178\229\183\178\230\148\185\228\184\186\032\035"..oGAB25,"\115\117\099\099\101\115\115")end end)
EIKz:Button(hM0,"\228\191\157\229\173\152\233\133\141\231\189\174\229\136\176\230\156\172\229\156\176",function()R:flush()
KLi1a.push("\233\133\141\231\189\174\229\183\178\228\191\157\229\173\152","\115\117\099\099\101\115\115")end)
EIKz:Button(hM0,"\233\135\141\231\189\174\229\133\168\233\131\168\233\133\141\231\189\174",function()R.data={}R:flush()
KLi1a.push("\229\183\178\230\184\133\231\169\186\233\133\141\231\189\174\239\188\140\233\135\141\230\150\176\230\137\167\232\161\140\232\132\154\230\156\172\229\144\142\231\148\159\230\149\136","\119\097\114\110\105\110\103")end)end})
if yJazUAnX then
gv.info("\229\183\178\233\148\128\230\175\129\228\184\138\228\184\128\230\172\161\230\137\167\232\161\140\231\154\132\229\174\158\228\190\139"..
(Apuxx>0 and
("\239\188\140\229\143\166\230\184\133\231\144\134\230\174\139\231\149\153\231\149\140\233\157\162\032"..tostring(Apuxx).."\032\228\184\170")or""))elseif Apuxx>0 then
gv.info("\229\183\178\230\184\133\231\144\134\230\174\139\231\149\153\231\149\140\233\157\162\032"..tostring(Apuxx).."\032\228\184\170")end;local x=VeOkbbR6.new()dAnx.ui=x
_G.Onyx={__loaded=true,version=vc9CK,ui=x,bus=_5e9OAv,store=R,modules=Oh7.modules,order=Oh7.order,remote=o9Vq3_h}
for wW6Ln,kdEcAYMM in ipairs(Oh7.order)do local vL=R:get("\109\046"..kdEcAYMM.id)if
type(vL)=="\116\097\098\108\101"then
for JfTbjidM,bA_dQpSA in pairs(vL)do kdEcAYMM.state[JfTbjidM]=bA_dQpSA end end end
for XG_z,qfe in ipairs(Oh7.order)do
if not qfe.__initialized then
if qfe.init then SiZNS_.owner=qfe.id
local gynOK9Ud,hh_e1=pcall(qfe.init,dAnx,qfe)SiZNS_.owner="\099\111\114\101"if not gynOK9Ud then
gv.error("\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\032\091"..qfe.id..
"\093\058\032"..tostring(hh_e1))end end;qfe.__initialized=true end end
local function gX0sXcA(tw6L8)
local UV={on=false,injected=0,file=tw6L8.file or"",srcFrom="",srcVersion="",srcAt="",srcSize=0,srcErr=""}local GKoP;local function l()local PDGZWc7=tostring(UV.file or"")
PDGZWc7=PDGZWc7:gsub("\094\037\115\043",""):gsub("\037\115\043\036","")return PDGZWc7 end
local function upm8()
local zLMf=l()if zLMf==""then return nil end
return
{id=tw6L8.id,name=tw6L8.name,urls=o9Vq3_h.urls(zLMf),marker=tw6L8.marker,cache="\111\110\121\120\095"..
tw6L8.id.."\046\108\117\097",fallback=function()local QR=GKoP and GKoP.runner;if
type(QR)=="\102\117\110\099\116\105\111\110"then return QR()end
error("\230\156\172\229\140\133\228\184\141\229\144\171\229\134\133\231\189\174\231\137\136\230\156\172")end,state=UV}end
GKoP={id=tw6L8.id,alias=tw6L8.alias,name=tw6L8.name,desc=tw6L8.desc,state=UV,runner=nil,init=function(Ai,ALhsl)local H0d205=ALhsl.state
local TzoakG=ALhsl.__refs or{}ALhsl.__refs=TzoakG;local zh=R:get(tw6L8.id.."\046\111\110")if zh~=nil then H0d205.on=(
zh==true)end
local tGbU7=R:get(tw6L8.id.."\046\102\105\108\101")
if type(tGbU7)=="\115\116\114\105\110\103"and tGbU7 ~=""then H0d205.file=tGbU7 end;H0d205.injected=tonumber(H0d205.injected)or 0;H0d205.srcFrom=
H0d205.srcFrom or""
H0d205.srcVersion=H0d205.srcVersion or""H0d205.srcAt=H0d205.srcAt or""H0d205.srcSize=
tonumber(H0d205.srcSize)or 0
H0d205.srcErr=H0d205.srcErr or""local oLZ8=false;local aSPYWPx_=nil
local function se7()local Rd={}
local E1OE=NFd and NFd:FindFirstChild("\080\108\097\121\101\114\071\117\105")if E1OE then
for onZ1G4,IzJxwFDC in ipairs(E1OE:GetChildren())do Rd[IzJxwFDC]=true end end;return Rd end
local function LZv()
local m9HRuPT=NFd and NFd:FindFirstChild("\080\108\097\121\101\114\071\117\105")if not(m9HRuPT and aSPYWPx_)then return 0 end
local Xjs5qmi=0
for wAoH,q_kDl in ipairs(m9HRuPT:GetChildren())do
local E4JQAfF4,_=pcall(function()return
q_kDl:IsA("\083\099\114\101\101\110\071\117\105")or
q_kDl:IsA("\066\105\108\108\098\111\097\114\100\071\117\105")or q_kDl:IsA("\083\117\114\102\097\099\101\071\117\105")end)
local xj2=tostring(q_kDl.Name):find("\094\079\110\121\120")~=nil
if
E4JQAfF4 and _ and not aSPYWPx_[q_kDl]and not xj2 then if pcall(function()q_kDl:Destroy()end)then
Xjs5qmi=Xjs5qmi+1 end end end;aSPYWPx_=nil;return Xjs5qmi end
local function B2TvJZ(YgubTz)if YgubTz and TzoakG.state then
TzoakG.state.Text="\231\138\182\230\128\129\239\188\154"..tostring(YgubTz)end;if TzoakG.count then
TzoakG.count.Text=string.format("\230\156\172\230\172\161\229\183\178\230\179\168\229\133\165\032\037\100\032\230\172\161",
H0d205.injected or 0)end;if TzoakG.remote then
TzoakG.remote.Text=o9Vq3_h.describe(H0d205)end end
local function oSSSUafs()local ypLN_nV=rawget(_G,tw6L8.cleanup)if type(ypLN_nV)=="\102\117\110\099\116\105\111\110"then
pcall(ypLN_nV)end;LZv()oLZ8=false;B2TvJZ("\230\156\170\230\179\168\229\133\165")
return true end
local function yZXzxbFb()if oLZ8 then B2TvJZ("\229\183\178\230\179\168\229\133\165")
return true,tw6L8.name.."\032\229\183\178\231\187\143\229\156\168\232\191\144\232\161\140"end;local NqJO5lW=upm8()
if not NqJO5lW then
B2TvJZ("\230\156\170\233\133\141\231\189\174\230\186\144\229\156\176\229\157\128")return false,
tw6L8.name.."\239\188\154\229\133\136\229\156\168\233\157\162\230\157\191\233\135\140\229\161\171\228\187\147\229\186\147\228\184\173\231\154\132\230\186\144\230\150\135\228\187\182\229\144\141\239\188\136\228\190\139\239\188\154"..
(tw6L8.example or"\120\120\120\046\108\117\097").."\239\188\137"end;ALhsl.__remote=NqJO5lW;local mEqVzWFqe=rawget(_G,tw6L8.cleanup)if
type(mEqVzWFqe)=="\102\117\110\099\116\105\111\110"then pcall(mEqVzWFqe)end
aSPYWPx_=se7()oLZ8=true;H0d205.injected=H0d205.injected+1
B2TvJZ("\230\173\163\229\156\168\230\179\168\229\133\165\226\128\166")
task.spawn(function()
local L8a7,V=pcall(function()o9Vq3_h.run(ALhsl,NqJO5lW)end)if L8a7 then B2TvJZ("\229\183\178\230\179\168\229\133\165")else oLZ8=false;B2TvJZ("\230\179\168\229\133\165\229\164\177\232\180\165")
KLi1a.push(
tw6L8.name.."\032\230\179\168\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(V),"\101\114\114\111\114")end end)return true,tw6L8.name.."\032\229\183\178\230\179\168\229\133\165"end
ALhsl.api={launch=yZXzxbFb,stop=oSSSUafs,isRunning=function()return oLZ8 end,refresh=B2TvJZ}end,enable=function(zSiaXY,q1W)
if
q1W.state.on and q1W.api then
task.spawn(function()task.wait(1.2)
if
q1W.state.on and q1W.api and not q1W.api.isRunning()then
local qp4J,v17MFh=q1W.api.launch()if not qp4J then KLi1a.push(v17MFh,"\119\097\114\110\105\110\103")end end end)end end,disable=function(Pu,LI)if
LI.api then LI.api.stop()end end,build=function(ay9M,x,XRZta)
local z583QkP=XRZta.state;local ltLpXdG=XRZta.__refs or{}XRZta.__refs=ltLpXdG
ltLpXdG.state=x:Label(ay9M,"\231\138\182\230\128\129\239\188\154\230\156\170\230\179\168\229\133\165")
ltLpXdG.count=x:Label(ay9M,string.format("\230\156\172\230\172\161\229\183\178\230\179\168\229\133\165\032\037\100\032\230\172\161",z583QkP.injected or 0))
ltLpXdG.remote=x:Label(ay9M,o9Vq3_h.describe(z583QkP))
x:Input(ay9M,"\230\186\144\230\150\135\228\187\182\229\144\141",tw6L8.example or"\101\120\097\109\112\108\101\046\108\117\097",z583QkP.file or"",function(xDPzdfnH)z583QkP.file=tostring(
xDPzdfnH or"")
R:set(tw6L8.id.."\046\102\105\108\101",z583QkP.file)
if z583QkP.file==""then
KLi1a.push("\229\183\178\230\184\133\231\169\186\230\186\144\229\156\176\229\157\128\239\188\140\230\156\172\230\168\161\229\157\151\230\154\130\228\184\141\229\143\175\230\179\168\229\133\165","\105\110\102\111")else
KLi1a.push("\230\186\144\229\183\178\232\174\190\228\184\186\032"..z583QkP.file.."\239\188\136\231\130\185\227\128\140\230\163\128\230\159\165\230\155\180\230\150\176\227\128\141\229\143\175\233\170\140\232\175\129\239\188\137","\115\117\099\099\101\115\115")end;if XRZta.api then XRZta.api.refresh()end end)
x:Button(ay9M,"\230\163\128\230\159\165\230\155\180\230\150\176\239\188\136\229\143\170\230\139\137\229\143\150\239\188\140\228\184\141\230\179\168\229\133\165\239\188\137",function()local KL6_B=upm8()if not KL6_B then
KLi1a.push("\229\133\136\229\161\171\230\186\144\230\150\135\228\187\182\229\144\141","\119\097\114\110\105\110\103")return end
local pntDfzf,t=o9Vq3_h.preview(KL6_B,true)
KLi1a.push(t,pntDfzf and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
x:Button(ay9M,"\230\184\133\233\153\164\230\156\172\229\156\176\231\188\147\229\173\152\239\188\136\228\184\139\230\172\161\233\135\141\230\150\176\228\184\139\232\189\189\239\188\137",function()local lvk=upm8()if lvk then
o9Vq3_h.clearCache(lvk)end;z583QkP.srcFrom,z583QkP.srcErr="",""if XRZta.api then
XRZta.api.refresh()end
KLi1a.push("\229\183\178\230\184\133\233\153\164\032"..tw6L8.name.."\032\231\154\132\231\188\147\229\173\152","\105\110\102\111")end)
x:Button(ay9M,"\229\136\183\230\150\176\032\067\068\078\032\231\188\147\229\173\152\239\188\136\106\115\068\101\108\105\118\114\239\188\137",function()local t=upm8()if not t then
KLi1a.push("\229\133\136\229\161\171\230\186\144\230\150\135\228\187\182\229\144\141","\119\097\114\110\105\110\103")return end
local Pq,c=o9Vq3_h.purge(t.urls[1])
KLi1a.push(c,Pq and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
x:Toggle(ay9M,"\229\144\175\231\148\168"..tw6L8.name.."\239\188\136\232\174\176\228\189\143\229\188\128\229\133\179\239\188\140\230\179\168\229\133\165\229\144\142\232\135\170\229\138\168\229\176\177\231\187\170\239\188\137",z583QkP.on,function(zlY)
z583QkP.on=zlY;R:set(tw6L8.id.."\046\111\110",zlY)
R:set("\109\046"..tw6L8.id,XRZta.state)if not XRZta.api then return end
if zlY then
local S,jLoXymiV=XRZta.api.launch()
KLi1a.push(jLoXymiV,S and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")else XRZta.api.stop()
KLi1a.push(tw6L8.name.."\032\229\183\178\229\141\184\232\189\189","\105\110\102\111")end end)
x:Button(ay9M,"\233\135\141\230\150\176\230\179\168\229\133\165",function()if not XRZta.api then return end
local lGRuSI5,Y=XRZta.api.launch()
KLi1a.push(Y,lGRuSI5 and"\115\117\099\099\101\115\115"or"\119\097\114\110\105\110\103")end)
x:Button(ay9M,"\229\141\184\232\189\189",function()if not XRZta.api then return end;XRZta.api.stop()KLi1a.push(
tw6L8.name.."\032\229\183\178\229\141\184\232\189\189","\105\110\102\111")end)
for z0up,SUS6ALo in ipairs(tw6L8.hints or{})do x:Label(ay9M,SUS6ALo)end end}return GKoP end
Oh7.register(gX0sXcA({id="\097\117\116\111\098\117\105\108\100",alias="\232\135\170\229\138\168\229\187\186\233\128\160",name="\232\135\170\229\138\168\229\187\186\233\128\160\032\047\032\228\191\157\229\173\152",desc="\229\175\188\229\133\165\032\047\032\229\175\188\229\135\186\032\046\066\117\105\108\100\032\230\150\135\228\187\182\239\188\140\229\143\175\228\191\157\229\173\152\228\187\150\228\186\186\229\187\186\231\173\145\239\188\136\232\191\156\231\168\139\229\138\160\232\189\189\032\066\117\105\108\100\073\109\112\111\114\116\101\114\239\188\137",marker="\046\066\117\105\108\100\032\229\175\188\229\133\165",cleanup="\095\095\065\117\116\111\066\117\105\108\100\067\108\101\097\110\117\112",file="\066\117\105\108\100\073\109\112\111\114\116\101\114\095\083\116\097\110\100\097\108\111\110\101\046\108\117\097",example="\066\117\105\108\100\073\109\112\111\114\116\101\114\095\083\116\097\110\100\097\108\111\110\101\046\108\117\097",hints={"\230\186\144\230\150\135\228\187\182\229\144\141\233\187\152\232\174\164\229\183\178\229\161\171\229\165\189\239\188\155\230\141\162\230\150\135\228\187\182\230\151\182\230\148\185\232\191\153\233\135\140\239\188\140\231\130\185\227\128\140\230\163\128\230\159\165\230\155\180\230\150\176\227\128\141\231\161\174\232\174\164\232\131\189\230\139\137\229\136\176\229\141\179\229\143\175\227\128\130","\230\186\144\231\160\129\233\156\128\232\166\129\232\135\170\229\183\177\229\156\168\229\188\128\229\164\180\230\136\150\231\187\147\229\176\190\232\174\190\231\189\174\032\095\071\046\095\095\065\117\116\111\066\117\105\108\100\067\108\101\097\110\117\112\239\188\136\229\141\184\232\189\189\233\146\169\229\173\144\239\188\137\239\188\140\079\110\121\120\032\229\133\179\233\151\173\229\188\128\229\133\179\230\151\182\228\188\154\232\176\131\231\148\168\229\174\131\227\128\130"}}))
Oh7.register(gX0sXcA({id="\109\117\115\105\099",alias="\233\159\179\228\185\144\229\187\186\233\128\160",name="\233\159\179\228\185\144\229\187\186\233\128\160\229\153\168",desc="\230\140\137\032\077\073\068\073\032\047\032\232\176\177\233\157\162\232\135\170\229\138\168\230\145\134\230\148\190\230\150\185\229\157\151\239\188\136\232\191\156\231\168\139\229\138\160\232\189\189\032\066\117\105\108\100\101\114\085\073\239\188\137",marker="\233\159\179\228\185\144\229\187\186\233\128\160\229\153\168",cleanup="\095\095\077\117\115\105\099\066\117\105\108\100\101\114\067\108\101\097\110\117\112",file="\066\117\105\108\100\101\114\085\073\046\108\117\097",example="\066\117\105\108\100\101\114\085\073\046\108\117\097",hints={"\230\138\138\229\134\153\229\165\189\231\154\132\232\132\154\230\156\172\230\142\168\229\136\176\228\187\147\229\186\147\239\188\140\229\156\168\230\156\172\233\157\162\230\157\191\229\161\171\230\150\135\228\187\182\229\144\141\239\188\140\231\130\185\227\128\140\230\163\128\230\159\165\230\155\180\230\150\176\227\128\141\231\161\174\232\174\164\232\131\189\230\139\137\229\136\176\229\141\179\229\143\175\227\128\130","\230\186\144\231\160\129\233\156\128\232\166\129\232\135\170\229\183\177\232\174\190\231\189\174\032\095\071\046\095\095\077\117\115\105\099\066\117\105\108\100\101\114\067\108\101\097\110\117\112\239\188\136\229\141\184\232\189\189\233\146\169\229\173\144\239\188\137\239\188\140\079\110\121\120\032\229\133\179\233\151\173\229\188\128\229\133\179\230\151\182\228\188\154\232\176\131\231\148\168\229\174\131\227\128\130"}}))
Oh7.register(gX0sXcA({id="\109\111\100\101\108\105\109\112\111\114\116",alias="\230\168\161\229\158\139\229\175\188\229\133\165",name="\230\168\161\229\158\139\229\175\188\229\133\165\229\153\168",desc="\230\138\138\230\168\161\229\158\139\231\189\145\230\160\188\230\184\178\230\159\147\230\136\144\231\186\191\230\161\134\229\185\182\229\175\188\229\133\165\229\187\186\233\128\160\239\188\136\232\191\156\231\168\139\229\138\160\232\189\189\032\077\101\115\104\087\105\114\101\102\114\097\109\101\239\188\137",marker="\077\101\115\104\032\087\105\114\101\102\114\097\109\101",cleanup="\095\095\077\111\100\101\108\073\109\112\111\114\116\067\108\101\097\110\117\112",file="\077\101\115\104\087\105\114\101\102\114\097\109\101\046\108\117\097",example="\077\101\115\104\087\105\114\101\102\114\097\109\101\046\108\117\097",hints={"\230\138\138\229\134\153\229\165\189\231\154\132\232\132\154\230\156\172\230\142\168\229\136\176\228\187\147\229\186\147\239\188\140\229\156\168\230\156\172\233\157\162\230\157\191\229\161\171\230\150\135\228\187\182\229\144\141\239\188\140\231\130\185\227\128\140\230\163\128\230\159\165\230\155\180\230\150\176\227\128\141\231\161\174\232\174\164\232\131\189\230\139\137\229\136\176\229\141\179\229\143\175\227\128\130","\230\186\144\231\160\129\233\156\128\232\166\129\232\135\170\229\183\177\232\174\190\231\189\174\032\095\071\046\095\095\077\111\100\101\108\073\109\112\111\114\116\067\108\101\097\110\117\112\239\188\136\229\141\184\232\189\189\233\146\169\229\173\144\239\188\137\239\188\140\079\110\121\120\032\229\133\179\233\151\173\229\188\128\229\133\179\230\151\182\228\188\154\232\176\131\231\148\168\229\174\131\227\128\130"}}))
Oh7.register(gX0sXcA({id="\105\109\097\103\101\050\098\108\111\099\107",alias="\229\155\190\231\137\135\232\189\172\230\150\185\229\157\151",name="\229\155\190\231\137\135\232\189\172\230\150\185\229\157\151",desc="\230\138\138\229\155\190\231\137\135\230\140\137\229\131\143\231\180\160\232\137\178\229\157\151\232\189\172\230\136\144\230\150\185\229\157\151\233\152\181\229\136\151\239\188\136\232\191\156\231\168\139\229\138\160\232\189\189\032\073\109\097\103\101\050\066\117\105\108\100\239\188\137",marker="\229\155\190\231\137\135\231\155\180\233\147\190",cleanup="\095\095\073\109\097\103\101\050\066\108\111\099\107\067\108\101\097\110\117\112",file="\073\109\097\103\101\050\066\117\105\108\100\046\108\117\097",example="\073\109\097\103\101\050\066\117\105\108\100\046\108\117\097",hints={"\230\138\138\229\134\153\229\165\189\231\154\132\232\132\154\230\156\172\230\142\168\229\136\176\228\187\147\229\186\147\239\188\140\229\156\168\230\156\172\233\157\162\230\157\191\229\161\171\230\150\135\228\187\182\229\144\141\239\188\140\231\130\185\227\128\140\230\163\128\230\159\165\230\155\180\230\150\176\227\128\141\231\161\174\232\174\164\232\131\189\230\139\137\229\136\176\229\141\179\229\143\175\227\128\130","\230\186\144\231\160\129\233\156\128\232\166\129\232\135\170\229\183\177\232\174\190\231\189\174\032\095\071\046\095\095\073\109\097\103\101\050\066\108\111\099\107\067\108\101\097\110\117\112\239\188\136\229\141\184\232\189\189\233\146\169\229\173\144\239\188\137\239\188\140\079\110\121\120\032\229\133\179\233\151\173\229\188\128\229\133\179\230\151\182\228\188\154\232\176\131\231\148\168\229\174\131\227\128\130"}}))
local U4u9={{title="\232\167\146\232\137\178\232\131\189\229\138\155",ids={"\109\111\118\101\109\101\110\116","\115\104\114\105\110\107","\102\097\114\109","\097\110\116\105\097\102\107"}},{title="\232\189\189\229\133\183\228\184\142\229\187\186\233\128\160",ids={"\118\101\104\105\099\108\101","\116\114\111\108\108","\114\117\108\101\114","\119\114\101\110\099\104"}},{title="\229\187\186\233\128\160\228\184\142\229\136\155\228\189\156",ids={"\097\117\116\111\098\117\105\108\100","\109\117\115\105\099","\109\111\100\101\108\105\109\112\111\114\116","\105\109\097\103\101\050\098\108\111\099\107"}},{title="\229\175\185\230\138\151\233\152\178\230\138\164",ids={"\097\110\116\105\105\115\111","\110\111\098\097\108\108\111\111\110","\097\110\116\105\102\108\105\110\103"}},{title="\231\148\169\233\163\158",ids={"\102\108\105\110\103"}},{title="\231\148\187\233\157\162\228\184\142\228\184\150\231\149\140",ids={"\118\105\115\117\097\108\115","\112\104\121\115\105\099\115"}},{title="\228\189\141\231\189\174\228\184\142\232\129\148\230\156\186",ids={"\116\101\108\101\112\111\114\116","\115\101\114\118\101\114\104\111\112","\115\104\111\112"}},{title="\228\186\164\228\186\146\229\183\165\229\133\183",ids={"\116\111\111\108\115","\112\108\097\121\101\114\115","\109\105\115\099"}},{title="\231\179\187\231\187\159",ids={"\115\116\097\116\115","\115\101\116\116\105\110\103\115"}}}local nFrp3fSq={}
for K9JDX,cncw5 in ipairs(U4u9)do local vxcmQv=x:Group(cncw5.title)for K9JDX,N53dIP in
ipairs(cncw5.ids)do nFrp3fSq[N53dIP]=vxcmQv end end;local Q3FmpA;for mkoE,h6QivPRA in ipairs(Oh7.order)do
if not nFrp3fSq[h6QivPRA.id]then Q3FmpA=Q3FmpA or
x:Group("\229\133\182\228\187\150")nFrp3fSq[h6QivPRA.id]=Q3FmpA end end
for sWS29,k in
ipairs(Oh7.order)do
local CmGZ=x:Section(nFrp3fSq[k.id],k.name,k.desc,function(Xq)Oh7.setEnabled(k.id,Xq)end)k.__section=CmGZ;CmGZ:SetOn(k.enabled)
if k.build then
local CMGwWZcq,G7Z9m=pcall(k.build,CmGZ,x,k)
if not CMGwWZcq then
gv.error("\230\158\132\229\187\186\231\149\140\233\157\162\229\164\177\232\180\165\032\091"..k.id.."\093\058\032"..tostring(G7Z9m))CmGZ:Fail(G7Z9m)end end;local d=0;for sWS29,x9w in ipairs(CmGZ.body:GetChildren())do if x9w:IsA("\071\117\105\079\098\106\101\099\116")then
d=d+1 end end
CmGZ:SetMeta(d)end;local UrvPsbB={antiafk=true,stats=true}
for iQwpA_e,HOO5rk in ipairs(Oh7.order)do
local vABXcsD=R:get("\101\110\097\098\108\101\100\046"..HOO5rk.id)
if vABXcsD==nil then vABXcsD=UrvPsbB[HOO5rk.id]or false end;if vABXcsD then
task.spawn(function()Oh7.setEnabled(HOO5rk.id,true)end)end end
_5e9OAv.moduleEnabled:Connect(function(aaioLTFy)local kJrksQo=Oh7.modules[aaioLTFy]
if kJrksQo and
ZIv.alive then R:set("\109\046"..aaioLTFy,kJrksQo.state)end end)
_5e9OAv.moduleDisabled:Connect(function(YIPrqhg6)local KUdI=Oh7.modules[YIPrqhg6]
if
KUdI and ZIv.alive then R:set("\109\046"..YIPrqhg6,KUdI.state)end end)
local function C()local zlY=0
for yVGscEi9,rwKv2 in ipairs(Oh7.order)do if rwKv2.enabled then zlY=zlY+1 end;if rwKv2.__section then
rwKv2.__section:SetOn(rwKv2.enabled)end end;x:SetStats(zlY,#Oh7.order)if zlY==0 then
x:Status("\229\189\147\229\137\141\230\178\161\230\156\137\229\144\175\231\148\168\228\187\187\228\189\149\230\168\161\229\157\151")else
x:Status("\229\183\178\229\144\175\231\148\168\032"..tostring(zlY).."\032\228\184\170\230\168\161\229\157\151\032\194\183\032\233\133\141\231\189\174\229\183\178\232\135\170\229\138\168\228\191\157\229\173\152")end end
_5e9OAv.moduleEnabled:Connect(function(fHr)local ZQm=Oh7.get(fHr)if ZQm and ZQm.__section then
ZQm.__section:SetOn(true)end;C()end)
_5e9OAv.moduleDisabled:Connect(function(Z)local tW9=Oh7.get(Z)if tW9 and tW9.__section then
tW9.__section:SetOn(false)end;C()end)
x.onAllToggle=function(E)
for oXe,IBiVI in ipairs(Oh7.order)do Oh7.setEnabled(IBiVI.id,E)end;C()
KLi1a.push(E and"\229\183\178\229\144\175\231\148\168\229\133\168\233\131\168\230\168\161\229\157\151"or"\229\183\178\229\129\156\231\148\168\229\133\168\233\131\168\230\168\161\229\157\151","\105\110\102\111")end
x:SetQuickActions({{"\229\155\158\229\135\186\231\148\159\231\130\185",function()local cGUpO=Oh7.call("\116\101\108\101\112\111\114\116","\116\111\083\112\097\119\110")if not cGUpO then
KLi1a.push("\228\188\160\233\128\129\229\164\177\232\180\165\239\188\140\232\175\183\231\168\141\229\144\142\229\134\141\232\175\149","\119\097\114\110\105\110\103")end end},{"\232\183\179\229\136\176\228\186\186\229\176\145\231\154\132\230\156\141",function()
Oh7.call("\115\101\114\118\101\114\104\111\112","\104\111\112")end},{"\228\191\157\229\173\152\233\133\141\231\189\174",function()R:flush()
KLi1a.push("\233\133\141\231\189\174\229\183\178\228\191\157\229\173\152","\115\117\099\099\101\115\115")end}})C()
task.spawn(function()
while T()do task.wait(20)
for PWU,dbdBamiP in ipairs(Oh7.order)do if dbdBamiP.enabled then
kbwcyy(function()R:set("\109\046"..
dbdBamiP.id,dbdBamiP.state)end)end end end end)
TFg.bind("\069\110\100",function()
for B0VP4Nb,dQk__AVf in ipairs(Oh7.order)do if dQk__AVf.enabled then
Oh7.setEnabled(dQk__AVf.id,false)end end
KLi1a.push("\229\183\178\229\129\156\231\148\168\229\133\168\233\131\168\230\168\161\229\157\151\239\188\140\229\143\175\229\156\168\233\157\162\230\157\191\228\184\173\233\135\141\230\150\176\229\188\128\229\144\175","\119\097\114\110\105\110\103")end,"\231\180\167\230\128\165\229\133\168\233\131\168\229\129\156\231\148\168")local kkARwD3=R:get("\115\101\116\116\105\110\103\115\046\097\099\099\101\110\116","\055\065\053\067\070\070")if
type(kkARwD3)=="\115\116\114\105\110\103"then
kbwcyy(function()
x:SetAccent(Color3.fromHex("\035"..kkARwD3))end)end;function _G.Onyx.get(NBN)
return Oh7.get(NBN)end
function _G.Onyx.enable(a)return Oh7.setEnabled(a,true)end
function _G.Onyx.disable(BsL)return Oh7.setEnabled(BsL,false)end
function _G.Onyx.toggle(H,fiafRJ6lj)
if fiafRJ6lj==nil then local QoAXYqe=Oh7.get(H)fiafRJ6lj=not
(QoAXYqe and QoAXYqe.enabled)end;return Oh7.setEnabled(H,fiafRJ6lj)end
function _G.Onyx.call(pCkT,B5,...)return Oh7.call(pCkT,B5,...)end
function _G.Onyx.notify(YgubTz,a2UBZpwc)KLi1a.push(YgubTz,a2UBZpwc)end
function _G.Onyx.exportState()local vwaBN={}
for i,N_S7Ks in pairs(R.data)do vwaBN[i]=N_S7Ks end;local _QfLHAe={}
for rBK,Cae_xGL in ipairs(Oh7.order)do
vwaBN["\109\046"..Cae_xGL.id]=Cae_xGL.state;_QfLHAe[Cae_xGL.id]=Cae_xGL.enabled end;return{data=vwaBN,enabled=_QfLHAe}end
function _G.Onyx.list()local MA={}for RD4ih,p35 in ipairs(Oh7.order)do
MA[#MA+1]={id=p35.id,alias=p35.alias,name=p35.name,enabled=p35.enabled}end;return MA end
function _G.Onyx.unload()if not ZIv.alive then return end;ZIv.alive=false
for Qi,u56j in
ipairs(Oh7.order)do if u56j.enabled then
pcall(function()Oh7.setEnabled(u56j.id,false)end)end
if u56j.destroy then pcall(u56j.destroy)end end;sJX()G()_G.Onyx=nil end
gv.info("\229\183\178\229\138\160\232\189\189\032\118"..
vc9CK.."\032\194\183\032\230\168\161\229\157\151\230\149\176\058\032"..tostring(#Oh7.order))
KLi1a.push("\079\110\121\120\032\229\183\178\229\138\160\232\189\189\239\188\136\229\133\177\032"..tostring(#Oh7.order).."\032\228\184\170\230\168\161\229\157\151\239\188\137","\115\117\099\099\101\115\115")return _G.Onyx