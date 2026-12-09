-- OnyxMarker: 音乐建造器
-- local VERSION = "v46-obf"

local hs={MIDI_FILE="",TRANSPOSE=0,CHORD_TOL=0.020,MAX_CHORD=12,SPACING=7,COLS=10,START_DIST=14,LAYER_H=6,ZONE_MARGIN=8,SHARE_NOTES=true,BATCH=80,BATCH_PAUSE=0.03,STAGE_Y=5000,STAGE_GAP=4,STAGE_PASS_OFFSET=20000,MATCH_TOL=2.0,TROWEL_IN_FLIGHT=12,TROWEL_BATCH=25,TROWEL_TICK=0.02,BIND_CONCURRENCY=12,BIND_RATE=20,BIND_INFLIGHT=8,BIND_BATCH=25,DRIFT_PER_HOP=0,MAX_GAP=9.9,MIN_GAP=0.05,MAX_DELAYS=400,MAX_NOTES=2000}local ANse="\118\052\054"local FBhi_,OF59=54,78
local t315R={"\067","\067\035","\068","\068\035","\069","\070","\070\035","\071","\071\035","\065","\065\035","\066"}
local function z(_WG3)return t315R[(_WG3%12)+1]..
tostring(math.floor(_WG3/12)-1)end
local t4DyBq={Base=Color3.fromRGB(10,11,15),Panel=Color3.fromRGB(17,19,25),Header=Color3.fromRGB(22,25,33),Surface=Color3.fromRGB(27,31,40),Surface2=Color3.fromRGB(35,40,52),Surface3=Color3.fromRGB(44,50,64),Line=Color3.fromRGB(52,58,74),LineSoft=Color3.fromRGB(37,42,54),Text=Color3.fromRGB(238,241,248),Sub=Color3.fromRGB(158,166,186),Dim=Color3.fromRGB(104,112,132),Accent=Color3.fromRGB(84,128,255),Accent2=Color3.fromRGB(148,110,255),Ok=Color3.fromRGB(60,210,130),Warn=Color3.fromRGB(246,188,76),Err=Color3.fromRGB(246,106,116)}
local fePx={ui=Enum.Font.Gotham,medium=Enum.Font.GothamMedium,bold=Enum.Font.GothamBold,mono=Enum.Font.Code}local lwoA57P={panel=18,card=12,ctrl=9,pill=99}local ZosUb=48
local vf={press=TweenInfo.new(0.08,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),fast=TweenInfo.new(0.14,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),soft=TweenInfo.new(0.20,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),panel=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),bar=TweenInfo.new(0.42,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),fade=TweenInfo.new(0.24,Enum.EasingStyle.Linear)}local SpSUkV5T=game:GetService("\080\108\097\121\101\114\115")
local zu9eq=SpSUkV5T.LocalPlayer;local cUCXl_B=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local xISX9bc=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local rAKVL7=game:GetService("\082\117\110\083\101\114\118\105\099\101")
local function rQL_M5W()
local o,le=pcall(function()return gethui()end)if o and le then return le end;local TFGr=game:GetService("\067\111\114\101\071\117\105")
local JEnEx=pcall(function()
local qnps=Instance.new("\070\111\108\100\101\114")qnps.Parent=TFGr;qnps:Destroy()end)if JEnEx then return TFGr end
return zu9eq:WaitForChild("\080\108\097\121\101\114\071\117\105")end;local D6Tqp=nil
pcall(function()local cvQZn0D=rQL_M5W()
D6Tqp=cvQZn0D:FindFirstChild("\066\065\066\070\084\077\117\115\105\099\066\117\105\108\100\101\114")if D6Tqp then D6Tqp:Destroy()end end)local QAQ7uw=Instance.new("\083\099\114\101\101\110\071\117\105")
QAQ7uw.Name="\066\065\066\070\084\077\117\115\105\099\066\117\105\108\100\101\114"QAQ7uw.ResetOnSpawn=false;QAQ7uw.IgnoreGuiInset=true
QAQ7uw.ZIndexBehavior=Enum.ZIndexBehavior.Sibling;QAQ7uw.DisplayOrder=999;QAQ7uw.Parent=rQL_M5W()
local function bTtnx_TE(pLeJ,IccR,rP)
local IJ6bSf=Instance.new(pLeJ)for VlE,YDe in pairs(IccR or{})do IJ6bSf[VlE]=YDe end;if rP then
IJ6bSf.Parent=rP end;return IJ6bSf end;local function Mguf(z_VOkvoI,KOS)
return bTtnx_TE("\085\073\067\111\114\110\101\114",{CornerRadius=UDim.new(0,KOS)},z_VOkvoI)end
local function R_4fWwY(tLNFzr,oWD_,ZcTBf,VbSskdSf)return
bTtnx_TE("\085\073\083\116\114\111\107\101",{Color=oWD_,Thickness=ZcTBf or 1,Transparency=VbSskdSf or
0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border},tLNFzr)end
local function yph2(D,nIF,t0mE2ch5,OHZ,vPyc)
return
bTtnx_TE("\085\073\080\097\100\100\105\110\103",{PaddingLeft=UDim.new(0,nIF or 0),PaddingRight=UDim.new(0,t0mE2ch5 or 0),PaddingTop=UDim.new(0,OHZ or 0),PaddingBottom=UDim.new(0,
vPyc or 0)},D)end
local function zk8WuF(uGVKl,Mo1VL9n,ZykgaaFB,I3_E5,JbjfTV)uGVKl.Position=UDim2.fromOffset(Mo1VL9n,ZykgaaFB)
uGVKl.Size=UDim2.fromOffset(I3_E5,JbjfTV)end;local function QWBk(LHVN,aK,dH)local oHwdnwz=cUCXl_B:Create(LHVN,aK,dH)oHwdnwz:Play()
return oHwdnwz end
local function vBrLs5E()
local yS4C=workspace.CurrentCamera
local hH=(yS4C and yS4C.ViewportSize)or Vector2.new(1280,720)return math.max(220,hH.X),math.max(220,hH.Y)end;local function Pil94()
return xISX9bc.TouchEnabled and not xISX9bc.MouseEnabled end
local pak=bTtnx_TE("\070\114\097\109\101",{Name="\083\104\097\100\111\119\072\111\108\100\101\114",Size=UDim2.fromScale(1,1),BackgroundTransparency=1,BorderSizePixel=0,Active=false,ZIndex=0},QAQ7uw)local fXL={}
do
local qJO={{grow=2,drop=3,alpha=0.86},{grow=5,drop=6,alpha=0.91},{grow=9,drop=10,alpha=0.95}}
for zmaP,xN9BhDBm in ipairs(qJO)do
local OAAI=bTtnx_TE("\070\114\097\109\101",{Name="\083\104\097\100\111\119"..zmaP,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromScale(0.5,0.5),Size=UDim2.fromOffset(468,620),BackgroundColor3=Color3.fromRGB(0,0,0),BackgroundTransparency=xN9BhDBm.alpha,BorderSizePixel=0,ZIndex=0,Visible=false},pak)
Mguf(OAAI,lwoA57P.panel+xN9BhDBm.grow)
fXL[zmaP]={frame=OAAI,grow=xN9BhDBm.grow,drop=xN9BhDBm.drop}end end
local QVd8bXU=bTtnx_TE("\070\114\097\109\101",{Name="\082\111\111\116",AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromScale(0.5,0.5),Size=UDim2.fromOffset(468,620),BackgroundColor3=t4DyBq.Panel,BorderSizePixel=0,ClipsDescendants=true,Active=true},QAQ7uw)Mguf(QVd8bXU,lwoA57P.panel)
local rbWuL=bTtnx_TE("\070\114\097\109\101",{Name="\082\111\111\116\066\111\114\100\101\114",Size=UDim2.fromScale(1,1),BackgroundTransparency=1,BorderSizePixel=0,Active=false,ZIndex=60},QVd8bXU)Mguf(rbWuL,lwoA57P.panel)
R_4fWwY(rbWuL,t4DyBq.Line,1,0.2)
do
local BD0DtZuQ=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.new(1,-lwoA57P.panel*2,0,1),Position=UDim2.fromOffset(lwoA57P.panel,1),BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=3},QVd8bXU)Mguf(BD0DtZuQ,1)
bTtnx_TE("\085\073\071\114\097\100\105\101\110\116",{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0.00,1),NumberSequenceKeypoint.new(0.18,0),NumberSequenceKeypoint.new(0.82,0),NumberSequenceKeypoint.new(1.00,1)})},BD0DtZuQ)end;local Am=bTtnx_TE("\085\073\083\099\097\108\101",{Scale=0.985},QVd8bXU)
local function bbZ()
local _Cg=QVd8bXU.Visible
for _Yp4bU,gCg in ipairs(fXL)do local V4ltzB1z=gCg.frame;V4ltzB1z.Visible=_Cg
if _Cg then
V4ltzB1z.Position=UDim2.new(QVd8bXU.Position.X.Scale,QVd8bXU.Position.X.Offset,QVd8bXU.Position.Y.Scale,
QVd8bXU.Position.Y.Offset+gCg.drop)
V4ltzB1z.Size=UDim2.fromOffset(QVd8bXU.Size.X.Offset+gCg.grow*2,
QVd8bXU.Size.Y.Offset+gCg.grow*2)end end end
QVd8bXU:GetPropertyChangedSignal("\083\105\122\101"):Connect(bbZ)
QVd8bXU:GetPropertyChangedSignal("\080\111\115\105\116\105\111\110"):Connect(bbZ)
QVd8bXU:GetPropertyChangedSignal("\086\105\115\105\098\108\101"):Connect(bbZ)
local Yi=bTtnx_TE("\070\114\097\109\101",{Name="\072\101\097\100\101\114",Size=UDim2.new(1,0,0,ZosUb),BackgroundTransparency=1,BorderSizePixel=0},QVd8bXU)
local Y10yaTYR=bTtnx_TE("\070\114\097\109\101",{Name="\072\101\097\100\101\114\066\103",Size=UDim2.new(1,0,0,ZosUb),BackgroundColor3=t4DyBq.Header,BorderSizePixel=0,ZIndex=0},Yi)Mguf(Y10yaTYR,lwoA57P.panel)
local b63Wnr5=bTtnx_TE("\070\114\097\109\101",{Name="\072\101\097\100\101\114\070\105\108\108",Size=UDim2.new(1,0,0,ZosUb-
lwoA57P.panel),Position=UDim2.fromOffset(0,lwoA57P.panel),BackgroundColor3=t4DyBq.Header,BorderSizePixel=0,ZIndex=0},Yi)
local _M0=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.fromOffset(30,30),Position=UDim2.fromOffset(16,(ZosUb-30)/2),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0},Yi)Mguf(_M0,10)
bTtnx_TE("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new(t4DyBq.Accent,t4DyBq.Accent2),Rotation=45},_M0)
R_4fWwY(_M0,Color3.fromRGB(255,255,255),1,0.82)
bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Font=fePx.bold,TextSize=15,TextColor3=Color3.fromRGB(255,255,255),Text="\226\153\170"},_M0)
local TqB=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-220,0,15),Position=UDim2.fromOffset(56,9),BackgroundTransparency=1,Font=fePx.bold,TextSize=13,TextColor3=t4DyBq.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text="\233\159\179\228\185\144\229\187\186\233\128\160\229\153\168"},Yi)
local rnvU=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-220,0,12),Position=UDim2.fromOffset(56,26),BackgroundTransparency=1,Font=fePx.ui,TextSize=9,TextColor3=t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=
"\066\065\066\070\084\032\194\183\032\077\073\068\073\032\066\085\073\076\068\069\082\032\194\183\032"..ANse},Yi)
local function mBmw9T(ZxQK,CdHe,WPZ,hvvaQ7)
local TDmz7ux=bTtnx_TE("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(28,28),Position=UDim2.new(1,CdHe,0,(ZosUb-28)/2),BackgroundColor3=
WPZ or t4DyBq.Surface2,BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Font=fePx.medium,TextSize=13,TextColor3=t4DyBq.Sub,Text=ZxQK},Yi)Mguf(TDmz7ux,8)
TDmz7ux.MouseEnter:Connect(function()
QWBk(TDmz7ux,vf.fast,{BackgroundTransparency=0,TextColor3=hvvaQ7 or t4DyBq.Text})end)
TDmz7ux.MouseLeave:Connect(function()
QWBk(TDmz7ux,vf.fast,{BackgroundTransparency=1,TextColor3=t4DyBq.Sub})end)return TDmz7ux end;local kMxm3r47=mBmw9T("\226\128\148",-76)
local BJE8n2_2=mBmw9T("\195\151",-40,Color3.fromRGB(74,33,40),t4DyBq.Err)
local BSLMrq8=bTtnx_TE("\084\101\120\116\066\117\116\116\111\110",{Name="\076\111\103\084\111\103\103\108\101",Size=UDim2.fromOffset(52,26),Position=UDim2.new(1,-136,0,(ZosUb-26)/2),BackgroundColor3=t4DyBq.Surface2,BackgroundTransparency=1,BorderSizePixel=0,AutoButtonColor=false,Font=fePx.medium,TextSize=11,TextColor3=t4DyBq.Sub,Text="\230\151\165\229\191\151"},Yi)Mguf(BSLMrq8,8)
local dpMxe=bTtnx_TE("\070\114\097\109\101",{Name="\076\111\103\066\097\100\103\101",Size=UDim2.fromOffset(5,5),Position=UDim2.new(1,-8,0,6),BackgroundColor3=t4DyBq.Accent,BorderSizePixel=0,Visible=false,ZIndex=3},BSLMrq8)Mguf(dpMxe,3)local FogDLj=false
local function e0Frkuh(UB_h_L)FogDLj=UB_h_L
BSLMrq8.Text=UB_h_L and"\232\191\148\229\155\158"or"\230\151\165\229\191\151"
if UB_h_L then
QWBk(BSLMrq8,vf.fast,{BackgroundTransparency=0,BackgroundColor3=t4DyBq.Surface2,TextColor3=t4DyBq.Accent})dpMxe.Visible=false else
QWBk(BSLMrq8,vf.fast,{BackgroundTransparency=1,TextColor3=t4DyBq.Sub})end end
BSLMrq8.MouseEnter:Connect(function()if FogDLj then return end
QWBk(BSLMrq8,vf.fast,{BackgroundTransparency=0,BackgroundColor3=t4DyBq.Surface2,TextColor3=t4DyBq.Text})end)
BSLMrq8.MouseLeave:Connect(function()if FogDLj then return end
QWBk(BSLMrq8,vf.fast,{BackgroundTransparency=1,TextColor3=t4DyBq.Sub})end)
do
local BZp8N=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,-1),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0},Yi)
bTtnx_TE("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new({ColorSequenceKeypoint.new(0.00,t4DyBq.Accent),ColorSequenceKeypoint.new(0.50,t4DyBq.Accent2),ColorSequenceKeypoint.new(1.00,t4DyBq.Panel)}),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0.00,0.45),NumberSequenceKeypoint.new(0.50,0.55),NumberSequenceKeypoint.new(1.00,1)})},BZp8N)end
local JnJaG=bTtnx_TE("\070\114\097\109\101",{Name="\066\111\100\121",Size=UDim2.new(1,-32,1,-76),Position=UDim2.fromOffset(16,62),BackgroundTransparency=1},QVd8bXU)
local jWiqu=bTtnx_TE("\070\114\097\109\101",{Name="\080\097\103\101\065\114\101\097",BackgroundTransparency=1,ClipsDescendants=true},JnJaG)
local W1hBqtnV=bTtnx_TE("\070\114\097\109\101",{Name="\077\097\105\110\080\097\103\101",Size=UDim2.fromScale(1,1),BackgroundTransparency=1},jWiqu)
local tfKHLR=bTtnx_TE("\070\114\097\109\101",{Name="\076\111\103\080\097\103\101",Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Visible=false},jWiqu)
local dIhqDPv=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Font=fePx.medium,TextSize=11,TextColor3=t4DyBq.Sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\077\073\068\073\032\230\150\135\228\187\182"},W1hBqtnV)
local Ai_=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Font=fePx.ui,TextSize=10,TextColor3=t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Left,Text="\194\183\032\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186",TextTruncate=Enum.TextTruncate.AtEnd},W1hBqtnV)
local PDu=bTtnx_TE("\070\114\097\109\101",{BackgroundColor3=t4DyBq.Surface,BorderSizePixel=0},W1hBqtnV)Mguf(PDu,lwoA57P.pill)
local dqF=R_4fWwY(PDu,t4DyBq.Line,1,0.45)
local aE=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.fromOffset(5,5),Position=UDim2.new(0,9,0.5,0),AnchorPoint=Vector2.new(0,0.5),BackgroundColor3=t4DyBq.Dim,BorderSizePixel=0},PDu)Mguf(aE,3)
local qea=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-20,1,0),Position=UDim2.fromOffset(18,0),BackgroundTransparency=1,Font=fePx.ui,TextSize=9,TextColor3=t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\156\170\233\128\137\230\139\169"},PDu)
local function hB(b,O,H9i8,lY56)
local lluWgha4=bTtnx_TE("\084\101\120\116\066\111\120",{BackgroundColor3=t4DyBq.Surface,BorderSizePixel=0,Font=lY56 and fePx.mono or fePx.ui,TextSize=lY56 and 12 or 11,TextColor3=t4DyBq.Text,PlaceholderText=
O or"",PlaceholderColor3=t4DyBq.Dim,Text="",ClearTextOnFocus=false,TextXAlignment=H9i8 or Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,TextTruncate=Enum.TextTruncate.AtEnd,ClipsDescendants=true},b)Mguf(lluWgha4,lwoA57P.ctrl)
local WoXDO=R_4fWwY(lluWgha4,t4DyBq.LineSoft,1)yph2(lluWgha4,10,10,0,0)local PocqyPl=false
lluWgha4.MouseEnter:Connect(function()if
PocqyPl then return end
QWBk(WoXDO,vf.fast,{Color=t4DyBq.Line})end)
lluWgha4.MouseLeave:Connect(function()if PocqyPl then return end
QWBk(WoXDO,vf.fast,{Color=t4DyBq.LineSoft})end)
lluWgha4.Focused:Connect(function()PocqyPl=true
QWBk(WoXDO,vf.fast,{Color=t4DyBq.Accent,Thickness=1.5})
QWBk(lluWgha4,vf.fast,{BackgroundColor3=t4DyBq.Surface2})end)
lluWgha4.FocusLost:Connect(function()PocqyPl=false
QWBk(WoXDO,vf.fast,{Color=t4DyBq.LineSoft,Thickness=1})
QWBk(lluWgha4,vf.fast,{BackgroundColor3=t4DyBq.Surface})end)return lluWgha4 end
local gDvxy5B=hB(W1hBqtnV,"\231\130\185\227\128\140\230\181\143\232\167\136\227\128\141\233\128\137\230\139\169\230\136\150\231\178\152\232\180\180\232\183\175\229\190\132",Enum.TextXAlignment.Left)gDvxy5B.Name="\070\105\108\101\073\110\112\117\116"
gDvxy5B:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()
local KlmA6d=(
gDvxy5B.Text or""):gsub("\094\037\115\043",""):gsub("\037\115\043\036","")local BbQyg6Z=(KlmA6d~="")
qea.Text=BbQyg6Z and"\229\183\178\233\128\137\230\139\169"or"\230\156\170\233\128\137\230\139\169"
QWBk(qea,vf.fast,{TextColor3=BbQyg6Z and t4DyBq.Ok or t4DyBq.Dim})
QWBk(dqF,vf.fast,{Color=BbQyg6Z and t4DyBq.Ok or t4DyBq.Line,Transparency=BbQyg6Z and 0.55 or 0.45})
QWBk(aE,vf.fast,{BackgroundColor3=BbQyg6Z and t4DyBq.Ok or t4DyBq.Dim})end)
local function _3WTsi(AYtd)
local plEIlne7X=bTtnx_TE("\084\101\120\116\066\117\116\116\111\110",{Name=AYtd.name or"\066\116\110",BackgroundColor3=AYtd.bg or t4DyBq.Surface,BackgroundTransparency=AYtd.bgTransparency or 0,BorderSizePixel=0,AutoButtonColor=false,Font=
AYtd.font or fePx.medium,TextSize=AYtd.size or 12,TextColor3=AYtd.fg or t4DyBq.Text,Text=AYtd.text or"",TextTruncate=Enum.TextTruncate.AtEnd},
AYtd.parent or W1hBqtnV)local WzHZ_z=AYtd.radius or lwoA57P.ctrl
Mguf(plEIlne7X,WzHZ_z)local g3I=nil;if AYtd.line~=false then
g3I=R_4fWwY(plEIlne7X,AYtd.line or t4DyBq.Line,1,AYtd.lineTransparency or
0.25)end;local PM3l,KA
if AYtd.gradient then
plEIlne7X.BackgroundTransparency=1;plEIlne7X.Text=""
PM3l=bTtnx_TE("\070\114\097\109\101",{Name="\071\114\097\100\066\103",Size=UDim2.fromScale(1,1),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0,ZIndex=0},plEIlne7X)Mguf(PM3l,WzHZ_z)
bTtnx_TE("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new(AYtd.gradient[1],AYtd.gradient[2]),Rotation=90},PM3l)end;local Q=AYtd.gradient and 0.72 or 0.92
local s=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.new(1,-
WzHZ_z*2,0,1),Position=UDim2.fromOffset(WzHZ_z,1),BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=Q,BorderSizePixel=0,ZIndex=2},plEIlne7X)Mguf(s,1)
local l5kQTk7G=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=1,BorderSizePixel=0,ZIndex=2},plEIlne7X)Mguf(l5kQTk7G,WzHZ_z)
if AYtd.gradient then
KA=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Name="\071\114\097\100\084\101\120\116",Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Font=
AYtd.font or fePx.medium,TextSize=AYtd.size or 12,TextColor3=AYtd.fg or t4DyBq.Text,Text=AYtd.text or"",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=3},plEIlne7X)end;local S=bTtnx_TE("\085\073\083\099\097\108\101",{Scale=1},plEIlne7X)local EikJ=true
plEIlne7X.MouseEnter:Connect(function()if
not EikJ then return end
QWBk(l5kQTk7G,vf.fast,{BackgroundTransparency=0.92})if AYtd.hoverBg then
QWBk(plEIlne7X,vf.fast,{BackgroundColor3=AYtd.hoverBg})end;if g3I then
QWBk(g3I,vf.fast,{Color=AYtd.hoverLine or t4DyBq.Line,Transparency=0})end end)
plEIlne7X.MouseLeave:Connect(function()
QWBk(l5kQTk7G,vf.fast,{BackgroundTransparency=1})QWBk(S,vf.fast,{Scale=1})if AYtd.hoverBg then
QWBk(plEIlne7X,vf.fast,{BackgroundColor3=AYtd.bg or t4DyBq.Surface})end;if g3I then
QWBk(g3I,vf.fast,{Color=AYtd.line or t4DyBq.Line,Transparency=
EikJ and(AYtd.lineTransparency or 0.25)or 0.75})end end)
plEIlne7X.MouseButton1Down:Connect(function()if not EikJ then return end
QWBk(l5kQTk7G,vf.press,{BackgroundTransparency=0.84})QWBk(S,vf.press,{Scale=0.972})end)
plEIlne7X.MouseButton1Up:Connect(function()
QWBk(l5kQTk7G,vf.press,{BackgroundTransparency=1})QWBk(S,vf.fast,{Scale=1})end)plEIlne7X:SetAttribute("\069\110\097\098\108\101\100",true)
plEIlne7X:GetAttributeChangedSignal("\069\110\097\098\108\101\100"):Connect(function()EikJ=
plEIlne7X:GetAttribute("\069\110\097\098\108\101\100")~=false
if PM3l then
QWBk(PM3l,vf.fast,{BackgroundTransparency=EikJ and 0 or 0.42})
QWBk(KA,vf.fast,{TextTransparency=EikJ and 0 or 0.55})else
QWBk(plEIlne7X,vf.fast,{TextTransparency=EikJ and 0 or 0.55,BackgroundTransparency=
EikJ and(AYtd.bgTransparency or 0)or
math.min(0.62,(AYtd.bgTransparency or 0)+0.4)})end
QWBk(s,vf.fast,{BackgroundTransparency=EikJ and Q or 0.98})if g3I then
QWBk(g3I,vf.fast,{Transparency=
EikJ and(AYtd.lineTransparency or 0.25)or 0.75})end end)return plEIlne7X end
local function nF9(TU,Es1r95wT)if TU:GetAttribute("\069\110\097\098\108\101\100")~=Es1r95wT then
TU:SetAttribute("\069\110\097\098\108\101\100",Es1r95wT)end end
local msU=_3WTsi({name="\066\114\111\119\115\101",text="\230\181\143\232\167\136",bg=t4DyBq.Surface2,fg=t4DyBq.Text,hoverBg=t4DyBq.Surface3,line=t4DyBq.Line,lineTransparency=0.2})
local _bhyGlj0=_3WTsi({name="\080\114\101\118\105\101\119",text="\233\162\132\232\167\136",bg=t4DyBq.Surface,fg=t4DyBq.Text,hoverBg=t4DyBq.Surface2,hoverLine=t4DyBq.Line})
local zkDKnt=_3WTsi({name="\066\117\105\108\100",text="\229\187\186\233\128\160",gradient={t4DyBq.Accent,t4DyBq.Accent2},fg=Color3.fromRGB(255,255,255),font=fePx.bold,line=false})
local blMTNDY6=_3WTsi({name="\080\097\117\115\101",text="\230\154\130\229\129\156",bg=t4DyBq.Surface,fg=t4DyBq.Warn,hoverBg=t4DyBq.Surface2})
local sYcWoW=_3WTsi({name="\067\097\110\099\101\108",text="\229\143\150\230\182\136",bg=t4DyBq.Surface,fg=t4DyBq.Err,hoverBg=t4DyBq.Surface2})blMTNDY6.Visible=false;sYcWoW.Visible=false;local V15GvK={}
local function LSs(Od,xrFbIY76,BWx,M)
local ZyoM=bTtnx_TE("\070\114\097\109\101",{BackgroundTransparency=1,BorderSizePixel=0},W1hBqtnV)
bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,0,0,12),BackgroundTransparency=1,Font=fePx.ui,TextSize=10,TextColor3=t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Left,Text=BWx and(Od..
"\194\183"..BWx)or Od,TextTruncate=Enum.TextTruncate.AtEnd},ZyoM)local fRvhJ=hB(ZyoM,xrFbIY76,M,true)
fRvhJ.Position=UDim2.fromOffset(0,16)fRvhJ.Size=UDim2.new(1,0,0,34)
V15GvK[#V15GvK+1]={g=ZyoM}return fRvhJ end
local mPidN=LSs("\231\167\187\232\176\131","\048","\229\141\138\233\159\179",Enum.TextXAlignment.Center)
local U_=LSs("\229\146\140\229\188\166\229\174\185\229\183\174","\048\046\048\050","\231\167\146",Enum.TextXAlignment.Center)
local OLPGZRMY=LSs("\233\151\180\232\183\157","\055","\230\160\188",Enum.TextXAlignment.Center)
local JAcZq=LSs("\230\188\130\231\167\187\232\161\165\229\129\191","\048","\231\167\146",Enum.TextXAlignment.Center)mPidN.Name="\084\114\097\110\115"mPidN.Text=tostring(hs.TRANSPOSE)
U_.Name="\084\111\108"U_.Text=string.format("\037\046\051\102",hs.CHORD_TOL)
OLPGZRMY.Name="\083\112\097\099\101"OLPGZRMY.Text=tostring(hs.SPACING)JAcZq.Name="\068\114\105\102\116"
JAcZq.Text=tostring(hs.DRIFT_PER_HOP)
local oTNMI=bTtnx_TE("\070\114\097\109\101",{Name="\084\111\111\108\115\076\105\110\101",BackgroundColor3=t4DyBq.LineSoft,BorderSizePixel=0},W1hBqtnV)
bTtnx_TE("\085\073\071\114\097\100\105\101\110\116",{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0.00,1),NumberSequenceKeypoint.new(0.18,0.25),NumberSequenceKeypoint.new(0.82,0.25),NumberSequenceKeypoint.new(1.00,1)})},oTNMI)
local l5rX44o=_3WTsi({name="\067\108\101\097\114",text="\230\184\133\231\169\186\230\136\145\231\154\132\230\150\185\229\157\151\239\188\136\231\130\185\228\184\164\230\172\161\239\188\137",bg=t4DyBq.Surface,fg=t4DyBq.Sub,hoverBg=Color3.fromRGB(44,31,37),size=11})local mlt6zf
l5rX44o:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()
if
string.find(l5rX44o.Text,"\231\161\174\232\174\164",1,true)then
QWBk(l5rX44o,vf.fast,{TextColor3=t4DyBq.Err,BackgroundColor3=Color3.fromRGB(62,33,38)})else
QWBk(l5rX44o,vf.fast,{TextColor3=t4DyBq.Sub,BackgroundColor3=t4DyBq.Surface})end end)
blMTNDY6:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()local L=
blMTNDY6.Text~="\230\154\130\229\129\156"
QWBk(blMTNDY6,vf.fast,{TextColor3=L and t4DyBq.Ok or t4DyBq.Warn})end)
local G=bTtnx_TE("\070\114\097\109\101",{Name="\070\111\111\116\076\105\110\101",BackgroundColor3=t4DyBq.LineSoft,BorderSizePixel=0},JnJaG)
local Dv=bTtnx_TE("\070\114\097\109\101",{Name="\083\116\097\116\117\115",BackgroundTransparency=1,BorderSizePixel=0},JnJaG)
local Q2B9=bTtnx_TE("\070\114\097\109\101",{Name="\083\116\097\116\117\115\080\105\108\108",Size=UDim2.fromOffset(0,22),AutomaticSize=Enum.AutomaticSize.X,BackgroundColor3=t4DyBq.Ok,BackgroundTransparency=0.88,BorderSizePixel=0,ClipsDescendants=true},Dv)Mguf(Q2B9,11)yph2(Q2B9,0,10,0,0)
local lfM=bTtnx_TE("\085\073\083\105\122\101\067\111\110\115\116\114\097\105\110\116",{MaxSize=Vector2.new(320,22)},Q2B9)
local yOwwwT_f=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.fromOffset(5,5),Position=UDim2.new(0,9,0.5,0),AnchorPoint=Vector2.new(0,0.5),BackgroundColor3=t4DyBq.Ok,BorderSizePixel=0},Q2B9)Mguf(yOwwwT_f,lwoA57P.pill)
local BQ=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Name="\083\116\097\116\117\115\084\101\120\116",Size=UDim2.fromOffset(0,22),Position=UDim2.fromOffset(19,0),AutomaticSize=Enum.AutomaticSize.X,BackgroundTransparency=1,Font=fePx.ui,TextSize=11,TextColor3=t4DyBq.Text,TextXAlignment=Enum.TextXAlignment.Left,Text="\229\176\177\231\187\170"},Q2B9)
local Yvhwm4=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Font=fePx.mono,TextSize=10,TextColor3=t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Right,Text="\048\037"},Dv)
local jjFZ=bTtnx_TE("\070\114\097\109\101",{BackgroundColor3=t4DyBq.Surface,BorderSizePixel=0,ClipsDescendants=true},Dv)Mguf(jjFZ,lwoA57P.pill)
R_4fWwY(jjFZ,t4DyBq.LineSoft,1,0.55)
local YTprp=bTtnx_TE("\070\114\097\109\101",{Name="\080\114\111\103\070\105\108\108",Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0,ClipsDescendants=true},jjFZ)Mguf(YTprp,lwoA57P.pill)
local VxGhfF=bTtnx_TE("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new(t4DyBq.Accent,t4DyBq.Accent2),Rotation=0},YTprp)
local iM29X02X=bTtnx_TE("\070\114\097\109\101",{Name="\083\104\105\110\101",Size=UDim2.fromOffset(64,6),Position=UDim2.fromOffset(-70,0),BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=0.55,BorderSizePixel=0,Visible=false},YTprp)
bTtnx_TE("\085\073\071\114\097\100\105\101\110\116",{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0.00,1),NumberSequenceKeypoint.new(0.50,0.15),NumberSequenceKeypoint.new(1.00,1)})},iM29X02X)
local I=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Name="\076\111\103\080\097\103\101\084\105\116\108\101",BackgroundTransparency=1,Font=fePx.medium,TextSize=11,TextColor3=t4DyBq.Sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\232\191\144\232\161\140\230\151\165\229\191\151"},tfKHLR)
local Gi4VzH8=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Name="\076\111\103\067\111\117\110\116",BackgroundTransparency=1,Font=fePx.mono,TextSize=9,TextColor3=t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Left,Text="\048\032\230\157\161"},tfKHLR)
local ZBWD9smZ=_3WTsi({name="\068\105\097\103\110\111\115\101",text="\232\175\138\230\150\173\230\150\135\228\187\182",parent=tfKHLR,bg=t4DyBq.Surface,fg=t4DyBq.Sub,hoverBg=t4DyBq.Surface2,size=10,lineTransparency=0.35})
local KVEqZZC4=bTtnx_TE("\070\114\097\109\101",{Name="\076\111\103\067\097\114\100",BackgroundColor3=t4DyBq.Base,BorderSizePixel=0,ClipsDescendants=true},tfKHLR)Mguf(KVEqZZC4,lwoA57P.card)
R_4fWwY(KVEqZZC4,t4DyBq.LineSoft,1)
do
local rekLQ=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.new(1,-2,0,12),Position=UDim2.fromOffset(1,1),BackgroundColor3=Color3.fromRGB(0,0,0),BackgroundTransparency=0.84,BorderSizePixel=0,ZIndex=1},KVEqZZC4)Mguf(rekLQ,lwoA57P.card)
bTtnx_TE("\085\073\071\114\097\100\105\101\110\116",{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0.00,0.55),NumberSequenceKeypoint.new(1.00,1)}),Rotation=90},rekLQ)end
local Vh=bTtnx_TE("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Name="\076\111\103",Size=UDim2.new(1,-12,1,-12),Position=UDim2.fromOffset(6,6),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,ScrollBarImageColor3=t4DyBq.Line,ScrollBarImageTransparency=0.35,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y,ScrollingDirection=Enum.ScrollingDirection.Y,ClipsDescendants=true,ZIndex=2},KVEqZZC4)yph2(Vh,6,4,4,4)
bTtnx_TE("\085\073\076\105\115\116\076\097\121\111\117\116",{SortOrder=Enum.SortOrder.LayoutOrder,Padding=UDim.new(0,2)},Vh)
bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Name="\069\109\112\116\121\072\105\110\116",Size=UDim2.new(1,0,0,18),BackgroundTransparency=1,Font=fePx.ui,TextSize=10,TextColor3=t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Left,TextTransparency=0.3,Text="\232\191\152\230\178\161\230\156\137\230\151\165\229\191\151\032\194\183\032\233\128\137\228\184\128\233\166\150\032\077\073\068\073\032\229\188\128\229\167\139"},Vh)
local RM1OgPW=bTtnx_TE("\070\114\097\109\101",{Name="\080\105\099\107\101\114",Size=UDim2.fromScale(1,1),Position=UDim2.fromOffset(0,0),BackgroundColor3=t4DyBq.Panel,BorderSizePixel=0,Visible=false,Active=true,ClipsDescendants=true,ZIndex=5},JnJaG)
local g6JK1=bTtnx_TE("\070\114\097\109\101",{Name="\080\105\099\107\101\114\067\097\114\100",Size=UDim2.fromScale(1,1),BackgroundColor3=t4DyBq.Panel,BorderSizePixel=0,Active=true,ZIndex=5},RM1OgPW)Mguf(g6JK1,lwoA57P.card)
local dJ=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-96,0,18),Position=UDim2.fromOffset(16,13),BackgroundTransparency=1,Font=fePx.medium,TextSize=12,TextColor3=t4DyBq.Text,TextXAlignment=Enum.TextXAlignment.Left,Text="\233\128\137\230\139\169\032\077\073\068\073\032\230\150\135\228\187\182",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=5},g6JK1)
local jP1fzvt=bTtnx_TE("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(26,24),Position=UDim2.new(1,-42,0,11),BackgroundColor3=t4DyBq.Surface,BackgroundTransparency=0.2,BorderSizePixel=0,AutoButtonColor=false,Font=fePx.medium,TextSize=14,TextColor3=t4DyBq.Sub,Text="\195\151",ZIndex=5},g6JK1)Mguf(jP1fzvt,7)
jP1fzvt.MouseEnter:Connect(function()
QWBk(jP1fzvt,vf.fast,{BackgroundColor3=Color3.fromRGB(74,33,40),BackgroundTransparency=0,TextColor3=t4DyBq.Err})end)
jP1fzvt.MouseLeave:Connect(function()
QWBk(jP1fzvt,vf.fast,{BackgroundColor3=t4DyBq.Surface,BackgroundTransparency=0.2,TextColor3=t4DyBq.Sub})end)
local j=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-32,0,26),Position=UDim2.fromOffset(16,37),BackgroundTransparency=1,Font=fePx.ui,TextSize=10,TextColor3=t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,TextWrapped=true,Text="",ZIndex=5},g6JK1)
local sA6=bTtnx_TE("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Name="\080\105\099\107\101\114\076\105\115\116",Size=UDim2.new(1,-24,1,-84),Position=UDim2.fromOffset(12,72),BackgroundColor3=t4DyBq.Base,BorderSizePixel=0,ScrollBarThickness=3,ScrollBarImageColor3=t4DyBq.Line,ScrollBarImageTransparency=0.35,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y,ClipsDescendants=true,ZIndex=5},g6JK1)Mguf(sA6,10)R_4fWwY(sA6,t4DyBq.LineSoft,1)
yph2(sA6,6,6,6,6)
bTtnx_TE("\085\073\076\105\115\116\076\097\121\111\117\116",{SortOrder=Enum.SortOrder.LayoutOrder,Padding=UDim.new(0,3)},sA6)
RM1OgPW:GetPropertyChangedSignal("\086\105\115\105\098\108\101"):Connect(function()if not
RM1OgPW.Visible then return end
g6JK1.Position=UDim2.fromOffset(0,14)
QWBk(g6JK1,vf.panel,{Position=UDim2.fromOffset(0,0)})end)local W,eKJdqI=168,38;local YMdasHRE="\079\066\074\087\105\114\101\102\114\097\109\101\073\109\112\111\114\116\101\114"
local nDO8Mm=bTtnx_TE("\084\101\120\116\066\117\116\116\111\110",{Name="\077\105\110\105\067\097\112\115\117\108\101",AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,16,1,
-18),Size=UDim2.fromOffset(W,eKJdqI),BackgroundColor3=t4DyBq.Surface,BorderSizePixel=0,AutoButtonColor=false,Text="",ClipsDescendants=true,Visible=false,ZIndex=20},QAQ7uw)Mguf(nDO8Mm,eKJdqI/2)
local J7=R_4fWwY(nDO8Mm,t4DyBq.Line,1,0.2)local RsdhcnIi=bTtnx_TE("\085\073\083\099\097\108\101",{Scale=1},nDO8Mm)
local K0O=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.fromOffset(24,24),Position=UDim2.fromOffset(8,5),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0,ZIndex=21},nDO8Mm)Mguf(K0O,8)
bTtnx_TE("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new(t4DyBq.Accent,t4DyBq.Accent2),Rotation=45},K0O)
bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Font=fePx.bold,TextSize=12,TextColor3=Color3.fromRGB(255,255,255),Text="\226\153\170",ZIndex=22},K0O)
local TmE9=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-104,0,18),Position=UDim2.fromOffset(40,8),BackgroundTransparency=1,Font=fePx.medium,TextSize=11,TextColor3=t4DyBq.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text="\233\159\179\228\185\144\229\187\186\233\128\160\229\153\168",ZIndex=21},nDO8Mm)
local wV=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(32,14),Position=UDim2.new(1,-58,0,10),BackgroundTransparency=1,Font=fePx.mono,TextSize=9,TextColor3=t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Right,Text="\048\037",ZIndex=21},nDO8Mm)
local Wl=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-12,0,17),BackgroundColor3=t4DyBq.Ok,BorderSizePixel=0,ZIndex=21},nDO8Mm)Mguf(Wl,3)
local iwvK=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.new(1,-28,0,2),Position=UDim2.new(0,14,1,-5),BackgroundColor3=t4DyBq.Surface3,BorderSizePixel=0,ZIndex=21},nDO8Mm)Mguf(iwvK,1)
local h=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.fromRGB(255,255,255),BorderSizePixel=0,ZIndex=22},iwvK)Mguf(h,1)
bTtnx_TE("\085\073\071\114\097\100\105\101\110\116",{Color=ColorSequence.new(t4DyBq.Accent,t4DyBq.Accent2)},h)
nDO8Mm.MouseEnter:Connect(function()
QWBk(nDO8Mm,vf.fast,{BackgroundColor3=t4DyBq.Surface2})
QWBk(J7,vf.fast,{Color=t4DyBq.Line,Transparency=0})end)
nDO8Mm.MouseLeave:Connect(function()
QWBk(nDO8Mm,vf.fast,{BackgroundColor3=t4DyBq.Surface})
QWBk(J7,vf.fast,{Color=t4DyBq.Line,Transparency=0.2})end)local DB6=nil;local Uz,INhe85pA=nil,nil;local wGsdI=0
local function U5KEU6Y()
if QVd8bXU.Visible then
local TkGW,s61Ya=pcall(function()
return QVd8bXU.AbsolutePosition.Y end)
local SqaT_1rl,NmWa8A=pcall(function()return QVd8bXU.AbsoluteSize.Y end)
if
TkGW and SqaT_1rl and type(s61Ya)=="\110\117\109\098\101\114"and type(NmWa8A)==
"\110\117\109\098\101\114"and NmWa8A>40 then local _X93=2*
(s61Ya+NmWa8A/2-QVd8bXU.Position.Y.Offset)if
_X93 >200 and _X93 <8000 then DB6=_X93;return _X93 end end end
if nDO8Mm.Visible and Uz then
local ecca,xIQ3v=pcall(function()return nDO8Mm.AbsolutePosition.Y end)if ecca and type(xIQ3v)=="\110\117\109\098\101\114"and xIQ3v>0 then local LZ3YD=
xIQ3v+Uz+eKJdqI
if LZ3YD>200 and LZ3YD<8000 then DB6=LZ3YD;return LZ3YD end end end;if DB6 then return DB6 end
local _KpZ,eiX=pcall(function()return QAQ7uw.AbsoluteSize.Y end)local YIKX,eBkJrN=vBrLs5E()if
_KpZ and type(eiX)=="\110\117\109\098\101\114"and eiX>200 then return math.min(eiX,eBkJrN)end;return
eBkJrN end
local function ds734(Z0XvdAqE,MZh4OK_2,VD)if not Z0XvdAqE or MZh4OK_2 >2 then return end
local TKxJ,zQI1WHFC=pcall(function()return
Z0XvdAqE:GetChildren()end)
if not TKxJ or type(zQI1WHFC)~="\116\097\098\108\101"then return end
for M8,c4j0Lv7H in ipairs(zQI1WHFC)do
if c4j0Lv7H:IsA("\083\099\114\101\101\110\071\117\105")then
if c4j0Lv7H~=QAQ7uw then VD(c4j0Lv7H)end elseif MZh4OK_2 <2 and
(c4j0Lv7H:IsA("\070\111\108\100\101\114")or c4j0Lv7H:IsA("\080\108\097\121\101\114\071\117\105"))then
ds734(c4j0Lv7H,MZh4OK_2+1,VD)end end end
local function lQ8DW8f()local Pfs={}
local function tJ(lvVu)
local FJ_sg,uUR_r=pcall(function()return lvVu.Enabled end)if FJ_sg and uUR_r==false then return end
local VqIscs,F9bztg=pcall(function()
return lvVu:GetChildren()end)
if not VqIscs or type(F9bztg)~="\116\097\098\108\101"then return end
for DV8NLL7,gIK3DJ in ipairs(F9bztg)do
if gIK3DJ:IsA("\071\117\105\079\098\106\101\099\116")then
local N,RHP6jJ=pcall(function()return gIK3DJ.Visible end)
local eC5Mp,Dlg6eedU=pcall(function()return gIK3DJ.BackgroundTransparency end)
local l6,guoIz=pcall(function()return gIK3DJ.AbsolutePosition end)
local EyX,va=pcall(function()return gIK3DJ.AbsoluteSize end)
local KCQN=
eC5Mp and type(Dlg6eedU)=="\110\117\109\098\101\114"and Dlg6eedU>=0.98 and not gIK3DJ:IsA("\071\117\105\066\117\116\116\111\110")if
N and RHP6jJ and l6 and EyX and guoIz and va and va.X>4 and va.Y>4 and not
KCQN then
Pfs[#Pfs+1]={x=guoIz.X,y=guoIz.Y,w=va.X,h=va.Y}end end end end
ds734(zu9eq:FindFirstChild("\080\108\097\121\101\114\071\117\105"),0,tJ)
pcall(function()ds734(rQL_M5W(),0,tJ)end)
pcall(function()ds734(game:GetService("\067\111\114\101\071\117\105"),0,tJ)end)return Pfs end
local function ioZ(tixf,aCaER,nd5RI6v,yph2)
for hhRIpFJ,inAa in ipairs(nd5RI6v)do if

tixf<inAa.x+inAa.w+yph2 and
inAa.x<tixf+W+yph2 and aCaER<inAa.y+inAa.h+yph2 and inAa.y<aCaER+eKJdqI+yph2 then return false end end;return true end
local function eBiK1H(hoQ)local gcmAVJX,Uk2=vBrLs5E()local O=U5KEU6Y()local xA=lQ8DW8f()local yph2=8
local U12c7Rb1=math.max(90,O*0.62)local iuN87oU,tjB=nil,nil;local TvrwUv6Q={16,W+28}
for rcm,h07hPAyS in ipairs(TvrwUv6Q)do
if h07hPAyS==16 or h07hPAyS+W<=
gcmAVJX-8 then local pWvbSa=18
while pWvbSa<=U12c7Rb1 do if
ioZ(h07hPAyS,O-pWvbSa-eKJdqI,xA,yph2)then iuN87oU,tjB=h07hPAyS,pWvbSa;break end;pWvbSa=pWvbSa+
12 end;if tjB then break end end end;if not tjB then iuN87oU,tjB=16,18 end
local Fj=UDim2.new(0,iuN87oU,1,-tjB)
local isC=(Uz==nil)or(math.abs(tjB-Uz)>=2)or
(math.abs(
iuN87oU- (INhe85pA or iuN87oU))>=2)if hoQ and isC then QWBk(nDO8Mm,vf.fast,{Position=Fj})else
nDO8Mm.Position=Fj end;Uz,INhe85pA=tjB,iuN87oU;wGsdI=#xA end;local PUEk,XIH_=0,false
rAKVL7.Heartbeat:Connect(function(Up8aoFq)
if XIH_ or not nDO8Mm.Visible then return end;PUEk=PUEk+ (Up8aoFq or 0)if PUEk<0.4 then return end;PUEk=0
local IWCaWCR=pcall(eBiK1H,true)if not IWCaWCR then XIH_=true end end)local RYG_2z=false;local vG,NvqOt=468,360;local fA5;local zHTrkfj1="\109\097\105\110"local Rd,AN,NLqt5,g,_Q;local e=320
local function U(bW,qj,M0qm7t)
zk8WuF(dIhqDPv,qj,M0qm7t+1,70,12)
zk8WuF(Ai_,qj+74,M0qm7t+1,math.max(30,bW-152),12)zk8WuF(PDu,qj+bW-64,M0qm7t-1,64,18)
local S=M0qm7t+18;zk8WuF(gDvxy5B,qj,S,bW-_Q-8,Rd)
zk8WuF(msU,qj+bW-_Q,S,_Q,Rd)return S+Rd end
local function W9(P3mEK,L5Gg,rLBPS)local DctKcPJs=8
local TQh=math.floor((P3mEK-DctKcPJs)/2)
if _bhyGlj0.Visible then zk8WuF(_bhyGlj0,L5Gg,rLBPS,TQh,AN)zk8WuF(zkDKnt,L5Gg+TQh+
DctKcPJs,rLBPS,TQh,AN)else
zk8WuF(blMTNDY6,L5Gg,rLBPS,TQh,AN)
zk8WuF(sYcWoW,L5Gg+TQh+DctKcPJs,rLBPS,TQh,AN)end;return rLBPS+AN end
local function MBbTA5(F,H,DURoi,V)local SepA2A=8;local NQGCP=10
local ahCp=math.floor((F-SepA2A* (V-1))/V)local ttCrJr=math.ceil(#V15GvK/V)
for lllN,Bf in ipairs(V15GvK)do
local zPvAJlD=math.floor((lllN-1)/V)local hqs1Bo_e=(lllN-1)%V
zk8WuF(Bf.g,H+ (ahCp+SepA2A)*hqs1Bo_e,
DURoi+zPvAJlD* (NLqt5+16+NQGCP),ahCp,NLqt5+16)local cXXVqQL=Bf.g:FindFirstChildWhichIsA("\084\101\120\116\066\111\120")if cXXVqQL then
zk8WuF(cXXVqQL,0,16,ahCp,NLqt5)end end;return
DURoi+ttCrJr* (NLqt5+16)+ (ttCrJr-1)*NQGCP end
local function fW(p_0,PSMDGU8w,kk)zk8WuF(l5rX44o,PSMDGU8w,kk,p_0,g)return kk+g end
local function HE()local o4J4,lzyM=vBrLs5E()local YyM=Pil94()
local nn2lf=(o4J4 <400)and 12 or 16;local xjInMU=(o4J4 <400)or(lzyM<620)
Rd=xjInMU and 32 or 34;AN=YyM and(xjInMU and 38 or 40)or
(xjInMU and 32 or 36)
NLqt5=xjInMU and 30 or 34;g=xjInMU and 30 or 34;_Q=xjInMU and 62 or 72;local jq9q4xx1=
xjInMU and 10 or 12;local Im23sP=xjInMU and 10 or 14;local B=xjInMU and 9 or
12
local hta=
18+Rd+jq9q4xx1+AN+Im23sP+ (16+NLqt5)+Im23sP+1+B+g;local bKjPNbx;if zHTrkfj1 =="\108\111\103"then bKjPNbx=math.clamp(lzyM-250,250,470)else
bKjPNbx=hta end;local whC=40;local i_iWv=12;local S=ZosUb+
(xjInMU and 10 or 14)local E3=xjInMU and 10 or 14;local lmczJE=
bKjPNbx+i_iWv+whC;local dp2j=S+lmczJE+E3;local ABHeJR=lzyM-12
if
dp2j>ABHeJR then
bKjPNbx=math.max(110,bKjPNbx- (dp2j-ABHeJR))lmczJE=bKjPNbx+i_iWv+whC;dp2j=S+lmczJE+E3 end;local u2=math.clamp(o4J4-nn2lf*2,300,468)
vG,NvqOt=u2,dp2j
QVd8bXU.Size=UDim2.fromOffset(u2,RYG_2z and ZosUb or dp2j)Yi.Size=UDim2.new(1,0,0,ZosUb)local g7P=u2-nn2lf*2
JnJaG.Position=UDim2.fromOffset(nn2lf,S)JnJaG.Size=UDim2.fromOffset(g7P,lmczJE)
zk8WuF(jWiqu,0,0,g7P,bKjPNbx)W1hBqtnV.Size=UDim2.fromOffset(g7P,bKjPNbx)
tfKHLR.Size=UDim2.fromOffset(g7P,bKjPNbx)zk8WuF(G,0,bKjPNbx+6,g7P,1)
zk8WuF(Dv,0,bKjPNbx+i_iWv,g7P,whC)fA5(g7P,whC)local aQ5=0;aQ5=U(g7P,0,aQ5)+jq9q4xx1;aQ5=W9(g7P,0,aQ5)+
Im23sP;aQ5=MBbTA5(g7P,0,aQ5,4)+Im23sP
zk8WuF(oTNMI,0,aQ5,g7P,1)aQ5=aQ5+1+B;fW(g7P,0,aQ5)zk8WuF(I,0,4,60,18)
zk8WuF(Gi4VzH8,64,5,100,16)zk8WuF(ZBWD9smZ,g7P-74,0,74,26)
zk8WuF(KVEqZZC4,0,30,g7P,math.max(60,bKjPNbx-30))e=math.max(140,g7P-78)end
fA5=function(o,NeY)Q2B9.Position=UDim2.fromOffset(0,2)
lfM.MaxSize=Vector2.new(math.max(120,o-56),22)zk8WuF(Yvhwm4,o-46,5,46,16)zk8WuF(jjFZ,0,NeY-6,o,6)
YTprp.Size=UDim2.new(YTprp.Size.X.Scale,0,1,0)end
local function NQOl6()
task.defer(function()
pcall(function()local unq_=Vh.AbsoluteCanvasSize.Y
Vh.CanvasPosition=Vector2.new(0,math.max(0,
unq_-Vh.AbsoluteSize.Y))end)end)end
local function uhph5(JOws72)if zHTrkfj1 ==JOws72 then return end;zHTrkfj1=JOws72
W1hBqtnV.Visible=(JOws72 =="\109\097\105\110")tfKHLR.Visible=(JOws72 =="\108\111\103")
e0Frkuh(JOws72 =="\108\111\103")local PsC=QVd8bXU.Size.Y.Offset;HE()if not RYG_2z then
local w6S=QVd8bXU.Size;QVd8bXU.Size=UDim2.fromOffset(w6S.X.Offset,PsC)
QWBk(QVd8bXU,vf.panel,{Size=w6S})end;local MZz=W1hBqtnV.Visible and
W1hBqtnV or tfKHLR
MZz.Position=UDim2.fromOffset(0,8)
QWBk(MZz,vf.soft,{Position=UDim2.fromOffset(0,0)})if JOws72 =="\108\111\103"then NQOl6()end end
BSLMrq8.MouseButton1Click:Connect(function()
uhph5(zHTrkfj1 =="\108\111\103"and"\109\097\105\110"or"\108\111\103")end)local w9i2w=false;local function T()if w9i2w then return end;w9i2w=true
task.defer(function()w9i2w=false;pcall(HE)end)end
do
local i=workspace.CurrentCamera;if i then
i:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(T)end
workspace:GetPropertyChangedSignal("\067\117\114\114\101\110\116\067\097\109\101\114\097"):Connect(function()
local PQyoHl=workspace.CurrentCamera;if PQyoHl then
PQyoHl:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(T)end;T()end)end;HE()
do local JVR_b,lPcrWkae,BR=false,nil,nil
Yi.InputBegan:Connect(function(rSIg)
if rSIg.UserInputType==
Enum.UserInputType.MouseButton1 or
rSIg.UserInputType==Enum.UserInputType.Touch then JVR_b=true
lPcrWkae=rSIg.Position;BR=QVd8bXU.Position end end)
xISX9bc.InputChanged:Connect(function(goabnk)if not JVR_b then return end
if goabnk.UserInputType~=
Enum.UserInputType.MouseMovement and
goabnk.UserInputType~=Enum.UserInputType.Touch then return end;local diKX=goabnk.Position-lPcrWkae
local PS=BR.X.Offset+diKX.X;local cwQI=BR.Y.Offset+diKX.Y;local J9,bYHT7k=vBrLs5E()
local JETw=QVd8bXU.AbsoluteSize;local OWTxrXd=math.max(0,(J9-JETw.X)/2-6)
local gakQ6FJ_=math.max(0,(
bYHT7k-JETw.Y)/2-6)PS=math.clamp(PS,-OWTxrXd,OWTxrXd)
cwQI=math.clamp(cwQI,-gakQ6FJ_,gakQ6FJ_)
QVd8bXU.Position=UDim2.new(BR.X.Scale,PS,BR.Y.Scale,cwQI)end)
xISX9bc.InputEnded:Connect(function(tMs)if

tMs.UserInputType==Enum.UserInputType.MouseButton1 or tMs.UserInputType==Enum.UserInputType.Touch then JVR_b=false end end)end
local function iH39An6(Wlcl)RYG_2z=Wlcl
if Wlcl then JnJaG.Visible=false;kMxm3r47.Text="\043"
QWBk(QVd8bXU,vf.panel,{Size=UDim2.fromOffset(vG,ZosUb)})else HE()local Y5yep0=QVd8bXU.Size
QVd8bXU.Size=UDim2.fromOffset(Y5yep0.X.Offset,ZosUb)JnJaG.Visible=true;kMxm3r47.Text="\226\128\148"
QWBk(QVd8bXU,vf.panel,{Size=Y5yep0})end end;local yyPvc3=0;local YWKMpvnB=0;local sF1MJr9s=DateTime.now().UnixTimestampMillis
local FwFB=game:GetService("\084\101\120\116\083\101\114\118\105\099\101")
local function RYv1w()
local Lc=DateTime.now().UnixTimestampMillis-sF1MJr9s;return string.format("\037\046\049\102\115",Lc/1000)end
local e5NF={ok=t4DyBq.Ok,warn=t4DyBq.Warn,err=t4DyBq.Err,error=t4DyBq.Err,dim=t4DyBq.Dim}
local function ueGWO(uOnQB,OJp3mDn)yyPvc3=yyPvc3+1;local _KYGuS=e5NF[OJp3mDn]or t4DyBq.Text;if yyPvc3 ==
1 then local mqyn63=Vh:FindFirstChild("\069\109\112\116\121\072\105\110\116")if mqyn63 then
mqyn63:Destroy()end end
local Hw=tostring(uOnQB)local _henncDD=e
local gCwCv,rlMMO8rv=pcall(function()return
FwFB:GetTextSize(Hw,10,fePx.mono,Vector2.new(_henncDD,10000))end)
local Ui4ZDE=math.max(15,
(gCwCv and rlMMO8rv and rlMMO8rv.Y or 14)+2)
local aGQ=bTtnx_TE("\070\114\097\109\101",{Name="\076\111\103\082\111\119",Size=UDim2.new(1,0,0,Ui4ZDE),BackgroundColor3=t4DyBq.Surface,BackgroundTransparency=1,BorderSizePixel=0,LayoutOrder=yyPvc3},Vh)Mguf(aGQ,6)YWKMpvnB=YWKMpvnB+1
local C6Flt=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.new(0,2,1,-6),Position=UDim2.fromOffset(2,3),BackgroundColor3=_KYGuS,BackgroundTransparency=(
OJp3mDn=="\100\105\109")and 0.65 or 0.1,BorderSizePixel=0},aGQ)Mguf(C6Flt,1)
bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(39,14),Position=UDim2.fromOffset(9,2),BackgroundTransparency=1,Font=fePx.mono,TextSize=9,TextColor3=t4DyBq.Dim,TextTransparency=0.2,TextXAlignment=Enum.TextXAlignment.Left,Text=RYv1w()},aGQ)
local d=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-56,1,-2),Position=UDim2.fromOffset(50,1),BackgroundTransparency=1,Font=fePx.mono,TextSize=10,TextColor3=_KYGuS,TextTransparency=1,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,TextWrapped=true,Text=Hw},aGQ)QWBk(d,vf.fade,{TextTransparency=0})
aGQ.MouseEnter:Connect(function()
QWBk(aGQ,vf.fast,{BackgroundTransparency=0.9})end)
aGQ.MouseLeave:Connect(function()
QWBk(aGQ,vf.fast,{BackgroundTransparency=1})end)
if yyPvc3 >400 then local va5X=Vh:FindFirstChild("\076\111\103\082\111\119")if va5X then
va5X:Destroy()YWKMpvnB=YWKMpvnB-1 end end;Gi4VzH8.Text=YWKMpvnB.."\032\230\157\161"
if zHTrkfj1 ~="\108\111\103"then dpMxe.Visible=true end
task.defer(function()
pcall(function()local rt_ig5a=Vh.AbsoluteCanvasSize.Y
Vh.CanvasPosition=Vector2.new(0,math.max(0,
rt_ig5a-Vh.AbsoluteSize.Y))end)end)end
local function cGa(Te8KQ)Te8KQ=tostring(Te8KQ or"")
if
string.find(Te8KQ,"\229\135\186\233\148\153",1,true)or
string.find(Te8KQ,"\229\164\177\232\180\165",1,true)or string.find(Te8KQ,"\228\184\173\230\150\173",1,true)then return t4DyBq.Err end;if
string.find(Te8KQ,"\230\154\130\229\129\156",1,true)or string.find(Te8KQ,"\229\143\150\230\182\136",1,true)then return t4DyBq.Warn end;if
string.find(Te8KQ,"\229\174\140\230\136\144",1,true)or string.find(Te8KQ,"\229\176\177\231\187\170",1,true)then return
t4DyBq.Ok end
return t4DyBq.Accent end;local FZVVb1=nil
local function n(nE_wt)
if FZVVb1 then FZVVb1:Disconnect()FZVVb1=nil end;yOwwwT_f.BackgroundTransparency=0;Wl.BackgroundTransparency=0
iM29X02X.Visible=nE_wt
if not nE_wt then iM29X02X.Position=UDim2.fromOffset(-70,0)return end;local f=os.clock()
FZVVb1=rAKVL7.Heartbeat:Connect(function()local eG=(
math.sin((os.clock()-f)*4)+1)/2;yOwwwT_f.BackgroundTransparency=
0.55-eG*0.45
Wl.BackgroundTransparency=0.55-eG*0.45;local DbBb=YTprp.AbsoluteSize.X;if DbBb>4 then
local fNtyCro=(os.clock()*0.85)%1
iM29X02X.Position=UDim2.fromOffset(-70+fNtyCro* (DbBb+70),0)end end)end
local function TQ(GZ)GZ=tostring(GZ or"")BQ.Text=GZ;local TpyIh0YJ=cGa(GZ)
QWBk(Q2B9,vf.fast,{BackgroundColor3=TpyIh0YJ,BackgroundTransparency=0.88})yOwwwT_f.BackgroundColor3=TpyIh0YJ;Wl.BackgroundColor3=TpyIh0YJ end;local rh8=nil
local function o9e(JMyEk)JMyEk=math.clamp(JMyEk or 0,0,1)if rh8 then
rh8:Cancel()end
rh8=QWBk(YTprp,vf.bar,{Size=UDim2.new(JMyEk,0,1,0)})
QWBk(h,vf.bar,{Size=UDim2.new(JMyEk,0,1,0)})
local FmIm6YK=string.format("\037\100\037\037",math.floor(JMyEk*100+0.5))Yvhwm4.Text=FmIm6YK;wV.Text=FmIm6YK;local dtEu=JMyEk>=0.999;Yvhwm4.TextColor3=dtEu and
t4DyBq.Ok or t4DyBq.Dim;wV.TextColor3=
dtEu and t4DyBq.Ok or t4DyBq.Dim;if dtEu then
VxGhfF.Color=ColorSequence.new(t4DyBq.Ok,t4DyBq.Ok)else
VxGhfF.Color=ColorSequence.new(t4DyBq.Accent,t4DyBq.Accent2)end end
do QVd8bXU.Position=UDim2.new(0.5,0,0.5,14)
local oukGZ=TweenInfo.new(0.34,Enum.EasingStyle.Quint,Enum.EasingDirection.Out)
QWBk(QVd8bXU,oukGZ,{Position=UDim2.fromScale(0.5,0.5)})QWBk(Am,oukGZ,{Scale=1})end;local NN7Y=false
local function p()if NN7Y or not QVd8bXU.Visible then return end
NN7Y=true;eBiK1H(false)QVd8bXU.Visible=false;nDO8Mm.Visible=true
RsdhcnIi.Scale=0.86;QWBk(RsdhcnIi,vf.panel,{Scale=1})
ueGWO(string.format("\233\157\162\230\157\191\229\183\178\230\148\182\229\136\176\229\183\166\228\184\139\232\167\146\239\188\136\229\177\143\233\171\152\032\037\100\032\194\183\032\232\183\157\229\186\149\032\037\100\032\194\183\032\233\129\191\229\188\128\032\037\100\032\228\184\170\229\133\131\231\180\160\239\188\137\227\128\130\231\130\185\232\131\182\229\155\138\229\177\149\229\188\128\239\188\155\233\149\191\230\140\137\032\049\046\050\032\231\167\146\229\189\187\229\186\149\229\133\179\233\151\173\227\128\130",math.floor(U5KEU6Y()),
Uz or 18,wGsdI),"\100\105\109")end
local function TY()if not NN7Y then return end;NN7Y=false;nDO8Mm.Visible=false
QVd8bXU.Visible=true;HE()Am.Scale=0.985;QWBk(Am,vf.panel,{Scale=1})
ueGWO("\233\157\162\230\157\191\229\183\178\229\177\149\229\188\128\227\128\130","\100\105\109")end;local QVIRkt=nil
nDO8Mm.InputBegan:Connect(function(mgs)local KoIpF=mgs.UserInputType;if
KoIpF==
Enum.UserInputType.MouseButton1 or KoIpF==Enum.UserInputType.Touch then QVIRkt=os.clock()
QWBk(RsdhcnIi,vf.press,{Scale=0.94})end end)
local function Ri0()
local MBlqBHS=QVIRkt and(os.clock()-QVIRkt)or 0;QVIRkt=nil;QWBk(RsdhcnIi,vf.fast,{Scale=1})if MBlqBHS>=1.2 then
nDO8Mm.Visible=false;QAQ7uw:Destroy()else TY()end end
nDO8Mm.InputEnded:Connect(function(D440)local X=D440.UserInputType
if
X~=Enum.UserInputType.MouseButton1 and X~=Enum.UserInputType.Touch then return end;if not QVIRkt then return end;Ri0()end)
xISX9bc.InputEnded:Connect(function(DKgOX)local OtQf0NwM=DKgOX.UserInputType;if
OtQf0NwM~=
Enum.UserInputType.MouseButton1 and OtQf0NwM~=Enum.UserInputType.Touch then return end
if not QVIRkt then return end;Ri0()end)
local LA6={busy=false,paused=false,cancelled=false,mode="\105\100\108\101",file="",display=""}local SZRH=nil;local qP=nil;local APJwx=nil;local ObdvBfM4=nil;local Wq=nil
local function ZshSpH3C()while
LA6.paused and not LA6.cancelled do task.wait(0.1)end;if LA6.cancelled then
error("\095\095\067\065\078\067\069\076\076\069\068\095\095",0)end end;local function K4c(M)local gXWFHeb=M:FindFirstChildOfClass("\085\073\083\099\097\108\101")
if gXWFHeb then
gXWFHeb.Scale=0.94;QWBk(gXWFHeb,vf.fast,{Scale=1})end end
local function XYV(yS)
LA6.busy=yS;_bhyGlj0.Visible=not yS;zkDKnt.Visible=not yS;blMTNDY6.Visible=yS
sYcWoW.Visible=yS;nF9(l5rX44o,not yS)blMTNDY6.Text="\230\154\130\229\129\156"
nF9(msU,not yS)nF9(ZBWD9smZ,not yS)nF9(_bhyGlj0,not yS)
nF9(zkDKnt,not yS)n(yS)if yS then K4c(blMTNDY6)K4c(sYcWoW)else K4c(_bhyGlj0)
K4c(zkDKnt)end;pcall(HE)end
local function v8nKR_RK(CYJ6_I,bnu)local w7k3Ig=0
while true do local gdYavV=CYJ6_I[bnu]if not gdYavV then return w7k3Ig,bnu end;bnu=
bnu+1;w7k3Ig=w7k3Ig*128+ (gdYavV%128)if gdYavV<128 then return
w7k3Ig,bnu end end end
local function aPsFPVX(Hs9urhS)local Jbh8sO=#Hs9urhS;local v7DTM=table.create(Jbh8sO)local ENkf=1024;local pNL1dbWt=1
while
pNL1dbWt<=Jbh8sO do
local qp=math.min(pNL1dbWt+ENkf-1,Jbh8sO)local k9o4FdE={string.byte(Hs9urhS,pNL1dbWt,qp)}local ZxmXFVij=#
k9o4FdE;for oixJ=1,ZxmXFVij do
v7DTM[pNL1dbWt+oixJ-1]=k9o4FdE[oixJ]end;pNL1dbWt=qp+1 end;return v7DTM end
local function IgR(boYlo)local ggod0Z6=aPsFPVX(boYlo)if#ggod0Z6 <14 then
return nil,"\230\150\135\228\187\182\229\164\170\229\176\143\239\188\140\228\184\141\229\131\143\032\077\073\068\073"end
local Q=string.char(ggod0Z6[1],ggod0Z6[2],ggod0Z6[3],ggod0Z6[4])if Q~="\077\084\104\100"then
return nil,"\228\184\141\230\152\175\230\160\135\229\135\134\032\077\073\068\073\239\188\136\229\188\128\229\164\180\230\152\175\032"..Q.."\239\188\137"end
local K=ggod0Z6[5]*16777216+
ggod0Z6[6]*65536+ggod0Z6[7]*256+ggod0Z6[8]local lQJuNB8g=ggod0Z6[11]*256+ggod0Z6[12]local HOhR=
ggod0Z6[13]*256+ggod0Z6[14]if HOhR>=32768 then
return nil,"\083\077\080\084\069\032\230\151\182\229\159\186\239\188\140\230\154\130\228\184\141\230\148\175\230\140\129"end;local cIHd=8+K+1;local ufWuZ={}local CRSL3tb=0
while

#ufWuZ<lQJuNB8g and cIHd+7 <=#ggod0Z6 and CRSL3tb<500 do CRSL3tb=CRSL3tb+1
if
string.char(ggod0Z6[cIHd],ggod0Z6[cIHd+1],ggod0Z6[cIHd+2],ggod0Z6[
cIHd+3])=="\077\084\114\107"then
local LVKkHR=
ggod0Z6[cIHd+4]*16777216+ggod0Z6[cIHd+5]*65536+ggod0Z6[cIHd+6]*256+
ggod0Z6[cIHd+7]
ufWuZ[#ufWuZ+1]={start=cIHd+8,stop=cIHd+7+LVKkHR}cIHd=cIHd+8+LVKkHR else cIHd=cIHd+1 end end;if#ufWuZ==0 then return nil,"\230\178\161\230\137\190\229\136\176\233\159\179\232\189\168\239\188\136\077\084\114\107\239\188\137"end;return
{tracks=ufWuZ,division=HOhR,bytes=ggod0Z6}end
local function vST(ntDT)local D=ntDT.bytes;local RKB10dZ={{tick=0,us=500000}}local l={}
local g_6GzJvQ={events=0,on=0,off=0,reason="\232\181\176\229\174\140\228\186\134",at=0}local xrMi1={}
for HKNQLnK,kaPd6T in ipairs(ntDT.tracks)do local FO=kaPd6T.start
local B1RJjvfE=math.min(kaPd6T.stop,#D)local w2cg6=0;local WqPiQ=nil;local ELVN={}
while FO<=B1RJjvfE do local YeDU=FO;local aF0Zu;aF0Zu,FO=v8nKR_RK(D,FO)w2cg6=
w2cg6+aF0Zu;local avZhb=D[FO]if not avZhb then
g_6GzJvQ.reason="\232\175\187\229\136\176\230\150\135\228\187\182\230\156\171\229\176\190"g_6GzJvQ.at=FO;break end
if avZhb==0xFF then
local f=D[FO+1]local Xbhm;Xbhm,FO=v8nKR_RK(D,FO+2)if Xbhm==nil then
g_6GzJvQ.reason="\109\101\116\097\032\233\149\191\229\186\166\232\175\187\228\184\141\229\135\186\230\157\165"g_6GzJvQ.at=YeDU;break end;if f==0x51 and
Xbhm==3 then
RKB10dZ[#RKB10dZ+1]={tick=w2cg6,us=
D[FO]*65536+D[FO+1]*256+D[FO+2]}end;if f==0x2F then
g_6GzJvQ.reason="\230\173\163\229\184\184\231\187\147\230\157\159"g_6GzJvQ.at=YeDU;break end;FO=FO+Xbhm
WqPiQ=nil;g_6GzJvQ.events=g_6GzJvQ.events+1 elseif
avZhb==0xF0 or avZhb==0xF7 then local imhs;imhs,FO=v8nKR_RK(D,FO+1)FO=FO+ (imhs or 0)
WqPiQ=nil;g_6GzJvQ.events=g_6GzJvQ.events+1 else if avZhb>=0x80 then WqPiQ=avZhb
FO=FO+1 end;local dLe=WqPiQ
if not dLe then
g_6GzJvQ.reason="\233\129\135\229\136\176\230\149\176\230\141\174\229\173\151\232\138\130\228\189\134\229\137\141\233\157\162\230\178\161\230\156\137\032\115\116\097\116\117\115\239\188\136\229\173\151\232\138\130\229\175\185\233\148\153\228\186\134\239\188\137"g_6GzJvQ.at=YeDU;break end;local BCs6q=math.floor(dLe/16)local A_Gk=dLe%16;local TzxXvkn,NYy
if
BCs6q==12 or BCs6q==13 then TzxXvkn=D[FO]FO=FO+1 elseif BCs6q>=8 and BCs6q<=14 then
TzxXvkn,NYy=D[FO],D[FO+1]FO=FO+2 else
g_6GzJvQ.reason=string.format("\228\184\141\232\174\164\232\175\134\231\154\132\032\115\116\097\116\117\115\032\048\120\037\048\050\088",dLe)g_6GzJvQ.at=YeDU;break end;g_6GzJvQ.events=g_6GzJvQ.events+1;if#xrMi1 <16 then
xrMi1[#xrMi1+1]=string.format("\116\061\037\100\032\115\116\097\116\117\115\061\048\120\037\048\050\088\032\100\049\061\037\115\032\100\050\061\037\115",w2cg6,dLe,tostring(TzxXvkn),tostring(NYy))end
if
BCs6q==9 and NYy and NYy>0 then g_6GzJvQ.on=g_6GzJvQ.on+1
ELVN[A_Gk*128+TzxXvkn]={tick=w2cg6,vel=NYy}elseif
BCs6q==8 or(BCs6q==9 and(NYy or 0)==0)then g_6GzJvQ.off=g_6GzJvQ.off+1;local wu2ise=A_Gk*128+TzxXvkn
local fK5ojf=ELVN[wu2ise]if fK5ojf then
l[#l+1]={startTick=fK5ojf.tick,endTick=w2cg6,pitch=TzxXvkn,vel=fK5ojf.vel}ELVN[wu2ise]=nil end end end end;for igGyImH,P in pairs(ELVN)do
l[#l+1]={startTick=P.tick,endTick=P.tick,pitch=igGyImH%128,vel=P.vel}end end;return l,RKB10dZ,g_6GzJvQ,xrMi1 end
local function a(OF1,O,ZPfEph)
table.sort(O,function(Cb7T,SUSv)return Cb7T.tick<SUSv.tick end)local gguKk8,d9aMrJ,HXnGiZS={},{},{}local Kjb4Lxp_,XJ=0,0;local n01=500000
for TaFC,TAY1Cldy in ipairs(O)do if
TAY1Cldy.tick>Kjb4Lxp_ then XJ=XJ+
(TAY1Cldy.tick-Kjb4Lxp_)/ZPfEph* (n01/1000000)
Kjb4Lxp_=TAY1Cldy.tick end;n01=TAY1Cldy.us
if#
gguKk8 >0 and gguKk8[#gguKk8]==Kjb4Lxp_ then
HXnGiZS[#HXnGiZS]=n01 else gguKk8[#gguKk8+1]=Kjb4Lxp_;d9aMrJ[#d9aMrJ+1]=XJ;HXnGiZS[
#HXnGiZS+1]=n01 end end
if#gguKk8 ==0 then gguKk8,d9aMrJ,HXnGiZS={0},{0},{500000}end
local function KGU(zzK)local _4BNRc,GbRr_Ot=1,#gguKk8
while _4BNRc<GbRr_Ot do
local CI=math.floor((_4BNRc+GbRr_Ot+1)/2)if gguKk8[CI]<=zzK then _4BNRc=CI else GbRr_Ot=CI-1 end end;return
d9aMrJ[_4BNRc]+ (zzK-gguKk8[_4BNRc])/ZPfEph* (
HXnGiZS[_4BNRc]/1000000)end;for eZ,Srrk in ipairs(OF1)do Srrk.t=KGU(Srrk.startTick)
Srrk.tEnd=KGU(Srrk.endTick)end end
local function np(tGLfjT0,k)local D,P=0,0;local u={}
for T_Mv,ZB7kR in ipairs(tGLfjT0)do local d2B=ZB7kR.pitch+k.TRANSPOSE
local KD=false;while d2B<FBhi_ do d2B=d2B+12;KD=true end
while d2B>OF59 do d2B=d2B-12;KD=true end;if d2B>=FBhi_ and d2B<=OF59 then if KD then D=D+1 end
u[#u+1]={t=ZB7kR.t,p=d2B}else P=P+1 end end
table.sort(u,function(Yv0,czChS9)
if Yv0.t==czChS9.t then return Yv0.p<czChS9.p end;return Yv0.t<czChS9.t end)local H={}
for lP,N in ipairs(u)do local RZ3VOU=H[#H]if RZ3VOU and
math.abs(N.t-RZ3VOU.t)<=k.CHORD_TOL then RZ3VOU.set[N.p]=true else
H[#H+1]={t=N.t,set={[N.p]=true}}end end;local qn={}local Q2ger1I=0
for h43Kk4,uZ49WANq in ipairs(H)do local o={}
for vlQ1 in pairs(uZ49WANq.set)do o[#o+1]=vlQ1 end;table.sort(o)if#o>k.MAX_CHORD then
Q2ger1I=Q2ger1I+ (#o-k.MAX_CHORD)local wJkScpb={}for u7ya=1,k.MAX_CHORD do wJkScpb[u7ya]=o[u7ya]end
o=wJkScpb end;local Dp0={}for h43Kk4,TVXe4Y in
ipairs(o)do Dp0[#Dp0+1]=TVXe4Y-FBhi_ end
qn[#qn+1]={t=uZ49WANq.t,notes=Dp0}end;return qn,{folded=D,dropped=P,chordCut=Q2ger1I,raw=#tGLfjT0}end;local function J(O5x_zDc)
return math.floor(O5x_zDc*100+0.5)/100 end
local function eT6j(DL,nWHCg_P1)local GqY0ess={}local xprO=0;local IjGk={}local VR=nil
for R5zr=1,#DL do
local Af49=J(DL[R5zr].t)
if VR then local u6gWd0Cm=VR+nWHCg_P1.MIN_GAP;if Af49 <u6gWd0Cm-1e-9 then
Af49=J(u6gWd0Cm)
if Af49 <u6gWd0Cm-1e-9 then Af49=J(u6gWd0Cm+0.005)end;xprO=xprO+1 end end;IjGk[R5zr]=Af49;VR=Af49 end
for BVFrIO=1,#IjGk-1 do
local D60Q=J(IjGk[BVFrIO+1]-IjGk[BVFrIO])
if D60Q<nWHCg_P1.MIN_GAP then D60Q=nWHCg_P1.MIN_GAP;xprO=xprO+1 end;local uS0={}local F10LmnDJ=D60Q
while F10LmnDJ>nWHCg_P1.MAX_GAP+1e-9 do
uS0[#uS0+1]=nWHCg_P1.MAX_GAP;F10LmnDJ=J(F10LmnDJ-nWHCg_P1.MAX_GAP)end
uS0[#uS0+1]=math.max(nWHCg_P1.MIN_GAP,J(F10LmnDJ))for yPfwQ=1,#uS0 do
GqY0ess[#GqY0ess+1]={value=uS0[yPfwQ],slot=
(yPfwQ==#uS0)and(BVFrIO+1)or nil}end end
if nWHCg_P1.DRIFT_PER_HOP>0 then for Pc,Pb in ipairs(GqY0ess)do
Pb.value=math.max(nWHCg_P1.MIN_GAP,J(Pb.value-
nWHCg_P1.DRIFT_PER_HOP))end end;return GqY0ess,xprO end
local function c1WF()
local _viFCbRW=(gDvxy5B.Text or""):gsub("\094\037\115\043",""):gsub("\037\115\043\036","")if _viFCbRW~=""and _viFCbRW~=LA6.display then LA6.file=_viFCbRW
LA6.display=_viFCbRW end;hs.MIDI_FILE=LA6.file;hs.TRANSPOSE=math.floor(
tonumber(mPidN.Text)or 0)hs.CHORD_TOL=
tonumber(U_.Text)or hs.CHORD_TOL;hs.SPACING=
tonumber(OLPGZRMY.Text)or hs.SPACING;hs.DRIFT_PER_HOP=
tonumber(JAcZq.Text)or 0
if hs.CHORD_TOL<0.001 then hs.CHORD_TOL=0.001 end;if hs.SPACING<4 then hs.SPACING=4 end;if hs.DRIFT_PER_HOP<0 then
hs.DRIFT_PER_HOP=0 end;mPidN.Text=tostring(hs.TRANSPOSE)
U_.Text=string.format("\037\046\051\102",hs.CHORD_TOL)OLPGZRMY.Text=tostring(hs.SPACING)
JAcZq.Text=tostring(hs.DRIFT_PER_HOP)end
local function x6_s4()local U_Mb8fu={}local q=zu9eq:FindFirstChild("\068\097\116\097")
if not q then return U_Mb8fu end
for a4qSt,zDasz in ipairs({"\068\101\108\097\121","\078\111\116\101","\083\119\105\116\099\104","\080\108\097\115\116\105\099\066\108\111\099\107"})do
local pzaaCzyE=q:FindFirstChild(zDasz)
if pzaaCzyE and pzaaCzyE:IsA("\086\097\108\117\101\066\097\115\101")then
local Cvk=tonumber(pzaaCzyE.Value)if Cvk then U_Mb8fu[zDasz]=Cvk end end end;return U_Mb8fu end
local function BPW(fkM)
if typeof(readfile)~="\102\117\110\099\116\105\111\110"then return nil,"\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101"end
if type(fkM)~="\115\116\114\105\110\103"or fkM==""then return nil,"\232\183\175\229\190\132\230\152\175\231\169\186\231\154\132"end;local P=fkM:match("\040\091\094\047\092\093\043\041\036")
local Zc={fkM,(fkM:gsub("\092","\047"))}if P and P~=fkM then Zc[#Zc+1]=P end;local k27GQKy9={}local BJ5u={}
for oyORCY,hq3P2 in ipairs(Zc)do
if

type(hq3P2)=="\115\116\114\105\110\103"and hq3P2 ~=""and not k27GQKy9[hq3P2]then k27GQKy9[hq3P2]=true;BJ5u[#BJ5u+1]=hq3P2
local ELEJ,hzL=pcall(readfile,hq3P2)
if ELEJ and type(hzL)=="\115\116\114\105\110\103"then return hzL,hq3P2 end end end;return nil,
"\233\131\189\232\175\187\228\184\141\229\136\176\239\188\136\232\175\149\232\191\135\032"..table.concat(BJ5u,"\032\047\032").."\239\188\137"end
local function QIh1rpH()if typeof(readfile)~="\102\117\110\099\116\105\111\110"then
return nil,"\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101\239\188\140\232\175\187\228\184\141\228\186\134\230\156\172\229\156\176\230\150\135\228\187\182"end
local r2,zY8hbUj=BPW(hs.MIDI_FILE)if not r2 then
return nil,"\232\175\187\228\184\141\229\136\176\230\150\135\228\187\182\239\188\154"..tostring(hs.MIDI_FILE)..
"\227\128\128\229\142\159\229\155\160\239\188\154"..tostring(zY8hbUj)end;if
zY8hbUj~=hs.MIDI_FILE then
ueGWO("\229\174\158\233\153\133\231\148\168\231\154\132\230\152\175\232\191\153\228\184\170\232\183\175\229\190\132\239\188\154\032"..zY8hbUj,"\100\105\109")end
ueGWO(string.format("\232\175\187\229\136\176\032\037\115\239\188\136\037\100\032\229\173\151\232\138\130\239\188\137",zY8hbUj,#r2),"\100\105\109")
ueGWO("\229\188\128\229\164\180\032\052\032\229\173\151\232\138\130\239\188\154"..tostring(string.sub(r2,1,4)),"\100\105\109")local LU3,ERkS2pFj=IgR(r2)if not LU3 then
return nil,"\232\167\163\230\158\144\229\164\177\232\180\165\239\188\154"..tostring(ERkS2pFj)end
ueGWO(string.format("\233\159\179\232\189\168\032\037\100\032\230\157\161\239\188\140\080\080\081\032\037\100",#LU3.tracks,LU3.division),"\100\105\109")local pRAP,i,VmYbg,LtY7u=vST(LU3)
if#pRAP==0 then
ueGWO(string.format("\232\167\163\230\158\144\232\175\138\230\150\173\239\188\154\228\186\139\228\187\182\032\037\100\032\228\184\170\239\188\140\230\140\137\228\184\139\032\037\100\032\230\172\161\239\188\140\230\157\190\229\188\128\032\037\100\032\230\172\161\239\188\155\037\115\239\188\136\229\129\156\229\156\168\229\173\151\232\138\130\032\037\100\239\188\140\229\133\177\032\037\100\239\188\137",VmYbg.events,VmYbg.on,VmYbg.off,VmYbg.reason,VmYbg.at,
#r2),"\119\097\114\110")for wT3s9grt=1,math.min(#LtY7u,8)do
ueGWO("\032\032\032\032\228\186\139\228\187\182\032"..
wT3s9grt.."\239\188\154"..LtY7u[wT3s9grt],"\100\105\109")end
return nil,"\230\150\135\228\187\182\233\135\140\230\178\161\230\156\137\233\159\179\231\172\166"end;a(pRAP,i,LU3.division)local V,IlXa5P=np(pRAP,hs)if#V==0 then return nil,
"\230\138\152\229\143\160\229\136\176\233\159\179\229\159\159\229\144\142\228\184\128\228\184\170\233\159\179\233\131\189\230\178\161\229\137\169"end
local jhpd1,qx0tlcf=eT6j(V,hs)local LJBK7x=0;for bF,f in ipairs(V)do LJBK7x=LJBK7x+#f.notes end
local gqVz=V[#V].t
ueGWO(string.format("\229\142\159\229\167\139\233\159\179\231\172\166\032\037\100\239\188\140\230\138\152\229\143\160\032\037\100\239\188\140\228\184\162\229\188\131\032\037\100",IlXa5P.raw,IlXa5P.folded,IlXa5P.dropped),"\100\105\109")
ueGWO(string.format("\230\151\182\229\136\187\032\037\100\239\188\140\233\159\179\231\172\166\032\037\100\239\188\140\229\187\182\232\191\159\032\037\100",#V,LJBK7x,#jhpd1))
ueGWO(string.format("\230\151\182\233\149\191\032\037\046\050\102\032\231\167\146\239\188\136\037\100\032\229\136\134\032\037\100\032\231\167\146\239\188\137",gqVz,math.floor(gqVz/60),math.floor(gqVz%60)))local SdhUapiV={}
do local JmZThy8={}
for kSNZ,PzB in ipairs(V)do for kSNZ,qDXqm in ipairs(PzB.notes)do
if not JmZThy8[qDXqm]then
JmZThy8[qDXqm]=true;SdhUapiV[#SdhUapiV+1]=qDXqm end end end end
if hs.SHARE_NOTES then
ueGWO(string.format("\230\150\185\229\157\151\230\128\187\230\149\176\032\037\100\239\188\136\233\159\179\231\172\166\229\164\141\231\148\168\239\188\154\037\100\032\228\184\170\228\184\141\229\144\140\233\159\179\233\171\152\032\226\134\146\032\229\143\170\230\148\190\032\037\100\032\228\184\170\233\159\179\231\172\166\229\157\151\239\188\155"..
"\228\184\128\229\157\151\228\184\128\228\184\170\231\154\132\232\175\157\230\152\175\032\037\100\032\229\157\151\239\188\137",1+#jhpd1+
#SdhUapiV,#SdhUapiV,#SdhUapiV,1+#jhpd1+LJBK7x))else
ueGWO(string.format("\230\150\185\229\157\151\230\128\187\230\149\176\032\037\100",1+#jhpd1+LJBK7x))end;local pbClcDfY0=x6_s4()
ueGWO(string.format("\229\186\147\229\173\152\239\188\136\229\136\154\232\175\187\231\154\132\239\188\137\239\188\154\229\187\182\232\191\159\032\037\115\032\228\184\170\239\188\140\233\159\179\231\172\166\032\037\115\032\228\184\170\239\188\140\229\188\128\229\133\179\032\037\115\032\228\184\170",tostring(
pbClcDfY0.Delay or"\063"),tostring(pbClcDfY0.Note or"\063"),tostring(
pbClcDfY0.Switch or"\063")),"\100\105\109")local FUDuAV=zu9eq:FindFirstChild("\068\097\116\097")
if FUDuAV then local oxfm={}
for vIVNgUz,Gn4 in
ipairs(FUDuAV:GetChildren())do local sKIMJV=Gn4.Name
if
string.find(sKIMJV,"\068\101\108\097\121")or string.find(sKIMJV,"\078\111\116\101")or string.find(sKIMJV,"\083\119\105\116\099\104")then
oxfm[
#oxfm+1]=sKIMJV..
"\061".. (
Gn4:IsA("\086\097\108\117\101\066\097\115\101")and tostring(Gn4.Value)or Gn4.ClassName)end end;if#oxfm>0 then
ueGWO("\068\097\116\097\032\231\155\184\229\133\179\229\173\151\230\174\181\239\188\154"..table.concat(oxfm,"\032\032"),"\100\105\109")end end;if qx0tlcf>0 then
ueGWO(string.format("\230\156\137\032\037\100\032\228\184\170\233\151\180\233\154\148\231\159\173\228\186\142\032\048\046\048\053\032\231\167\146\239\188\140\228\188\154\232\162\171\230\139\137\233\149\191",qx0tlcf),"\119\097\114\110")end;return
{slots=V,plan=jhpd1,totalNotes=LJBK7x,duration=gqVz,stats=IlXa5P,stock=pbClcDfY0}end
local function ARo(qc_BLgH)
local lbbIeF,WOs=zu9eq.Character,zu9eq:FindFirstChild("\066\097\099\107\112\097\099\107")
for vkCH,x9Ww7G in ipairs({lbbIeF,WOs})do
local FPUmaM3=x9Ww7G and x9Ww7G:FindFirstChild(qc_BLgH)if FPUmaM3 then return FPUmaM3 end end;return nil end;local Li={}
function Li.equip(ImMGu5)local avQAW=ARo(ImMGu5)if not avQAW then return nil end;if avQAW.Parent==
zu9eq.Character then return avQAW end
local Z4dW9Mzb=zu9eq.Character and
zu9eq.Character:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if not Z4dW9Mzb then return nil end
local rjuBoS=zu9eq.Character:FindFirstChildOfClass("\084\111\111\108")if rjuBoS and rjuBoS~=avQAW then
pcall(function()Z4dW9Mzb:UnequipTools()end)task.wait(0.15)end;pcall(function()
Z4dW9Mzb:EquipTool(avQAW)end)
task.wait(0.3)return
avQAW.Parent==zu9eq.Character and avQAW or nil end
local function FBJSdF2(VBs)local KWhUEX51={}local sd={}local function MQVBXnn(qH)if not qH or sd[qH]then return end;sd[qH]=true
KWhUEX51[
#KWhUEX51+1]={name=qH.Name,cf=qH.CFrame,size=qH.Size}end
for hI,emSe in
ipairs(workspace:GetDescendants())do
if emSe:IsA("\066\097\115\101\080\097\114\116")then
if string.find(emSe.Name,"\090\111\110\101")then MQVBXnn(emSe)end elseif emSe:IsA("\077\111\100\101\108")then
if string.find(emSe.Name,"\090\111\110\101")then
local P6O,F2,ZcWbz=pcall(function()
return emSe:GetBoundingBox()end)
if
P6O and typeof(F2)=="\067\070\114\097\109\101"and typeof(ZcWbz)=="\086\101\099\116\111\114\051"then
KWhUEX51[#KWhUEX51+1]={name=emSe.Name,cf=F2,size=ZcWbz}
for hI,UmI2mZv in ipairs(emSe:GetDescendants())do if UmI2mZv:IsA("\066\097\115\101\080\097\114\116")then
sd[UmI2mZv]=true end end end end elseif
emSe:IsA("\070\111\108\100\101\114")and string.find(emSe.Name,"\090\111\110\101")then local pIEC1V,j48Ok=nil,0
for hI,shwK4Z in ipairs(emSe:GetDescendants())do
if
shwK4Z:IsA("\066\097\115\101\080\097\114\116")then local Vat4KT39=shwK4Z.Size.X*shwK4Z.Size.Z;if
Vat4KT39 >j48Ok then pIEC1V,j48Ok=shwK4Z,Vat4KT39 end end end;MQVBXnn(pIEC1V)end end;local QEWZXhu1,lsb_C6G,B=nil,nil,math.huge
for BSQnK,NFus in ipairs(KWhUEX51)do
local htvJ3IlO=NFus.cf:PointToObjectSpace(Vector3.new(VBs.Position.X,NFus.cf.Position.Y,VBs.Position.Z))
NFus.inside=math.abs(htvJ3IlO.X)<=NFus.size.X/2 and
math.abs(htvJ3IlO.Z)<=NFus.size.Z/2
local lNYGG=(NFus.cf.Position-VBs.Position).Magnitude
if NFus.inside then if
not QEWZXhu1 or NFus.size.X*NFus.size.Z<QEWZXhu1.size.X*
QEWZXhu1.size.Z then QEWZXhu1=NFus end end;if lNYGG<B then lsb_C6G,B=NFus,lNYGG end end
if#KWhUEX51 >0 then local H2sg={}
for q1AGtQKT=1,math.min(#KWhUEX51,6)do
local IOo5jb1=KWhUEX51[q1AGtQKT]
H2sg[#H2sg+1]=string.format("\037\115\040\037\046\048\102\195\151\037\046\048\102\041\037\115",IOo5jb1.name,IOo5jb1.size.X,IOo5jb1.size.Z,
IOo5jb1.inside and"\226\156\148"or"")end
ueGWO("\229\187\186\233\128\160\229\140\186\229\128\153\233\128\137\032"..
#KWhUEX51 .."\032\228\184\170\239\188\154"..table.concat(H2sg,"\032\032"),"\100\105\109")end;return QEWZXhu1 or lsb_C6G,KWhUEX51 end
function Li.prepare(O2lkeC)
local _=zu9eq.Character and zu9eq.Character:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")if not _ then return nil,"\232\167\146\232\137\178\230\178\161\229\138\160\232\189\189\229\165\189"end
local S62xRN0c=
workspace:FindFirstChild("\066\108\111\099\107\115")and workspace.Blocks:FindFirstChild(zu9eq.Name)
if not S62xRN0c then return nil,"\230\137\190\228\184\141\229\136\176\032\087\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047\060\228\189\160\231\154\132\229\144\141\229\173\151\062"end;Li.folder=S62xRN0c;Li.index=0;Li.positions={}local Ir0rbsm,Y_LK6g=FBJSdF2(_)
local QMR0=hs.SPACING;local SXVdV5QB=hs.ZONE_MARGIN;local L,xJX9,WeRZR
if Ir0rbsm then
if not Ir0rbsm.inside then
ueGWO("\230\179\168\230\132\143\239\188\154\228\189\160\230\178\161\231\171\153\229\156\168\232\191\153\229\157\151\229\187\186\233\128\160\229\140\186\233\135\140\239\188\140\230\154\130\230\151\182\230\140\137\231\166\187\228\189\160\230\156\128\232\191\145\231\154\132\228\184\128\229\157\151\230\142\146\239\188\155\231\171\153\229\136\176\232\135\170\229\183\177\229\156\186\229\156\176\233\135\140\229\134\141\229\187\186\230\155\180\231\168\179\227\128\130","\119\097\114\110")end
local K=math.max(QMR0,Ir0rbsm.size.X-SXVdV5QB*2)
local bjrLhw=math.max(QMR0,Ir0rbsm.size.Z-SXVdV5QB*2)
xJX9=math.clamp(math.floor(K/QMR0)+1,1,60)
WeRZR=math.clamp(math.floor(bjrLhw/QMR0)+1,1,60)local rjYKSGj6=O2lkeC or 1
local F1Fttx=math.max(1,math.ceil(math.sqrt(rjYKSGj6*1.15)))xJX9=math.min(xJX9,F1Fttx)
WeRZR=math.min(WeRZR,math.max(1,math.ceil(rjYKSGj6/xJX9)))
L=Ir0rbsm.cf.Position.Y+Ir0rbsm.size.Y/2;Li.zone=Ir0rbsm else xJX9=12;WeRZR=12;L=_.Position.Y-3
local VYcrNA=Vector3.new(_.CFrame.LookVector.X,0,_.CFrame.LookVector.Z).Unit;Li.look=VYcrNA
Li.right=Vector3.new(-VYcrNA.Z,0,VYcrNA.X)
Li.center=Vector3.new(_.Position.X,L,_.Position.Z)+VYcrNA*
(hs.START_DIST+30)Li.base=Li.center;Li.zone=nil
ueGWO("\230\178\161\230\137\190\229\136\176\229\144\141\229\173\151\229\184\166\032\090\111\110\101\032\231\154\132\229\187\186\233\128\160\229\140\186\239\188\140\229\133\136\231\148\168\228\189\160\233\157\162\229\137\141\032\049\050\195\151\049\050\032\228\184\128\229\176\143\229\157\151\239\188\140\230\148\190\228\184\141\228\184\139\229\190\128\228\184\138\229\143\160\227\128\130","\119\097\114\110")local TWwYfww={}
for mZfLop,pnVj in ipairs(workspace:GetDescendants())do
if

pnVj:IsA("\066\097\115\101\080\097\114\116")and pnVj.Size.X>40 and pnVj.Size.Z>40 then local PyN0l=pnVj.Position-_.Position
if PyN0l.X*PyN0l.X+PyN0l.Z*
PyN0l.Z<160000 then
TWwYfww[#TWwYfww+1]=string.format("\037\115\040\037\046\048\102\195\151\037\046\048\102\041",pnVj.Name,pnVj.Size.X,pnVj.Size.Z)if#TWwYfww>=8 then break end end end end;if#TWwYfww>0 then
ueGWO("\233\153\132\232\191\145\229\164\167\229\157\151\229\156\176\233\157\162\239\188\154"..table.concat(TWwYfww,"\032\032"),"\100\105\109")end end;local ERa=xJX9*WeRZR
local RZX7D=math.max(1,math.ceil((O2lkeC or 1)/ERa))Li.perLayer=ERa;Li.layers=RZX7D;if Ir0rbsm then
Li.stageOrigin=Ir0rbsm.cf.Position else
Li.stageOrigin=Vector3.new(_.Position.X,L,_.Position.Z)end;local wrinK={}local fv7e=(xJX9-1)*
QMR0/2;local i6W=(WeRZR-1)*QMR0/2
local function a25(uv)local upHE=uv.X-
_.Position.X;local MEvw_Hmg=uv.Z-_.Position.Z;return upHE*upHE+MEvw_Hmg*
MEvw_Hmg end
for y=0,RZX7D-1 do local AkPf=L+y*hs.LAYER_H;local WETC={}
for _Br9myth=0,WeRZR-1 do
for kHaEPDr0=0,xJX9-1 do
local w9zGbaC=Vector3.new(-fv7e+
kHaEPDr0*QMR0,0,-i6W+_Br9myth*QMR0)local nmLf;if Ir0rbsm then
nmLf=Ir0rbsm.cf:PointToWorldSpace(w9zGbaC)else
nmLf=Li.center+Li.right*w9zGbaC.X+Li.look*w9zGbaC.Z end
local kfBMIq=Vector3.new(nmLf.X,AkPf,nmLf.Z)if a25(kfBMIq)>=81 then WETC[#WETC+1]=kfBMIq end end end
table.sort(WETC,function(cd,hA)return a25(cd)<a25(hA)end)for uM,SanE in ipairs(WETC)do wrinK[#wrinK+1]=SanE end end;Li.positions=wrinK;Li.base=wrinK[1]or
Vector3.new(_.Position.X,L,_.Position.Z)
if Ir0rbsm then
ueGWO(string.format("\229\187\186\233\128\160\229\140\186\032\037\115\239\188\154\037\046\048\102\032\195\151\032\037\046\048\102\239\188\155\230\175\143\229\177\130\032\037\100\032\229\136\151\032\195\151\032\037\100\032\232\161\140\032\061\032\037\100\032\229\157\151\239\188\155\228\184\128\229\133\177\032\037\100\032\229\157\151\232\166\129\230\148\190\239\188\140\230\142\146\032\037\100\032\229\177\130",Ir0rbsm.name,Ir0rbsm.size.X,Ir0rbsm.size.Z,xJX9,WeRZR,ERa,
O2lkeC or 0,RZX7D),"\111\107")else
ueGWO(string.format("\230\178\161\230\137\190\229\136\176\229\187\186\233\128\160\229\140\186\239\188\140\230\140\137\228\191\157\229\174\136\231\189\145\230\160\188\230\142\146\239\188\154\037\100\032\229\136\151\032\195\151\032\037\100\032\232\161\140\239\188\140\037\100\032\229\177\130",xJX9,WeRZR,RZX7D),"\119\097\114\110")end
if#wrinK< (O2lkeC or 0)then
ueGWO(string.format("\229\143\175\231\148\168\228\189\141\231\189\174\229\143\170\230\156\137\032\037\100\032\228\184\170\239\188\140\228\184\141\229\164\159\230\148\190\032\037\100\032\229\157\151\239\188\155\229\164\154\229\135\186\230\157\165\231\154\132\228\188\154\231\187\167\231\187\173\229\190\128\228\184\138\229\143\160\227\128\130",
#wrinK,O2lkeC or 0),"\119\097\114\110")end;Li.buildTool=Li.equip("\066\117\105\108\100\105\110\103\084\111\111\108")if not Li.buildTool then return nil,
"\232\163\133\229\164\135\032\066\117\105\108\100\105\110\103\084\111\111\108\032\229\164\177\232\180\165"end;return true end
function Li.nextPos()Li.index=Li.index+1;local Mc8uoC_p=Li.positions[Li.index]if
Mc8uoC_p then return Mc8uoC_p end
local cJySMtRS=Li.positions[#Li.positions]or
Vector3.new(zu9eq.Character.HumanoidRootPart.Position.X,0,zu9eq.Character.HumanoidRootPart.Position.Z)local A9=cJySMtRS+Vector3.new(0,hs.LAYER_H,0)Li.positions[
#Li.positions+1]=A9;return A9 end;function Li.snapshot()local RqMS={}
for rgVbK,Z in ipairs(Li.folder:GetChildren())do RqMS[Z]=true end;return RqMS end
function Li.dataValue(V9K)
local wnk=zu9eq:FindFirstChild("\068\097\116\097")local cbUylkbL=wnk and wnk:FindFirstChild(V9K)return cbUylkbL and
cbUylkbL.Value or nil end
function Li.place(zdx8)
if
not Li.buildTool or Li.buildTool.Parent~=zu9eq.Character then Li.buildTool=Li.equip("\066\117\105\108\100\105\110\103\084\111\111\108")if not Li.buildTool then return nil,
"\066\117\105\108\100\105\110\103\084\111\111\108\032\230\142\137\228\186\134"end end;local Cr21NuH=Li.dataValue(zdx8)if not Cr21NuH then
return nil,"\068\097\116\097\032\233\135\140\230\178\161\230\156\137\032"..zdx8 end
local GfSU=Li.buildTool:FindFirstChild("\082\070")if not GfSU then return nil,"\066\117\105\108\100\105\110\103\084\111\111\108\032\233\135\140\230\178\161\230\156\137\032\082\070"end
local w9X38qp=Li.snapshot()
local aV0w,qRW=pcall(function()return
GfSU:InvokeServer(zdx8,Cr21NuH,nil,nil,true,CFrame.new(Li.nextPos()),nil,false)end)if not aV0w then return nil,tostring(qRW)end;local G1QDpZP=
DateTime.now().UnixTimestampMillis+6000
while
DateTime.now().UnixTimestampMillis<G1QDpZP do for ytqh4F,GdB6 in ipairs(Li.folder:GetChildren())do
if not
w9X38qp[GdB6]and GdB6.Name==zdx8 then return GdB6,nil end end
task.wait(0.06)end;return nil,"\054\032\231\167\146\230\178\161\231\173\137\229\136\176\230\150\176\230\150\185\229\157\151"end
function Li.propTool()
if
not Li._prop or Li._prop.Parent~=zu9eq.Character then Li._prop=Li.equip("\080\114\111\112\101\114\116\105\101\115\084\111\111\108")end
local LkCQgU=Li._prop and Li._prop:FindFirstChild("\083\101\116\080\114\111\112\101\114\116\105\101\082\070")return Li._prop,LkCQgU end
function Li.bindTool()
if
not Li._bind or Li._bind.Parent~=zu9eq.Character then Li._bind=Li.equip("\066\105\110\100\084\111\111\108")end
local hJUx1=Li._bind and Li._bind:FindFirstChild("\082\070")return Li._bind,hJUx1 end
function Li.bind(GD,BnW7zYd2)if#BnW7zYd2 ==0 then return true end;local hw4wRGBz,JXL=Li.bindTool()if not
JXL then return false end;local vT0nEU0Y={}
for hw4wRGBz,hOPLI in ipairs(BnW7zYd2)do
local nNSJz92=hOPLI:FindFirstChild("\066\105\110\100\070\105\114\101")if nNSJz92 then vT0nEU0Y[#vT0nEU0Y+1]=nNSJz92 end end;if#vT0nEU0Y==0 then return false end
local guKHB=pcall(function()return
JXL:InvokeServer({Activate=vT0nEU0Y},{GD},{},false,true)end)task.wait(0.15)return guKHB end
function Li.bindFire(MF5ENgU,Onv29Rf8)if#Onv29Rf8 ==0 then return true end;local CwT,_=Li.bindTool()if
not _ then return false end;local kp={}
for CwT,o0uONHN in ipairs(Onv29Rf8)do
local UAqmxha=o0uONHN:FindFirstChild("\066\105\110\100\070\105\114\101")if UAqmxha then kp[#kp+1]=UAqmxha end end;if#kp==0 then return false end
local RsZ=pcall(function()return
_:InvokeServer({Activate=kp},{MF5ENgU},{},false,true)end)return RsZ end
function Li.bindMany(qkb,KN5)if#qkb==0 or#KN5 ==0 then return false end
local Lsm1Y,vVUaorl=Li.bindTool()if not vVUaorl then return false end;local M6={}
for Lsm1Y,qL3vr in ipairs(KN5)do
local ElREaE=qL3vr:FindFirstChild("\066\105\110\100\070\105\114\101")if ElREaE then M6[#M6+1]=ElREaE end end;if#M6 ==0 then return false end
local F1=pcall(function()return
vVUaorl:InvokeServer({Activate=M6},qkb,{},false,true)end)return F1 end
local function DKj49wH(WCxSse,BQJn0y)if Li.bindMany(WCxSse,BQJn0y)then return true end;local _wNgL0=0
for i4j,ppq in
ipairs(WCxSse)do if Li.bindFire(ppq,BQJn0y)then _wNgL0=_wNgL0+1 end end;return _wNgL0 ==#WCxSse end
local function gzUCH(Bxr,S_i5,f_I)local Z=1
while Z<=#Bxr do if LA6.cancelled then return end;local EY={}for GVQKbBdj=1,math.max(1,S_i5)do
if Z>#Bxr then break end;EY[#EY+1]=Bxr[Z]Z=Z+1 end
local bS2B=0;for DR,Rhmc8d in ipairs(EY)do
task.spawn(function()pcall(Rhmc8d)bS2B=bS2B+1 end)end
local kyPt=DateTime.now().UnixTimestampMillis;while bS2B<#EY and DateTime.now().UnixTimestampMillis-kyPt<
(f_I or 15000)do
task.wait(0.02)end end end;local function qA()
return DateTime.now().UnixTimestampMillis/1000 end
local function _vuGmac(Tb)local X=zu9eq.Character;local w=X and
X:FindFirstChild(Tb)
if w then local W9H=w:FindFirstChild("\082\070")if W9H and
W9H:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return W9H end end;local cJMkxnh4=Li.equip(Tb)
local PecnVoQM=cJMkxnh4 and cJMkxnh4:FindFirstChild("\082\070")
if PecnVoQM and PecnVoQM:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return PecnVoQM end;return nil end
local function tcciLLZ3(faf,BnZ1jfiJ)local cNB8yx=zu9eq.Character
local eXP2wpU=cNB8yx and cNB8yx:FindFirstChild(faf)local du=eXP2wpU;if not du then du=Li.equip(faf)end
if not du then return nil end;local MGX7D=du:FindFirstChild(BnZ1jfiJ)if MGX7D and
MGX7D:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return MGX7D end;return nil end;local function zAXg(TydpE,uR9t99l)local UnXpH=TydpE.pos
return CFrame.new(UnXpH.X,hs.STAGE_Y+
(uR9t99l or 0)*hs.STAGE_PASS_OFFSET,UnXpH.Z)end
function Li.placeBatch(ZC3Chzg,wh)
local q_7R2tT=Li.folder;local GO={}
for oC4Jmo,IS in ipairs(q_7R2tT:GetChildren())do GO[IS]=true end;local wpgicxx={}for z5c9Ee9,keFeI in ipairs(ZC3Chzg)do
wpgicxx[#wpgicxx+1]={idx=z5c9Ee9,kind=keFeI.kind,pos=keFeI.pos}end;local Cwn,XY6Ws7=0,0
local function xTv()local ssyOJ={}
for Thr15w,c_ in
ipairs(q_7R2tT:GetChildren())do if not GO[c_]and c_:IsA("\077\111\100\101\108")and c_.PrimaryPart then ssyOJ[#
ssyOJ+1]=c_ end end;return ssyOJ end
local function jkBIM2X(Fd8H,eLZtnF,jvH,GdZ2HH6U)local mx8471vG=_vuGmac("\066\117\105\108\100\105\110\103\084\111\111\108")if not mx8471vG then
ueGWO("\232\163\133\229\164\135\032\066\117\105\108\100\105\110\103\084\111\111\108\032\229\164\177\232\180\165","\101\114\114")return false end;local Jsesfb=1
while Jsesfb<=#Fd8H do if
LA6.cancelled then return false end;if Jsesfb>1 then
mx8471vG=_vuGmac("\066\117\105\108\100\105\110\103\084\111\111\108")or mx8471vG end
local c9H8zP=math.min(#Fd8H,Jsesfb+hs.BATCH-1)
for h_iqG1=Jsesfb,c9H8zP do local OzSqAN2l=Fd8H[h_iqG1]
local wfhTW0=Li.dataValue(OzSqAN2l.kind)
if wfhTW0 then Cwn=Cwn+1;local zS00s6K=OzSqAN2l.kind;local iBA1=zAXg(OzSqAN2l,eLZtnF)
task.spawn(function()
local CqgCHGC=pcall(function()
return mx8471vG:InvokeServer(zS00s6K,wfhTW0,
nil,nil,true,iBA1,nil,false)end)if not CqgCHGC then XY6Ws7=XY6Ws7+1 end;Cwn=Cwn-1 end)end end;Jsesfb=c9H8zP+1
if wh then wh(jvH+
(GdZ2HH6U-jvH)* (Jsesfb-1)/#Fd8H)end;task.wait(hs.BATCH_PAUSE)end;return true end;local function GB8Wr(Qjr6)local SRFaAF=qA()+Qjr6
while Cwn>0 and qA()<SRFaAF do task.wait(0.05)end end
local function gY2t2(A98,Y2UaX2CH)
local aXif4=qA()+Y2UaX2CH;local hcWzKwFd=xTv()local bu9v=0
while qA()<aXif4 do
if#hcWzKwFd>=A98 then return hcWzKwFd end;task.wait(0.15)local HsKGt=xTv()if#HsKGt==#hcWzKwFd then bu9v=bu9v+1;if
bu9v>=2 then return HsKGt end else bu9v=0 end
hcWzKwFd=HsKGt end;return hcWzKwFd end;local wEhQr,qpH185={},{}local function xkeQf()local TJuhQ=0;for GQyav in pairs(wEhQr)do TJuhQ=TJuhQ+1 end
return TJuhQ end
local function IeQK7X(Cg,Xf4_pLo)local _=hs.MATCH_TOL
for icsrSClQ,ydDpi in ipairs(Cg)do
if not
wEhQr[ydDpi.idx]then local kDl,IwI_5t=nil,_
for icsrSClQ,y in ipairs(Xf4_pLo)do
if not qpH185[y]and y.PrimaryPart and
y.Name==ydDpi.kind then
local VpnCrXyb=y.PrimaryPart.Position
local mBy,LK70=VpnCrXyb.X-ydDpi.pos.X,VpnCrXyb.Z-ydDpi.pos.Z;local M0_J85B=math.sqrt(mBy*mBy+LK70*LK70)if
M0_J85B<=IwI_5t then IwI_5t,kDl=M0_J85B,y end end end
if kDl then qpH185[kDl]=true;wEhQr[ydDpi.idx]=kDl end end end end;local V=math.max(6,2+#wpgicxx*0.012)local etZXXVN=math.max(10,5+
#wpgicxx*0.02)if not
jkBIM2X(wpgicxx,0,0,0.30)then return wEhQr end;GB8Wr(etZXXVN)local N3s=gY2t2(#
wpgicxx,V)IeQK7X(wpgicxx,N3s)
ueGWO(string.format("\230\148\190\229\157\151\239\188\154\229\143\145\229\135\186\032\037\100\032\228\184\170\239\188\140\229\155\158\230\157\165\032\037\100\032\229\157\151\239\188\140\232\174\164\229\136\176\032\037\100\032\229\157\151\239\188\136\037\100\032\230\157\161\232\176\131\231\148\168\229\164\177\232\180\165\239\188\137",
#wpgicxx,#N3s,xkeQf(),XY6Ws7),
xkeQf()>=#wpgicxx*0.9 and"\111\107"or"\119\097\114\110")
for pP2OOrW8=1,2 do IeQK7X(wpgicxx,xTv())local vgiQGHXO={}
for YnYsTqA,lkh in ipairs(wpgicxx)do if
not wEhQr[lkh.idx]then vgiQGHXO[#vgiQGHXO+1]=lkh end end;if#vgiQGHXO==0 then break end
ueGWO(string.format("\232\191\152\230\156\137\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\239\188\140\232\161\165\229\187\186\231\172\172\032\037\100\032\232\189\174",#vgiQGHXO,pP2OOrW8),"\119\097\114\110")
if not jkBIM2X(vgiQGHXO,pP2OOrW8,0.30,0.38)then return wEhQr end;GB8Wr(etZXXVN)
N3s=gY2t2(xkeQf()+#vgiQGHXO,V)IeQK7X(vgiQGHXO,N3s)end
do local wnF={}
for WgZrJUc,pS46km7M in ipairs(wpgicxx)do if not wEhQr[pS46km7M.idx]then
wnF[#wnF+1]=pS46km7M end end
if#wnF>0 then task.wait(1.5)IeQK7X(wnF,xTv())end end;local IOiKzhO3H=#wpgicxx-xkeQf()if IOiKzhO3H>0 then
ueGWO(string.format("\230\156\137\032\037\100\032\229\157\151\229\167\139\231\187\136\230\178\161\232\174\164\229\136\176\239\188\136\229\143\175\232\131\189\229\186\147\229\173\152\047\229\187\186\233\128\160\229\140\186\228\184\138\233\153\144\229\141\161\228\189\143\239\188\140\230\136\150\230\156\141\229\138\161\231\171\175\230\139\146\230\148\182\239\188\137",IOiKzhO3H),"\119\097\114\110")end
local eBeLQhXC={}
for ItDZLp3M,VuK in ipairs(wpgicxx)do local B1yL0n=wEhQr[VuK.idx]
if
B1yL0n and B1yL0n.Parent and
B1yL0n.PrimaryPart and
(B1yL0n.PrimaryPart.Position-VuK.pos).Magnitude>2 then eBeLQhXC[#eBeLQhXC+1]={b=B1yL0n,pos=VuK.pos}end end
local function BzGy(KZocI3z,ZBxl)
return
pcall(function()if
not(ZBxl.b.Parent and ZBxl.b.PrimaryPart)then return end
local FuhJ9=ZBxl.b.PrimaryPart.CFrame
local FHizG=CFrame.new(ZBxl.pos)* (FuhJ9-FuhJ9.Position)
KZocI3z:InvokeServer({ZBxl.b},FuhJ9,FHizG,"\077\111\118\101")end)end
if#eBeLQhXC>0 then local u=tcciLLZ3("\084\114\111\119\101\108\084\111\111\108","\079\112\101\114\097\116\105\111\110\082\070")
if not u then
ueGWO("\033\033\032\230\138\185\229\173\144\232\163\133\228\184\141\228\184\138\239\188\136\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\032\084\114\111\119\101\108\084\111\111\108\239\188\159\239\188\137\239\188\140\230\150\185\229\157\151\232\191\152\230\140\130\229\156\168\229\164\169\228\184\138","\101\114\114")else
do local _=table.remove(eBeLQhXC,1)local eqGQ=_ and _.b
if
eqGQ and eqGQ.Parent and eqGQ.PrimaryPart then
local sJ=eqGQ.PrimaryPart.Position.Y;BzGy(u,_)local M=qA()local PU3EO=false
while qA()-M<4 do task.wait(0.2)if eqGQ.Parent and
eqGQ.PrimaryPart and
(eqGQ.PrimaryPart.Position-_.pos).Magnitude<3 then PU3EO=true
break end end
if not PU3EO then
error(string.format("\230\138\185\229\173\144\230\144\172\228\184\141\229\138\168\239\188\154\231\172\172\228\184\128\229\157\151\230\140\130\229\156\168\032\089\061\037\046\048\102\239\188\140\052\032\231\167\146\229\134\133\230\178\161\230\142\137\228\184\139\230\157\165\227\128\130\010"..
"\230\138\138\032\067\079\078\070\073\071\046\083\084\065\071\069\095\089\032\228\187\142\032\037\100\032\230\148\185\230\136\144\032\050\048\048\032\229\134\141\232\175\149\228\184\128\230\172\161\227\128\130",sJ,hs.STAGE_Y),0)end;ueGWO("\032\032\232\175\149\230\144\172\032\049\032\229\157\151\230\136\144\229\138\159\032\226\156\148","\111\107")end end;local lfsRTj=qA()local YCWJC,Acbyz_x8={},{}
for Q5mXh3J7,d2FC in ipairs(eBeLQhXC)do local VxXEDJ=math.floor(
d2FC.b.PrimaryPart.Position.Y+0.5)local wc4O=math.floor(
d2FC.pos.Y+0.5)local tdA=VxXEDJ.."\124"..wc4O;if not
YCWJC[tdA]then YCWJC[tdA]={curY=VxXEDJ,dstY=wc4O,list={}}
Acbyz_x8[#Acbyz_x8+1]=tdA end
local uiDo=YCWJC[tdA].list;uiDo[#uiDo+1]=d2FC end;local m8q50,yhNNjN=0,0
for DrH,_6MDrWc in ipairs(Acbyz_x8)do if LA6.cancelled then break end
local yL=YCWJC[_6MDrWc]local A2N_34=yL.list;local p_mP=1
while p_mP<=#A2N_34 do if LA6.cancelled then break end;local x1l=math.min(p_mP+
hs.TROWEL_BATCH-1,#A2N_34)
local bTXBL={}
for TF5=p_mP,x1l do bTXBL[#bTXBL+1]=A2N_34[TF5].b end;local lKkD3d=A2N_34[p_mP].b.PrimaryPart.Position
local mVX=CFrame.new(lKkD3d)
local Yu=CFrame.new(lKkD3d.X,lKkD3d.Y+ (yL.dstY-lKkD3d.Y),lKkD3d.Z)
local zs7pJQib=pcall(function()u:InvokeServer(bTXBL,mVX,Yu,"\077\111\118\101")end)if zs7pJQib then m8q50=m8q50+1;yhNNjN=yhNNjN+#bTXBL end;p_mP=
x1l+1;task.wait(0.04)end end
ueGWO(string.format("\229\144\136\230\137\185\230\144\172\229\174\182\239\188\154\037\100\032\230\172\161\232\175\183\230\177\130\239\188\140\229\133\177\032\037\100\032\229\157\151\239\188\136\230\175\143\230\172\161\230\156\128\229\164\154\032\037\100\032\229\157\151\239\188\140\231\148\168\230\151\182\032\037\046\049\102\032\231\167\146\239\188\137",m8q50,yhNNjN,hs.TROWEL_BATCH,qA()-lfsRTj),
yhNNjN>=#eBeLQhXC and"\111\107"or"\119\097\114\110")end end
local function Nk(J6aS)local E9bT,DsLFX=0,-math.huge
for MYN7,Hz5b8 in ipairs(wpgicxx)do local _=wEhQr[Hz5b8.idx]
if
_ and _.Parent and _.PrimaryPart then local ztpJg6=_.PrimaryPart.Position;if
ztpJg6.Y>DsLFX then DsLFX=ztpJg6.Y end;if
(ztpJg6-Hz5b8.pos).Magnitude<=J6aS then E9bT=E9bT+1 end end end;return E9bT,DsLFX end;local Vg,ADeIrD=Nk(3)local us=math.max(8,4+xkeQf()*0.01)
local q12=qA()while Vg<xkeQf()and qA()-q12 <us do task.wait(0.4)
Vg,ADeIrD=Nk(3)end
for D6epgj_3=1,3 do local NFMA47eH={}
for fK2eTbW,T4DUH7 in ipairs(wpgicxx)do
local Y7JLt=wEhQr[T4DUH7.idx]
if Y7JLt and Y7JLt.Parent and Y7JLt.PrimaryPart and
(
Y7JLt.PrimaryPart.Position-T4DUH7.pos).Magnitude>3 then
NFMA47eH[#NFMA47eH+1]={b=Y7JLt,pos=T4DUH7.pos}end end;if#NFMA47eH==0 then break end
local fv39L22=tcciLLZ3("\084\114\111\119\101\108\084\111\111\108","\079\112\101\114\097\116\105\111\110\082\070")if not fv39L22 then break end
ueGWO(string.format("\032\032\232\191\152\230\156\137\032\037\100\032\229\157\151\230\140\130\229\156\168\229\141\138\231\169\186\239\188\140\232\161\165\230\144\172\231\172\172\032\037\100\032\232\189\174",#NFMA47eH,D6epgj_3),"\119\097\114\110")
for HkVF,TdR8 in ipairs(NFMA47eH)do
pcall(function()if not
(TdR8.b.Parent and TdR8.b.PrimaryPart)then return end
local _Bv=TdR8.b.PrimaryPart.CFrame
local xDk=CFrame.new(TdR8.pos)* (_Bv-_Bv.Position)fv39L22:InvokeServer({TdR8.b},_Bv,xDk,"\077\111\118\101")end)task.wait(0.05)end;task.wait(1.2)Vg,ADeIrD=Nk(3)end;local HQS5R=xkeQf()-Vg
ueGWO(string.format("\232\144\189\228\189\141\239\188\154\037\100\032\229\157\151\229\156\168\229\156\176\228\184\138\239\188\140\228\189\141\231\189\174\229\129\143\228\186\134\032\037\100\032\229\157\151\239\188\140\230\156\128\233\171\152\231\154\132\233\130\163\229\157\151\032\089\061\037\046\049\102",Vg,HQS5R,ADeIrD),
HQS5R>0 and"\119\097\114\110"or"\111\107")if ADeIrD>200 then
ueGWO("\033\033\032\232\191\152\230\156\137\230\150\185\229\157\151\230\140\130\229\156\168\229\141\138\231\169\186\239\188\136\089\032\229\190\136\229\164\167\239\188\137\226\128\148\226\128\148\032\228\191\157\229\173\152\229\137\141\229\133\136\229\136\171\232\181\176\239\188\140\233\135\141\232\183\145\228\184\128\230\172\161\227\128\140\229\187\186\233\128\160\227\128\141\228\188\154\232\161\165\230\144\172","\101\114\114")end;if wh then
wh(0.5)end;return wEhQr end
local function SSMfN5y2(roP3,maXbT0NU,AQqVg)local E_g,x55R,PZXp,PThFQ=0,1,0,0;local en=qA()local H={}
while x55R<=#roP3 or E_g>0 do
if LA6.cancelled then break end
while x55R<=#roP3 and E_g<maXbT0NU do local N71qv5=roP3[x55R]x55R=x55R+1
E_g=E_g+1
task.spawn(function()
local M9J_=
(type(N71qv5)=="\102\117\110\099\116\105\111\110")and N71qv5 or(
type(N71qv5)=="\116\097\098\108\101"and N71qv5.fire)or nil;local jW5We8Z,vQ
if M9J_ then jW5We8Z,vQ=pcall(M9J_)else jW5We8Z,vQ=false,"\106\111\098\032\228\184\141\230\152\175\229\135\189\230\149\176"end;if jW5We8Z and vQ~=false then PZXp=PZXp+1 else PThFQ=PThFQ+1;if#H<3 then
H[#H+1]=tostring(vQ)end end
E_g=E_g-1 end)end;if AQqVg and qA()-en>=2 then en=qA()
ueGWO(string.format("\037\115\032\232\191\155\229\186\166\239\188\154\229\174\140\230\136\144\032\037\100\032\047\032\037\100\239\188\136\229\164\177\232\180\165\032\037\100\239\188\137",AQqVg,PZXp+PThFQ,
#roP3,PThFQ),"\100\105\109")end
task.wait(0.01)end;if#H>0 and AQqVg then
ueGWO(string.format("\037\115\032\229\164\177\232\180\165\230\160\183\228\190\139\239\188\154\037\115",AQqVg,table.concat(H,"\032\047\032")),"\119\097\114\110")end;return PZXp,PThFQ end
local function uu9ibvar(uf)local DpL0C,gz,aT0=uf.slots,uf.plan,uf.totalNotes;local KrhlCgrj,OXk6I={},{}
for TxDSe22g,tB in ipairs(DpL0C)do
for TxDSe22g,dAi5n9an in
ipairs(tB.notes)do if not OXk6I[dAi5n9an]then OXk6I[dAi5n9an]=true
KrhlCgrj[#KrhlCgrj+1]=dAi5n9an end end end;table.sort(KrhlCgrj)
local HaCg73g4=hs.SHARE_NOTES and true or false;local u=HaCg73g4 and#KrhlCgrj or aT0
local zbOBlRd=1+#gz+u;local IHt8V,UuWJ=Li.prepare(zbOBlRd)
if not IHt8V then error(UuWJ,0)end
if HaCg73g4 then
ueGWO(string.format("\233\159\179\231\172\166\229\157\151\229\164\141\231\148\168\239\188\154\230\149\180\233\166\150\230\155\178\229\173\144\229\143\170\230\148\190\032\037\100\032\228\184\170\233\159\179\231\172\166\239\188\136\230\175\143\228\184\170\233\159\179\233\171\152\228\184\128\228\184\170\239\188\137\239\188\155".."\229\142\159\230\157\165\232\166\129\032\037\100\032\228\184\170\239\188\140\231\156\129\032\037\100\032\229\157\151\227\128\130",
#KrhlCgrj,aT0,aT0-#KrhlCgrj),"\100\105\109")end;ZshSpH3C()local ymPtWUl4={}local nUcGpThZ=#ymPtWUl4+1
ymPtWUl4[#ymPtWUl4+1]={kind="\083\119\105\116\099\104",pos=Li.nextPos()}local VZe7QS={}
if HaCg73g4 then for H,Wzf8Bqdq in ipairs(KrhlCgrj)do VZe7QS[Wzf8Bqdq]=#ymPtWUl4+1
ymPtWUl4[#
ymPtWUl4+1]={kind="\078\111\116\101",pos=Li.nextPos()}end else local zHLro=0
for Dysr7E,za20P in
ipairs(DpL0C)do for Dysr7E=1,#za20P.notes do zHLro=zHLro+1;VZe7QS[zHLro]=#ymPtWUl4+1
ymPtWUl4[#
ymPtWUl4+1]={kind="\078\111\116\101",pos=Li.nextPos()}end end end;local SG={}for Qq_bo=1,#gz do SG[Qq_bo]=#ymPtWUl4+1
ymPtWUl4[#ymPtWUl4+1]={kind="\068\101\108\097\121",pos=Li.nextPos()}end
TQ(string.format("\230\148\190\230\150\185\229\157\151\032\048\047\037\100",#ymPtWUl4))
ueGWO(string.format("\229\188\128\233\147\186\239\188\154\228\184\128\229\133\177\032\037\100\032\229\157\151\239\188\140\230\175\143\230\137\185\032\037\100\032\228\184\170\229\144\140\230\151\182\229\143\145\239\188\136\228\187\165\229\137\141\228\184\128\229\157\151\228\184\128\229\157\151\231\173\137\239\188\140\230\137\128\228\187\165\230\133\162\239\188\137",#ymPtWUl4,hs.BATCH))
local I5=Li.placeBatch(ymPtWUl4,function(l5)o9e(0.45* (l5 or 0))
TQ(string.format("\230\138\138\230\150\185\229\157\151\230\144\172\232\191\155\229\187\186\233\128\160\229\140\186\032\046\046\046\032\037\100\037\037",math.floor((
l5 or 0)*100)))end)local sJ_KTO1=I5[nUcGpThZ]if not sJ_KTO1 then
error("\229\188\128\229\133\179\230\178\161\230\148\190\228\184\139\230\157\165\239\188\140\229\133\136\229\129\156\227\128\130",0)end;local CDE7={}local ajA=0
for NX6=1,#gz do
CDE7[NX6]=I5[SG[NX6]]if not CDE7[NX6]then ajA=ajA+1 end end;if ajA>0 then
error(string.format("\230\156\137\032\037\100\032\228\184\170\229\187\182\232\191\159\230\178\161\230\148\190\228\184\139\230\157\165\239\188\140\229\133\136\229\129\156\239\188\136\229\164\154\229\141\138\230\152\175\229\186\147\229\173\152\047\228\184\138\233\153\144\229\141\161\228\189\143\228\186\134\239\188\137\227\128\130",ajA),0)end;local Ino1AXCy={}
local AA2,SYVQ={},{}
if HaCg73g4 then
for GNSncJ,WwP in ipairs(KrhlCgrj)do Ino1AXCy[WwP]=I5[VZe7QS[WwP]]end else local eHSMDQIj=0
for Rm,BWV in ipairs(DpL0C)do
for Rm,GAdCv37P in ipairs(BWV.notes)do eHSMDQIj=eHSMDQIj+1
AA2[eHSMDQIj]=I5[VZe7QS[eHSMDQIj]]SYVQ[eHSMDQIj]=GAdCv37P end end end;local NISL={}
if HaCg73g4 then
for uIU,uEIw0WW6Y in ipairs(DpL0C)do NISL[uIU]={}for VS,N9 in ipairs(uEIw0WW6Y.notes)do
if
Ino1AXCy[N9]then NISL[uIU][#NISL[uIU]+1]=Ino1AXCy[N9]end end end else local CBZ=0
for fiu9xvYt,Mh3qI in ipairs(DpL0C)do NISL[fiu9xvYt]={}
for dW=1,#Mh3qI.notes do CBZ=CBZ+1;if AA2[CBZ]then
NISL[fiu9xvYt][
#NISL[fiu9xvYt]+1]=AA2[CBZ]end end end end;local hZWn0RJ={}
if HaCg73g4 then
for qhbTvZYN,a7K in ipairs(KrhlCgrj)do if Ino1AXCy[a7K]then
hZWn0RJ[#hZWn0RJ+1]={block=Ino1AXCy[a7K],off=a7K}end end else
for igUbts,kH1 in ipairs(SYVQ)do if AA2[igUbts]then
hZWn0RJ[#hZWn0RJ+1]={block=AA2[igUbts],off=kH1}end end end;ZshSpH3C()TQ("\232\174\190\231\189\174\229\187\182\232\191\159")if not Li.propTool()then
error("\232\163\133\229\164\135\032\080\114\111\112\101\114\116\105\101\115\084\111\111\108\032\229\164\177\232\180\165",0)end;local HhyRDV,G3={},{}
for DKFJbL=1,#gz do local Y=CDE7[DKFJbL]
if Y then
local RcEf_H=string.format("\037\046\050\102",gz[DKFJbL].value)if not HhyRDV[RcEf_H]then
HhyRDV[RcEf_H]={value=tonumber(RcEf_H),blocks={}}G3[#G3+1]=RcEf_H end
local o=HhyRDV[RcEf_H]o.blocks[#o.blocks+1]=Y end end;local wkxRH2={}
for P3X9P4,_fz7Hcb4 in ipairs(G3)do local mMR=HhyRDV[_fz7Hcb4]
for fjE3=1,#mMR.blocks,60 do
local oM8kgKel=table.move(mMR.blocks,fjE3,math.min(
fjE3+59,#mMR.blocks),1,{})local Jj=mMR.value
wkxRH2[#wkxRH2+1]=function()local P3X9P4,e8hJd2Sp=Li.propTool()if e8hJd2Sp then
pcall(function()return
e8hJd2Sp:InvokeServer("\068\101\108\097\121\032\116\105\109\101",oM8kgKel,Jj)end)end end end end
ueGWO(string.format("\229\187\182\232\191\159\229\128\188\032\037\100\032\231\167\141\239\188\140\229\144\136\229\185\182\230\136\144\032\037\100\032\230\172\161\232\176\131\231\148\168\239\188\136\228\184\128\229\157\151\228\184\128\229\157\151\232\174\190\232\166\129\032\037\100\032\230\172\161\239\188\137",#G3,#wkxRH2,#gz),"\100\105\109")gzUCH(wkxRH2,4,15000)o9e(0.68)task.wait(1.0)
local function BY6()local TKwVPp3n={}
for c=1,#gz
do local ZKA=CDE7[c]if ZKA then local M=ZKA:FindFirstChild("\087\097\105\116\068\117\114\097\116\105\111\110")
if
not M or math.abs(
M.Value-gz[c].value)>0.002 then TKwVPp3n[#TKwVPp3n+1]=c end end end;return TKwVPp3n end;local kvhVP=BY6()
if#kvhVP>0 then local nFSwxp_G,JFKMT=0,0;for yJjV,sEa in ipairs(kvhVP)do
if
CDE7[sEa]:FindFirstChild("\087\097\105\116\068\117\114\097\116\105\111\110")then JFKMT=JFKMT+1 else nFSwxp_G=nFSwxp_G+1 end end
ueGWO(string.format("\230\160\184\229\175\185\239\188\154\037\100\032\228\184\170\228\184\141\229\175\185\239\188\136\229\157\151\228\184\138\230\178\161\230\156\137\032\087\097\105\116\068\117\114\097\116\105\111\110\032\231\154\132\032\037\100\032\228\184\170\239\188\140\229\128\188\228\184\141\229\175\185\231\154\132\032\037\100\032\228\184\170\239\188\137",
#kvhVP,nFSwxp_G,JFKMT),"\119\097\114\110")local tOeTD4z,C5r6z4hT=Li.propTool()
ueGWO("\032\032\231\142\176\229\156\168\032\080\114\111\112\101\114\116\105\101\115\084\111\111\108\032\231\154\132\032\082\070\239\188\154".. (C5r6z4hT and"\229\156\168"or
"\228\184\141\229\156\168\239\188\136\232\191\153\229\176\177\230\152\175\229\134\153\228\184\141\232\191\155\229\142\187\231\154\132\229\142\159\229\155\160\239\188\137"),"\119\097\114\110")
for QZSFU0V=1,math.min(5,#kvhVP)do local mdr7e=kvhVP[QZSFU0V]local S0In=CDE7[mdr7e]
local Vp=S0In:FindFirstChild("\087\097\105\116\068\117\114\097\116\105\111\110")
ueGWO(string.format("\032\032\230\160\183\228\190\139\037\100\239\188\154\229\157\151\229\144\141\061\037\115\032\230\156\137\087\068\061\037\115\032\231\142\176\229\128\188\061\037\115\032\230\156\159\230\156\155\061\037\046\051\102",QZSFU0V,S0In.Name,tostring(Vp~=nil),Vp and
string.format("\037\046\051\102",Vp.Value)or"\045",gz[mdr7e].value),"\100\105\109")end;TQ("\233\135\141\232\174\190\229\187\182\232\191\159\229\128\188")
for WFZ3AFov,OtbJsM7m in ipairs(kvhVP)do if LA6.cancelled then break end
local tOeTD4z,WoipF=Li.propTool()if WoipF then local EtMA67,F=CDE7[OtbJsM7m],gz[OtbJsM7m].value
pcall(function()return
WoipF:InvokeServer("\068\101\108\097\121\032\116\105\109\101",{EtMA67},F)end)end;if
WFZ3AFov%25 ==0 then
TQ(string.format("\233\135\141\232\174\190\229\187\182\232\191\159\032\037\100\047\037\100",WFZ3AFov,#kvhVP))task.wait()end end;task.wait(1.0)local XbyZ0vlc=BY6()
ueGWO(string.format("\233\135\141\232\174\190\229\144\142\239\188\154\232\191\152\230\156\137\032\037\100\032\228\184\170\228\184\141\229\175\185\239\188\136\233\135\141\232\174\190\229\137\141\032\037\100\032\228\184\170\239\188\137",
#XbyZ0vlc,#kvhVP),#XbyZ0vlc>0 and
"\101\114\114\111\114"or"\111\107")kvhVP=XbyZ0vlc end
if#kvhVP==0 then ueGWO("\229\187\182\232\191\159\229\133\168\233\131\168\232\174\190\229\165\189","\111\107")end;ZshSpH3C()TQ("\232\174\190\231\189\174\233\159\179\233\171\152")local SXPGEbb=0
for QQPHG,NqA in ipairs(hZWn0RJ)do if
NqA.off>SXPGEbb then SXPGEbb=NqA.off end end
ueGWO(string.format("\230\156\128\233\171\152\233\159\179\229\129\143\231\167\187\032\037\100\239\188\140\232\166\129\032\037\100\032\232\189\174\230\137\185\233\135\143\032\043\049\239\188\136\230\175\143\230\172\161\230\138\138\232\175\165\232\174\190\231\154\132\233\159\179\231\172\166\228\184\128\232\181\183\229\138\160\239\188\137",SXPGEbb,SXPGEbb),"\100\105\109")
for pj=1,SXPGEbb do ZshSpH3C()local IX={}for sWIRW,bcvIwPWk in ipairs(hZWn0RJ)do if bcvIwPWk.off>=pj then
IX[#IX+1]=bcvIwPWk.block end end
for bkaO=1,
#IX,60 do
local BT=table.move(IX,bkaO,math.min(bkaO+59,#IX),1,{})local D7ouc,Y0CBN=Li.propTool()if not Y0CBN then
error("\080\114\111\112\101\114\116\105\101\115\084\111\111\108\032\230\142\137\228\186\134",0)end
pcall(function()
return Y0CBN:InvokeServer("\075\101\121",BT)end)task.wait(0.03)end
o9e(0.68+0.12*pj/math.max(1,SXPGEbb))
TQ(string.format("\233\159\179\233\171\152\231\172\172\032\037\100\047\037\100\032\232\189\174",pj,SXPGEbb))end;task.wait(0.5)local KtoOAea=0
for j2y2,bsbH in ipairs(hZWn0RJ)do
local Ilct_nd=bsbH.block:FindFirstChild("\083\101\109\105\116\111\110\101\079\102\102\115\101\116")if not Ilct_nd or Ilct_nd.Value~=bsbH.off then
KtoOAea=KtoOAea+1 end end
if KtoOAea>0 then
ueGWO(string.format("\037\100\032\228\184\170\233\159\179\233\171\152\228\184\141\229\175\185",KtoOAea),"\119\097\114\110")else ueGWO("\233\159\179\233\171\152\229\133\168\233\131\168\230\173\163\231\161\174","\111\107")end;ZshSpH3C()TQ("\232\191\158\231\186\191")if not Li.bindTool()then
error("\232\163\133\229\164\135\032\066\105\110\100\084\111\111\108\032\229\164\177\232\180\165",0)end
local function HZf7eGb(kOSACHuM)local E78Qd=0
for VHV7BLP,EIUr in
ipairs(kOSACHuM:GetDescendants())do if EIUr:IsA("\066\101\097\109")then E78Qd=E78Qd+1 end end;return E78Qd end;local CCzAwB,_p=Li.bindTool()if not _p then
error("\066\105\110\100\084\111\111\108\032\230\178\161\232\163\133\228\184\138\239\188\154\232\131\140\229\140\133\233\135\140\232\166\129\230\156\137\032\066\105\110\100\084\111\111\108\239\188\140\230\137\139\228\184\138\228\184\141\232\166\129\230\139\191\229\136\171\231\154\132\228\184\156\232\165\191",0)end
local function Z(i,Qp)
for BmxeM26J,eyNCvjk in
ipairs(i:GetDescendants())do
if eyNCvjk:IsA("\066\101\097\109")then local bc=eyNCvjk.Attachment1;if bc and bc.Parent then
local JvAPEJ=bc.Parent
if JvAPEJ==Qp or JvAPEJ.Parent==Qp then return true end end end end;return false end;local MICBdP0={}local jV3zb=setmetatable({},{__mode="\107"})
local function Mnv0UOx(I9P3_,fFudaMvE,d)if not I9P3_ or
not fFudaMvE then return end;local lkh=jV3zb[I9P3_]if
lkh and lkh[fFudaMvE]then return end;if not lkh then lkh={}jV3zb[I9P3_]=lkh end
lkh[fFudaMvE]=true
MICBdP0[#MICBdP0+1]={ctrl=I9P3_,target=fFudaMvE,tag=d}end;Mnv0UOx(sJ_KTO1,CDE7[1],"\233\147\190")for UU8fBp=1,#gz-1 do
Mnv0UOx(CDE7[UU8fBp],CDE7[UU8fBp+1],"\233\147\190")end;for sH,sZtpFCz in ipairs(NISL[1]or{})do
Mnv0UOx(sJ_KTO1,sZtpFCz,"\233\159\179")end
for ReEGqZL=1,#gz do local qUjE=CDE7[ReEGqZL]
local k6i=gz[ReEGqZL].slot
if qUjE and k6i and NISL[k6i]then for j0Cj,H in ipairs(NISL[k6i])do
Mnv0UOx(qUjE,H,"\233\159\179")end end end;local J9,TxSM=0,0;for llVbk,pnb in ipairs(MICBdP0)do
if pnb.tag=="\233\147\190"then J9=J9+1 else TxSM=TxSM+1 end end
ueGWO(string.format("\232\166\129\232\191\158\032\037\100\032\230\157\161\239\188\154\230\151\182\233\151\180\233\170\168\230\158\182\032\037\100\032\230\157\161\239\188\140\233\159\179\231\172\166\032\037\100\032\230\157\161",
#MICBdP0,J9,TxSM),"\100\105\109")local OMn8BcY={sJ_KTO1}
for drwIS26o,Il in ipairs(CDE7)do OMn8BcY[#OMn8BcY+1]=Il end;TQ("\232\191\158\231\186\191")local lS=qA()local nerTN,tzMZ=0,0;local sRPsuXuC=qA()local F7cPem=0;local AVsvXG=qA()
local JNUyp4=1;local iV49_8=hs.BIND_RATE
while JNUyp4 <=#MICBdP0 and not LA6.cancelled do
local sm4R=qA()
while JNUyp4 <=#MICBdP0 and F7cPem<hs.BIND_INFLIGHT and
sm4R>=AVsvXG do local WS=MICBdP0[JNUyp4]
local FGRbYi,TAmX9=WS.ctrl,WS.target;F7cPem=F7cPem+1;JNUyp4=JNUyp4+1;AVsvXG=AVsvXG+1/iV49_8
task.spawn(function()
Li.bindFire(FGRbYi,{TAmX9})F7cPem=F7cPem-1 end)sm4R=qA()end;nerTN=JNUyp4-1
if qA()-sRPsuXuC>=3 then sRPsuXuC=qA()
ueGWO(string.format("\232\191\158\231\186\191\232\191\155\229\186\166\239\188\154\037\100\032\047\032\037\100\239\188\136\230\175\143\231\167\146\032\037\103\032\230\157\161\239\188\140\232\191\152\232\166\129\032\037\100\032\231\167\146\239\188\137",nerTN,
#MICBdP0,iV49_8,math.ceil((#MICBdP0-nerTN)/iV49_8)),"\100\105\109")end;task.wait(0.01)end;while F7cPem>0 do task.wait(0.01)end
ueGWO(string.format("\229\143\145\229\174\140\032\037\100\032\230\157\161\239\188\136\037\046\049\102\032\231\167\146\239\188\137",
#MICBdP0,qA()-lS),"\100\105\109")
local function gBFgiBV()local IAQK=0;for TT3Z2S,eU in ipairs(OMn8BcY)do
for TT3Z2S,hfkmaQS in ipairs(eU:GetDescendants())do if
hfkmaQS:IsA("\066\101\097\109")then IAQK=IAQK+1 end end end
return IAQK end
local function K(QPGdMZ)local JdkZGk6,gM,YiWdRQ=-1,0,0
while YiWdRQ<QPGdMZ and not LA6.cancelled do
task.wait(1)YiWdRQ=YiWdRQ+1;local o8N=gBFgiBV()
if o8N==JdkZGk6 then gM=gM+1 else gM=0;JdkZGk6=o8N end;if YiWdRQ%5 ==0 then
ueGWO(string.format("\032\032\229\183\178\231\187\143\233\149\191\229\135\186\032\037\100\032\230\160\185\231\186\191\032\047\032\229\186\148\230\156\137\032\037\100\032\230\160\185\239\188\136\037\100\032\231\167\146\239\188\137",o8N,#MICBdP0,YiWdRQ),"\100\105\109")end
if gM>=3 then
ueGWO(string.format("\032\032\231\186\191\228\184\141\229\134\141\233\149\191\228\186\134\239\188\154\037\100\032\230\160\185\032\047\032\229\186\148\230\156\137\032\037\100\032\230\160\185",o8N,
#MICBdP0),o8N>=#MICBdP0 and"\111\107"or
"\119\097\114\110")return o8N end end;return gBFgiBV()end;TQ("\231\173\137\231\186\191\233\149\191\229\135\186\230\157\165")K(90)
local function Q()local AW3uHz={}for FL6vP_,zn_ZHvET in ipairs(MICBdP0)do
if not
Z(zn_ZHvET.ctrl,zn_ZHvET.target)then AW3uHz[#AW3uHz+1]=zn_ZHvET end end;return AW3uHz end;local dXJ3iPd=Q()
ueGWO(string.format("\230\160\184\229\175\185\239\188\154\037\100\032\230\157\161\233\135\140\232\191\152\229\183\174\032\037\100\032\230\157\161",#MICBdP0,#dXJ3iPd),
#dXJ3iPd==0 and"\111\107"or"\119\097\114\110")
for xX=1,3 do if#dXJ3iPd==0 or LA6.cancelled then break end;TQ(string.format("\232\161\165\232\191\158\032\037\100\032\230\157\161",
#dXJ3iPd))
local In=1
while In<=#dXJ3iPd and not LA6.cancelled do local vj=0;local s57H=math.min(hs.BIND_INFLIGHT,
#dXJ3iPd-In+1)for b7oCDDg1=In,In+s57H-1 do
local FJ9k9Vj=dXJ3iPd[b7oCDDg1]vj=vj+1
task.spawn(function()
Li.bindFire(FJ9k9Vj.ctrl,{FJ9k9Vj.target})end)end
In=In+vj;task.wait(vj/hs.BIND_RATE)end;task.wait(3)dXJ3iPd=Q()
ueGWO(string.format("\231\172\172\032\037\100\032\230\172\161\232\161\165\232\191\158\229\144\142\232\191\152\229\183\174\032\037\100\032\230\157\161",xX,#dXJ3iPd),
#dXJ3iPd==0 and"\111\107"or"\119\097\114\110")end;tzMZ=#dXJ3iPd;nerTN=#MICBdP0-tzMZ
local function O6v_OL(g_)
local E80ueu=g_:FindFirstChild("\065\116\116\097\099\104\109\101\110\116\049")if not E80ueu then return nil end;local R1r=E80ueu.Parent
for esQCsH=1,3 do
if not R1r then return nil end;if R1r:IsA("\077\111\100\101\108")then return R1r end;R1r=R1r.Parent end;return nil end
local function mBr1zC()local axDqU=setmetatable({},{__mode="\107"})
for stOrK,y in ipairs(OMn8BcY)do
for stOrK,Woxn in
ipairs(y:GetDescendants())do if Woxn:IsA("\066\101\097\109")then local Ee=O6v_OL(Woxn)if Ee then
axDqU[Ee]=(axDqU[Ee]or 0)+1 end end end end;return axDqU end;local CfRKbOHw=mBr1zC()local XFj,PM=0,0;for AMY7,p0H in ipairs(CDE7)do
XFj=XFj+ (CfRKbOHw[p0H]or 0)end
for GT,IJG in ipairs(KrhlCgrj)do local NFU6=Ino1AXCy[IJG]if NFU6 then PM=PM+ (
CfRKbOHw[NFU6]or 0)end end
ueGWO(string.format("\229\156\186\228\184\138\231\154\132\231\186\191\239\188\154\230\140\135\229\144\145\229\187\182\232\191\159\032\037\100\032\230\160\185\239\188\136\229\186\148\230\156\137\032\037\100\239\188\137\239\188\140\230\140\135\229\144\145\233\159\179\231\172\166\032\037\100\032\230\160\185\239\188\136\229\186\148\230\156\137\032\037\100\239\188\137",XFj,J9,PM,TxSM),(
XFj>=J9 and PM>=TxSM)and"\111\107"or"\119\097\114\110")local yzl0=0;for sWXl,g8G5 in ipairs(KrhlCgrj)do local jtpfTxzY=Ino1AXCy[g8G5]
if jtpfTxzY and
(CfRKbOHw[jtpfTxzY]or 0)==0 then yzl0=yzl0+1 end end
if yzl0 >0 then
ueGWO(string.format("\230\156\137\032\037\100\032\228\184\170\233\159\179\231\172\166\228\184\128\230\160\185\231\186\191\233\131\189\230\178\161\230\142\165\229\136\176\239\188\140\233\130\163\229\135\160\229\163\176\228\188\154\230\178\161\229\163\176\233\159\179",yzl0),"\119\097\114\110")else
ueGWO(string.format("\228\189\147\230\163\128\239\188\154\037\100\032\228\184\170\233\159\179\231\172\166\230\175\143\228\184\170\233\131\189\230\156\137\231\186\191\230\142\165\231\157\128",#KrhlCgrj),"\111\107")end;o9e(1)local f=1+#CDE7+#hZWn0RJ
ueGWO(string.format("\229\174\140\230\136\144\239\188\154\037\100\032\228\184\170\230\150\185\229\157\151\239\188\140\037\046\050\102\032\231\167\146\231\154\132\230\155\178\229\173\144",f,uf.duration),"\111\107")ueGWO("\230\139\168\229\188\128\229\133\179\229\176\177\232\131\189\229\144\172\228\186\134\227\128\130","\111\107")TQ("\229\174\140\230\136\144")end
local function r()
local rUM=workspace:FindFirstChild("\066\108\111\099\107\115")and
workspace.Blocks:FindFirstChild(zu9eq.Name)if not rUM then
ueGWO("\230\137\190\228\184\141\229\136\176\032\087\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047\060\228\189\160\231\154\132\229\144\141\229\173\151\062","\101\114\114")return end
local hsxXF={Note=true,Delay=true,Switch=true}local pVVkdvY2e={}
for Y,OtG in ipairs(rUM:GetChildren())do if hsxXF[OtG.Name]then
pVVkdvY2e[#pVVkdvY2e+1]=OtG end end
if#pVVkdvY2e==0 then ueGWO("\230\178\161\230\156\137\232\166\129\230\184\133\231\154\132\230\150\185\229\157\151","\100\105\109")return end
ueGWO(string.format("\229\188\128\229\167\139\229\136\160\233\153\164\032\037\100\032\228\184\170\230\150\185\229\157\151",#pVVkdvY2e),"\119\097\114\110")local JDD_NmY=Li.equip("\068\101\108\101\116\101\084\111\111\108")if not JDD_NmY then
ueGWO("\232\163\133\229\164\135\032\068\101\108\101\116\101\084\111\111\108\032\229\164\177\232\180\165","\101\114\114")return end;local u=0
for Q,G8kFz in ipairs(pVVkdvY2e)do
if LA6.cancelled then break end;if not JDD_NmY or JDD_NmY.Parent~=zu9eq.Character then
JDD_NmY=Li.equip("\068\101\108\101\116\101\084\111\111\108")end;local Itfq=JDD_NmY and
JDD_NmY:FindFirstChild("\082\070")if not Itfq then
ueGWO("\068\101\108\101\116\101\084\111\111\108\032\230\142\137\228\186\134","\101\114\114")break end
pcall(function()return Itfq:InvokeServer(G8kFz)end)u=u+1;if u%20 ==0 then
TQ(string.format("\229\136\160\233\153\164\032\037\100\047\037\100",u,#pVVkdvY2e))task.wait(0.05)end end;task.wait(1.5)local _j_VeoB=0
for F,Cd in ipairs(rUM:GetChildren())do if
hsxXF[Cd.Name]then _j_VeoB=_j_VeoB+1 end end
ueGWO(string.format("\229\136\160\233\153\164\229\174\140\230\136\144\239\188\154\230\143\144\228\186\164\032\037\100\239\188\140\229\137\169\032\037\100",u,_j_VeoB),
_j_VeoB==0 and"\111\107"or"\119\097\114\110")TQ("\229\136\160\233\153\164\229\174\140\230\136\144")end
local function EkEEQN(zFHuZlLL)
return
function()if LA6.busy then return end
task.spawn(function()local AR5gFyWw,_meP9lXi=pcall(zFHuZlLL)if not AR5gFyWw then
ueGWO(
"\229\135\186\233\148\153\239\188\154"..tostring(_meP9lXi),"\101\114\114")TQ("\229\135\186\233\148\153")end end)end end
ObdvBfM4=function()if LA6.busy then return end;c1WF()
if hs.MIDI_FILE==""then
ueGWO("\232\191\152\230\178\161\233\128\137\230\150\135\228\187\182\239\188\140\229\133\136\230\140\145\228\184\128\233\166\150\227\128\130","\119\097\114\110")APJwx="\112\114\101\118\105\101\119"if not(qP and qP("\112\114\101\118\105\101\119"))then
if SZRH then SZRH()end end;return end;APJwx=nil;LA6.busy=true;LA6.cancelled=false;XYV(true)
blMTNDY6.Visible=false;sYcWoW.Visible=false;_bhyGlj0.Visible=true;zkDKnt.Visible=true
pcall(HE)TQ("\232\167\163\230\158\144\228\184\173")o9e(0)
task.spawn(function()local k3YsjB,ghupo,AWS=pcall(QIh1rpH)
if
not k3YsjB then
ueGWO("\229\135\186\233\148\153\239\188\154"..tostring(ghupo),"\101\114\114")TQ("\229\135\186\233\148\153")elseif not ghupo then
ueGWO("\229\164\177\232\180\165\239\188\154"..tostring(AWS or"\230\178\161\231\187\153\229\135\186\229\142\159\229\155\160"),"\101\114\114")TQ("\229\164\177\232\180\165")else local eEMs0=math.min(15,#ghupo.slots)
ueGWO(
"\045\045\045\032\229\137\141\032"..eEMs0 .."\032\228\184\170\230\151\182\229\136\187\032\045\045\045","\100\105\109")
for z0Y=1,eEMs0 do local g_qaWqJl=ghupo.slots[z0Y]local iU7L55IX={}
for vVoGqpl,Z8TcbEXm in ipairs(g_qaWqJl.notes)do iU7L55IX[#
iU7L55IX+1]=z(Z8TcbEXm+FBhi_)end
local Lg7w0TG=(z0Y<#ghupo.slots)and
(ghupo.slots[z0Y+1].t-g_qaWqJl.t)or 0
ueGWO(string.format("\037\054\046\050\102\115\032\032\037\115\032\032\229\144\142\231\173\137\032\037\046\050\102\115",g_qaWqJl.t,table.concat(iU7L55IX,"\032"),Lg7w0TG),"\100\105\109")end;o9e(0.05)TQ("\233\162\132\232\167\136\229\174\140\230\136\144")
ueGWO("\233\162\132\232\167\136\229\174\140\230\136\144\239\188\140\230\178\161\230\156\137\229\187\186\228\187\187\228\189\149\230\150\185\229\157\151\227\128\130\231\161\174\232\174\164\230\151\160\232\175\175\229\144\142\231\130\185\227\128\140\229\187\186\233\128\160\227\128\141\227\128\130","\111\107")end;LA6.busy=false;XYV(false)o9e(0)end)end
_bhyGlj0.MouseButton1Click:Connect(ObdvBfM4)
Wq=function()if LA6.busy then return end;c1WF()
if hs.MIDI_FILE==""then
ueGWO("\232\191\152\230\178\161\233\128\137\230\150\135\228\187\182\239\188\140\229\133\136\230\140\145\228\184\128\233\166\150\227\128\130","\119\097\114\110")APJwx="\098\117\105\108\100"
if not(qP and qP("\098\117\105\108\100"))then if SZRH then SZRH()end end;return end;APJwx=nil;LA6.busy=true;LA6.cancelled=false;LA6.paused=false;XYV(true)
TQ("\229\135\134\229\164\135")o9e(0)ueGWO("\045\045\045\032\229\188\128\229\167\139\229\187\186\233\128\160\032\045\045\045")
task.spawn(function()
local rQg,ARXHY,ajtx6nX=pcall(QIh1rpH)
if not rQg or not ARXHY then
ueGWO("\229\135\134\229\164\135\229\164\177\232\180\165\239\188\154"..tostring(rQg and
(ajtx6nX or"\230\178\161\231\187\153\229\135\186\229\142\159\229\155\160")or ARXHY),"\101\114\114")LA6.busy=false;XYV(false)TQ("\229\164\177\232\180\165")return end;local OFmp48h,d3=ARXHY.totalNotes,ARXHY.plan
local H16K5xL=ARXHY.stock or x6_s4()local H4biv_xo=OFmp48h
if hs.SHARE_NOTES then local z9bxK5J={}H4biv_xo=0
for eYU_,wStQQz in ipairs(ARXHY.slots)do
for eYU_,SQ5tNj_U in
ipairs(wStQQz.notes)do if not z9bxK5J[SQ5tNj_U]then z9bxK5J[SQ5tNj_U]=true
H4biv_xo=H4biv_xo+1 end end end end
ueGWO(string.format("\229\135\134\229\164\135\230\148\190\239\188\154\229\187\182\232\191\159\032\037\100\032\228\184\170\239\188\140\233\159\179\231\172\166\032\037\100\032\228\184\170\239\188\140\229\188\128\229\133\179\032\049\032\228\184\170\032\061\032\229\133\177\032\037\100\032\229\157\151".."\239\188\136\229\186\147\233\135\140\230\152\190\231\164\186\032\229\187\182\232\191\159\032\037\115\032\047\032\233\159\179\231\172\166\032\037\115\032\047\032\229\188\128\229\133\179\032\037\115\239\188\137",
#d3,H4biv_xo,1+#d3+H4biv_xo,tostring(H16K5xL.Delay or"\063"),tostring(
H16K5xL.Note or"\063"),tostring(H16K5xL.Switch or"\063")),"\100\105\109")local zKCMED,uzT6CLVU=pcall(uu9ibvar,ARXHY)
if not zKCMED then
if
tostring(uzT6CLVU):find("\095\095\067\065\078\067\069\076\076\069\068\095\095")then ueGWO("\229\183\178\229\143\150\230\182\136","\119\097\114\110")TQ("\229\183\178\229\143\150\230\182\136")else ueGWO("\229\187\186\233\128\160\228\184\173\230\150\173\239\188\154"..
tostring(uzT6CLVU),"\101\114\114")
TQ("\228\184\173\230\150\173")end end;LA6.busy=false;LA6.paused=false;XYV(false)end)end;zkDKnt.MouseButton1Click:Connect(Wq)
blMTNDY6.MouseButton1Click:Connect(function()LA6.paused=
not LA6.paused
blMTNDY6.Text=LA6.paused and"\231\187\167\231\187\173"or"\230\154\130\229\129\156"
TQ(LA6.paused and"\229\183\178\230\154\130\229\129\156"or"\231\187\167\231\187\173\229\187\186\233\128\160")end)
sYcWoW.MouseButton1Click:Connect(function()LA6.cancelled=true;LA6.paused=false
blMTNDY6.Text="\230\154\130\229\129\156"TQ("\230\173\163\229\156\168\229\143\150\230\182\136")end)local u5J2qy=false
l5rX44o.MouseButton1Click:Connect(function()if LA6.busy then return end
if not u5J2qy then
u5J2qy=true;l5rX44o.Text="\229\134\141\231\130\185\228\184\128\230\172\161\231\161\174\232\174\164\229\136\160\233\153\164\239\188\136\053\032\231\167\146\229\134\133\239\188\137"
task.delay(5,function()u5J2qy=false
l5rX44o.Text="\230\184\133\231\169\186\230\136\145\231\154\132\230\150\185\229\157\151\239\188\136\231\130\185\228\184\164\230\172\161\239\188\137"end)return end;u5J2qy=false;l5rX44o.Text="\230\184\133\231\169\186\230\136\145\231\154\132\230\150\185\229\157\151\239\188\136\231\130\185\228\184\164\230\172\161\239\188\137"
task.spawn(function()
LA6.cancelled=false;local qW_b9,oIner1=pcall(r)if not qW_b9 then
ueGWO("\229\136\160\233\153\164\229\135\186\233\148\153\239\188\154"..tostring(oIner1),"\101\114\114")end end)end)
local function y7vk8A(m5dknASY,lxUj37X,heP,sm)if lxUj37X>3 then return end;local qXK5r5no,zKaN=pcall(listfiles,m5dknASY)if not
qXK5r5no or type(zKaN)~="\116\097\098\108\101"then return end
for YJaJUf,eT_6z_ in
ipairs(zKaN)do
if type(eT_6z_)=="\115\116\114\105\110\103"then local oIV=string.lower(eT_6z_)local t8=
oIV:match("\040\091\094\047\092\093\043\041\036")or oIV
if oIV:sub(-4)=="\046\109\105\100"or oIV:sub(-5)==
"\046\109\105\100\105"then
if
t8:sub(1,5)~="\095\115\111\110\103"and not sm[oIV]then sm[oIV]=true;heP[#heP+1]=eT_6z_ end else local NXBh=false
if typeof(isfile)=="\102\117\110\099\116\105\111\110"then
local GPyr,E2o8L4=pcall(isfile,eT_6z_)if GPyr then NXBh=(E2o8L4 ==true)end end
if not NXBh then y7vk8A(eT_6z_,lxUj37X+1,heP,sm)end end end end end
local function qwvK()local tCC,kJ={},{}if typeof(listfiles)~="\102\117\110\099\116\105\111\110"then
return tCC,"\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115"end;local dWDGU=nil
if
typeof(getworkspace)=="\102\117\110\099\116\105\111\110"then local Glq,pk=pcall(getworkspace)if
Glq and type(pk)=="\115\116\114\105\110\103"and pk~=""then dWDGU=pk end end;local Vc,d2ys95={},{}local function Ku2PB5(LbdAU6k9)
if
type(LbdAU6k9)=="\115\116\114\105\110\103"and not d2ys95[LbdAU6k9]then d2ys95[LbdAU6k9]=true;Vc[#Vc+1]=LbdAU6k9 end end
Ku2PB5(dWDGU)Ku2PB5("")Ku2PB5("\046")Ku2PB5("\047")local HYfXbX=nil
for b_ururh,ykW0OS8 in ipairs(Vc)do
local csW,B5dCTi=pcall(listfiles,ykW0OS8)
if csW and type(B5dCTi)=="\116\097\098\108\101"then
for b_ururh,hl3A7D in ipairs(B5dCTi)do
if
type(hl3A7D)=="\115\116\114\105\110\103"then local _=string.lower(hl3A7D)
local EE34Q6H=_:match("\040\091\094\047\092\093\043\041\036")or _
if EE34Q6H:sub(1,5)~="\095\115\111\110\103"then if _:sub(-4)=="\046\109\105\100"or
_:sub(-5)=="\046\109\105\100\105"then
if not kJ[_]then kJ[_]=true;tCC[#tCC+1]=hl3A7D end end end end end else HYfXbX=tostring(B5dCTi)end end;if#tCC==0 then if dWDGU then y7vk8A(dWDGU,0,tCC,kJ)end
y7vk8A("",0,tCC,kJ)end;return tCC,HYfXbX end
mlt6zf=function()ueGWO("\061\061\061\061\061\032\230\150\135\228\187\182\232\175\138\230\150\173\032\061\061\061\061\061","\119\097\114\110")local function IjXN(bg)return typeof(bg)==
"\102\117\110\099\116\105\111\110"end
ueGWO(string.format("\108\105\115\116\102\105\108\101\115\061\037\115\032\032\114\101\097\100\102\105\108\101\061\037\115\032\032\119\114\105\116\101\102\105\108\101\061\037\115\032\032\105\115\102\105\108\101\061\037\115\032\032\103\101\116\119\111\114\107\115\112\097\099\101\061\037\115",tostring(IjXN(listfiles)),tostring(IjXN(readfile)),tostring(IjXN(writefile)),tostring(IjXN(isfile)),tostring(IjXN(getworkspace))),"\100\105\109")local zIkUfqz1n=nil
if IjXN(getworkspace)then local QI,nZqH=pcall(getworkspace)if QI then
zIkUfqz1n=nZqH else
ueGWO("\103\101\116\119\111\114\107\115\112\097\099\101\040\041\032\230\138\165\233\148\153\239\188\154"..tostring(nZqH),"\101\114\114")end end
ueGWO("\229\183\165\228\189\156\229\140\186\232\183\175\229\190\132\239\188\154"..tostring(zIkUfqz1n),"\100\105\109")
if IjXN(listfiles)then local OKn9A,O14={},{}local function S0yzX(riyl2)
if
type(riyl2)=="\115\116\114\105\110\103"and not O14[riyl2]then O14[riyl2]=true;OKn9A[#OKn9A+1]=riyl2 end end
S0yzX(zIkUfqz1n)S0yzX("")S0yzX("\046")S0yzX("\047")
for EdveTFW,ms1 in ipairs(OKn9A)do local nPSMpg=
(ms1 =="")and"\060\231\169\186\228\184\178\062"or ms1
local c90,oHeQQDD=pcall(listfiles,ms1)
if c90 and type(oHeQQDD)=="\116\097\098\108\101"then
local gy3dnBlk=table.concat(oHeQQDD,"\032\124\032",1,math.min(#oHeQQDD,8))
ueGWO(string.format("\229\136\151\032\091\037\115\093\032\226\134\146\032\037\100\032\233\161\185\239\188\154\037\115",nPSMpg,#oHeQQDD,gy3dnBlk),"\100\105\109")else
ueGWO(string.format("\229\136\151\032\091\037\115\093\032\229\164\177\232\180\165\239\188\154\037\115",nPSMpg,tostring(oHeQQDD)),"\101\114\114")end end end
if LA6.file~=""then local uYKl,F=BPW(LA6.file)
if uYKl then
ueGWO(string.format("\232\175\149\232\175\187\032\091\037\115\093\032\230\136\144\229\138\159\239\188\154\037\100\032\229\173\151\232\138\130\239\188\140\229\188\128\229\164\180\032\037\115\239\188\136\229\174\158\233\153\133\232\183\175\229\190\132\032\037\115\239\188\137",LA6.file,
#uYKl,uYKl:sub(1,4),tostring(F)),"\111\107")else
ueGWO(string.format("\232\175\149\232\175\187\032\091\037\115\093\032\229\164\177\232\180\165\239\188\154\037\115",LA6.file,tostring(F)),"\101\114\114")
if LA6.file:match("\091\094\032\045\126\093")then
ueGWO("\232\183\175\229\190\132\233\135\140\230\156\137\228\184\173\230\150\135\227\128\130\230\156\137\231\154\132\230\137\167\232\161\140\229\153\168\232\175\187\228\184\141\228\186\134\228\184\173\230\150\135\232\183\175\229\190\132\239\188\140\230\138\138\230\150\135\228\187\182\230\148\185\229\144\141\230\136\144\232\139\177\230\150\135\239\188\136\230\175\148\229\166\130\032\115\111\110\103\046\109\105\100\239\188\137\229\134\141\232\175\149\227\128\130","\119\097\114\110")end end else
ueGWO("\232\191\152\230\178\161\233\128\137\230\150\135\228\187\182\239\188\154\229\190\128\232\190\147\229\133\165\230\161\134\233\135\140\229\161\171\229\174\140\230\149\180\232\183\175\229\190\132\239\188\136\230\175\148\229\166\130\032\067\058\092\085\115\101\114\115\092\229\144\141\229\173\151\092\068\101\115\107\116\111\112\092\230\173\140\046\109\105\100\239\188\137\228\185\159\232\131\189\231\155\180\230\142\165\232\175\187","\100\105\109")end
ueGWO("\230\138\138\228\184\138\233\157\162\232\191\153\229\135\160\232\161\140\229\174\140\230\149\180\229\143\145\230\136\145\239\188\140\229\176\177\232\131\189\231\156\139\229\135\186\230\152\175\232\183\175\229\190\132\228\184\141\229\175\185\232\191\152\230\152\175\230\137\167\232\161\140\229\153\168\228\184\141\231\187\153\230\157\131\233\153\144\227\128\130","\119\097\114\110")end
local function WL(H)local cYyY=H:match("\040\091\094\047\092\093\043\041\036")or H
local xBkgZx=cYyY:gsub("\091\094\032\045\126\093\043","\194\183")
if not cYyY:match("\091\094\032\045\126\093")then return H,cYyY end;if
typeof(readfile)~="\102\117\110\099\116\105\111\110"or typeof(writefile)~="\102\117\110\099\116\105\111\110"then return H,xBkgZx end;local u=BPW(H)if not u then
return H,xBkgZx end;local zit7vY="\095\115\111\110\103\046\109\105\100"local QBx=pcall(writefile,zit7vY,u)if not
QBx then return H,xBkgZx end
ueGWO(string.format("\230\150\135\228\187\182\229\144\141\230\152\175\228\184\173\230\150\135\239\188\140\229\183\178\229\164\141\229\136\182\228\184\128\228\187\189\230\136\144\032\037\115\239\188\136\037\100\032\229\173\151\232\138\130\239\188\137\239\188\140\229\142\159\230\150\135\228\187\182\232\191\152\229\156\168",zit7vY,
#u),"\100\105\109")return zit7vY,zit7vY end
local function aw(JMIIlTr,gobCFQz)local k,Hx8qfHpW=WL(JMIIlTr)LA6.file=k;LA6.display=Hx8qfHpW
gDvxy5B.Text=Hx8qfHpW;RM1OgPW.Visible=false
ueGWO("\229\183\178\233\128\137\230\139\169\239\188\154"..Hx8qfHpW,"\111\107")
task.spawn(function()if typeof(readfile)~="\102\117\110\099\116\105\111\110"then
ueGWO("\032\032\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101","\119\097\114\110")return end
local COQng1Fl,dp=BPW(JMIIlTr)
if COQng1Fl then
ueGWO(string.format("\032\032\229\143\175\228\187\165\232\175\187\239\188\140\037\100\032\229\173\151\232\138\130\239\188\136\229\174\158\233\153\133\232\183\175\229\190\132\032\037\115\239\188\137",#COQng1Fl,tostring(dp)),"\100\105\109")else
ueGWO("\032\032\232\175\187\228\184\141\229\136\176\232\191\153\228\184\170\232\183\175\229\190\132\239\188\154"..tostring(dp),"\119\097\114\110")if JMIIlTr:match("\091\094\032\045\126\093")then
ueGWO("\032\032\232\183\175\229\190\132\229\144\171\228\184\173\230\150\135\239\188\154\232\191\153\228\184\170\230\137\167\232\161\140\229\153\168\229\143\175\232\131\189\228\184\141\230\148\175\230\140\129\239\188\140\230\138\138\230\150\135\228\187\182\229\144\141\230\148\185\230\136\144\232\139\177\230\150\135\229\134\141\232\175\149\227\128\130","\119\097\114\110")end end end)
if gobCFQz=="\112\114\101\118\105\101\119"then ueGWO("\032\032\230\142\165\231\157\128\233\162\132\232\167\136\032\046\046\046","\100\105\109")
task.defer(function()if
ObdvBfM4 then ObdvBfM4()end end)elseif gobCFQz=="\098\117\105\108\100"then ueGWO("\032\032\230\142\165\231\157\128\229\187\186\233\128\160\032\046\046\046","\100\105\109")task.defer(function()if Wq then
Wq()end end)else
ueGWO("\032\032\230\150\135\228\187\182\229\183\178\233\128\137\229\165\189\239\188\140\231\130\185\227\128\140\233\162\132\232\167\136\227\128\141\230\136\150\227\128\140\229\187\186\233\128\160\227\128\141\229\188\128\229\167\139\227\128\130","\100\105\109")end end
function SZRH()if not sA6 then return end
for aUSSJ8c,buyR in ipairs(sA6:GetChildren())do if
buyR:IsA("\084\101\120\116\066\117\116\116\111\110")then buyR:Destroy()end end;local AXg,h04=qwvK()
table.sort(AXg,function(d,uZlR)return
string.lower(d)<string.lower(uZlR)end)
if#AXg==0 then dJ.Text="\233\128\137\230\139\169\032\077\073\068\073\032\230\150\135\228\187\182\239\188\136\048\032\228\184\170\239\188\137"
j.Text="\229\183\165\228\189\156\229\140\186\233\135\140\230\178\161\230\156\137\032\046\109\105\100\032\047\032\046\109\105\100\105\032\230\150\135\228\187\182"..
(h04 and(
"\227\128\128\233\148\153\232\175\175\239\188\154"..tostring(h04))or"")RM1OgPW.Visible=true;return end
dJ.Text=string.format("\233\128\137\230\139\169\032\077\073\068\073\032\230\150\135\228\187\182\239\188\136\037\100\032\228\184\170\239\188\137",#AXg)local rccv8=false
for _eYBPyNM,xU8bY44h in ipairs(AXg)do if
(xU8bY44h:match("\040\091\094\047\092\093\043\041\036")or xU8bY44h):match("\091\094\032\045\126\093")then rccv8=true;break end end
j.Text=
rccv8 and"\229\144\141\229\173\151\233\135\140\230\156\137\228\184\173\230\150\135\239\188\154\231\130\185\228\184\128\228\184\139\233\128\137\228\184\138\239\188\155\229\166\130\230\158\156\232\175\187\228\184\141\229\136\176\239\188\140\230\138\138\230\150\135\228\187\182\230\148\185\230\136\144\232\139\177\230\150\135\229\144\141\239\188\136\230\175\148\229\166\130\032\115\111\110\103\046\109\105\100\239\188\137"or"\231\130\185\228\184\128\228\184\139\229\176\177\228\188\154\229\161\171\232\191\155\228\184\138\233\157\162\231\154\132\232\190\147\229\133\165\230\161\134"
for bKMkP3,j6UO in ipairs(AXg)do
local cG2ZY=(j6UO:match("\040\091\094\047\092\093\043\041\036")or j6UO):gsub("\091\094\032\045\126\093\043","\194\183")local Jv3_dL=""
if typeof(readfile)=="\102\117\110\099\116\105\111\110"then local wXN0=BPW(j6UO)if wXN0 then local Rp=#wXN0;Jv3_dL=(
Rp>=1024)and string.format("\037\046\049\102\032\075\066",Rp/1024)or
(Rp.."\032\066")else
Jv3_dL="\232\175\187\228\184\141\229\136\176"end end
local PSb=bTtnx_TE("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,0,0,34),BackgroundColor3=t4DyBq.Surface,BackgroundTransparency=1,BorderSizePixel=0,Text="",AutoButtonColor=false,LayoutOrder=bKMkP3},sA6)Mguf(PSb,8)
local K=bTtnx_TE("\070\114\097\109\101",{Size=UDim2.new(0,2,1,-12),Position=UDim2.fromOffset(0,6),BackgroundColor3=t4DyBq.Accent,BackgroundTransparency=1,BorderSizePixel=0},PSb)Mguf(K,1)
local _e=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(24,34),Position=UDim2.fromOffset(9,0),BackgroundTransparency=1,Font=fePx.mono,TextSize=9,TextColor3=t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Left,Text=string.format("\037\048\050\100",bKMkP3)},PSb)
local uH8xH=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-132,1,0),Position=UDim2.fromOffset(34,0),BackgroundTransparency=1,Font=fePx.ui,TextSize=11,TextColor3=t4DyBq.Sub,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=cG2ZY},PSb)
local Tvv8Y2A=bTtnx_TE("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(84,34),Position=UDim2.new(1,-92,0,0),BackgroundTransparency=1,Font=fePx.mono,TextSize=9,TextColor3=
(Jv3_dL=="\232\175\187\228\184\141\229\136\176")and t4DyBq.Warn or t4DyBq.Dim,TextXAlignment=Enum.TextXAlignment.Right,Text=Jv3_dL},PSb)
PSb.MouseEnter:Connect(function()
QWBk(PSb,vf.fast,{BackgroundTransparency=0})QWBk(uH8xH,vf.fast,{TextColor3=t4DyBq.Text})
QWBk(_e,vf.fast,{TextColor3=t4DyBq.Sub})QWBk(K,vf.fast,{BackgroundTransparency=0.15})end)
PSb.MouseLeave:Connect(function()
QWBk(PSb,vf.fast,{BackgroundTransparency=1})QWBk(uH8xH,vf.fast,{TextColor3=t4DyBq.Sub})
QWBk(_e,vf.fast,{TextColor3=t4DyBq.Dim})QWBk(K,vf.fast,{BackgroundTransparency=1})end)
PSb.MouseButton1Click:Connect(function()uH8xH.TextColor3=t4DyBq.Accent
K.BackgroundTransparency=0;ueGWO("\231\130\185\228\186\134\239\188\154"..cG2ZY,"\100\105\109")local tNxg8=APJwx;APJwx=nil
aw(j6UO,tNxg8)end)end;RM1OgPW.Visible=true end
qP=function(UnvpJ2zu)local bG2dWp=qwvK()
table.sort(bG2dWp,function(s0xMvXdM,hGuurZSi)return
string.lower(s0xMvXdM)<string.lower(hGuurZSi)end)
if#bG2dWp==1 then
ueGWO("\229\183\165\228\189\156\229\140\186\233\135\140\229\143\170\230\156\137\228\184\128\233\166\150\032\077\073\068\073\239\188\140\231\155\180\230\142\165\231\148\168\229\174\131\227\128\130","\100\105\109")aw(bG2dWp[1],UnvpJ2zu)return true end;return false end
jP1fzvt.MouseButton1Click:Connect(function()RM1OgPW.Visible=false;APJwx=nil end)
msU.MouseButton1Click:Connect(function()if LA6.busy then return end;SZRH()end)
ZBWD9smZ.MouseButton1Click:Connect(function()if LA6.busy then return end;mlt6zf()end)
kMxm3r47.MouseButton1Click:Connect(function()iH39An6(not RYG_2z)end)
BJE8n2_2.MouseButton1Click:Connect(function()p()end)
ueGWO("\233\157\162\230\157\191\229\183\178\229\176\177\231\187\170\239\188\136"..ANse.."\239\188\137","\111\107")
ueGWO("\049\041\032\230\138\138\032\046\109\105\100\032\230\148\190\232\191\155\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\032\032\050\041\032\231\130\185\227\128\140\230\181\143\232\167\136\227\128\141\230\140\145\228\184\128\233\166\150","\100\105\109")
ueGWO("\051\041\032\231\130\185\227\128\140\233\162\132\232\167\136\227\128\141\230\160\184\229\175\185\032\032\052\041\032\231\130\185\227\128\140\229\187\186\233\128\160\227\128\141","\100\105\109")
ueGWO("\230\141\162\230\137\167\232\161\140\229\153\168\047\230\137\190\228\184\141\229\136\176\230\150\135\228\187\182\230\151\182\239\188\140\231\130\185\227\128\140\232\175\138\230\150\173\230\150\135\228\187\182\227\128\141\239\188\140\230\138\138\230\151\165\229\191\151\229\143\145\231\187\153\228\189\156\232\128\133","\100\105\109")dpMxe.Visible=false;TQ("\229\176\177\231\187\170")