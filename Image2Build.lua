-- OnyxMarker: 图片直链
-- local VERSION = "2.1.1-obf"
local m7nOxb7={}
do
local function WdlH0z()local pUH={}local eJDD7x6=math.floor
local FuK6mI9={3,4,5,6,7,8,9,10,11,13,15,17,19,23,27,31,35,43,51,59,67,83,99,115,131,163,195,227,258}
local FvxCLSQ={0,0,0,0,0,0,0,0,1,1,1,1,2,2,2,2,3,3,3,3,4,4,4,4,5,5,5,5,0}
local T={1,2,3,4,5,7,9,13,17,25,33,49,65,97,129,193,257,385,513,769,1025,1537,2049,3073,4097,6145,8193,12289,16385,24577}
local D={0,0,0,0,1,1,2,2,3,3,4,4,5,5,6,6,7,7,8,8,9,9,10,10,11,11,12,12,13,13}local db5VEa={16,17,18,0,8,7,9,6,10,5,11,4,12,3,13,2,14,1,15}
local function zUtJPdg(G,HcvlEXr)
local r_L2DxwM={}for XNy=0,15 do r_L2DxwM[XNy]=0 end;for sHdXFX_x=1,HcvlEXr do local qsCnf=G[sHdXFX_x]
if
qsCnf and qsCnf>0 then r_L2DxwM[qsCnf]=r_L2DxwM[qsCnf]+1 end end;local MRQWrv={}
MRQWrv[1]=0;for j0SQM5N=1,15 do
MRQWrv[j0SQM5N+1]=MRQWrv[j0SQM5N]+r_L2DxwM[j0SQM5N]end;local X={}
for ZGS=1,HcvlEXr do local WYIxi5HQ=G[ZGS]if WYIxi5HQ and
WYIxi5HQ>0 then MRQWrv[WYIxi5HQ]=MRQWrv[WYIxi5HQ]+1;X[MRQWrv[WYIxi5HQ]]=
ZGS-1 end end;local aqzK=1
for QZ5v=1,15 do aqzK=aqzK*2-r_L2DxwM[QZ5v]if aqzK<0 then
return nil,"\072\117\102\102\109\097\110\032\231\160\129\232\161\168\232\182\133\233\162\157\232\174\162\233\152\133"end end;return{counts=r_L2DxwM,symbols=X,left=aqzK}end
local function D2(Hi8ulP,Dx,kxn7hl)local ZBZUzBJY=Dx or 1;local nXssmhA=#Hi8ulP;local jG,S=0,0;local KgbfOvx,ximPj={},0;local BD3=kxn7hl or 0
local function kp1jbL(pQp30bwD)
while S<
pQp30bwD do
if ZBZUzBJY>nXssmhA then return nil,"\068\069\070\076\065\084\069\032\230\149\176\230\141\174\230\143\144\229\137\141\231\187\147\230\157\159"end
jG=jG+string.byte(Hi8ulP,ZBZUzBJY)* (2^S)ZBZUzBJY=ZBZUzBJY+1;S=S+8 end;local YV4U2gTR=2^pQp30bwD;local JrFLx=jG%YV4U2gTR
jG=eJDD7x6(jG/YV4U2gTR)S=S-pQp30bwD;return JrFLx end
local function SkMvpL(G4k1_3HS)local t,Rd_,g8guSFuu=0,0,0;local L,LY0QdT=G4k1_3HS.counts,G4k1_3HS.symbols
for ZC0aA=1,15 do
local iRmAvk0A,wflNaCL=kp1jbL(1)if not iRmAvk0A then return nil,wflNaCL end;t=t*2+iRmAvk0A
local EL=L[ZC0aA]if t-EL<Rd_ then
local kdGQjJ=LY0QdT[g8guSFuu+ (t-Rd_)+1]if kdGQjJ==nil then return nil,"\072\117\102\102\109\097\110\032\232\167\163\231\160\129\232\182\138\231\149\140"end
return kdGQjJ end
g8guSFuu=g8guSFuu+EL;Rd_=(Rd_+EL)*2 end;return nil,"\072\117\102\102\109\097\110\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\136\231\160\129\233\149\191\232\182\133\232\191\135\032\049\053\239\188\137"end;local function eWLjCE(IqC5R)ximPj=ximPj+1;KgbfOvx[ximPj]=IqC5R end
local F=0
while F==0 do local bhgN,w=kp1jbL(1)if bhgN==nil then return nil,w end;local pz6p
pz6p,w=kp1jbL(2)if pz6p==nil then return nil,w end;F=bhgN;if BD3 >0 and ximPj>BD3 then return nil,
"\232\167\163\229\142\139\231\187\147\230\158\156\232\182\133\232\191\135\228\184\138\233\153\144"end
if pz6p==0 then local q0Y4=S%8
if
q0Y4 >0 then local l1mTRf,Hmy=kp1jbL(q0Y4)if l1mTRf==nil then return nil,Hmy end end
if ZBZUzBJY+3 >nXssmhA then return nil,"\115\116\111\114\101\100\032\229\157\151\229\164\180\228\184\141\229\174\140\230\149\180"end;local xW2S=string.byte(Hi8ulP,ZBZUzBJY)
local N8H=string.byte(Hi8ulP,ZBZUzBJY+1)local Mxjjiif2=string.byte(Hi8ulP,ZBZUzBJY+2)
local ui2=string.byte(Hi8ulP,ZBZUzBJY+3)local xAzq4yiu=xW2S+N8H*256;local NL96Q=Mxjjiif2+ui2*256
ZBZUzBJY=ZBZUzBJY+4
if xAzq4yiu~= (65535-NL96Q)then return nil,"\115\116\111\114\101\100\032\229\157\151\032\076\069\078\047\078\076\069\078\032\230\160\161\233\170\140\229\164\177\232\180\165"end;if ZBZUzBJY+xAzq4yiu-1 >nXssmhA then
return nil,"\115\116\111\114\101\100\032\229\157\151\230\149\176\230\141\174\228\184\141\229\174\140\230\149\180"end
for NleCUIU=0,xAzq4yiu-1 do ximPj=ximPj+1;KgbfOvx[ximPj]=string.byte(Hi8ulP,
ZBZUzBJY+NleCUIU)end;ZBZUzBJY=ZBZUzBJY+xAzq4yiu elseif pz6p==1 or pz6p==2 then local rtNDfAXh,jMLYJX
if pz6p==1 then
local Xr9VlhC,a_Tu={},{}for AM=1,144 do Xr9VlhC[AM]=8 end
for OBx0k=145,256 do Xr9VlhC[OBx0k]=9 end;for SDeejbR=257,280 do Xr9VlhC[SDeejbR]=7 end;for F33nTtj=281,288 do
Xr9VlhC[F33nTtj]=8 end;for Zc3F=1,30 do a_Tu[Zc3F]=5 end;local DoBgA,UDIb
rtNDfAXh,DoBgA=zUtJPdg(Xr9VlhC,288)if not rtNDfAXh then return nil,DoBgA end
jMLYJX,UDIb=zUtJPdg(a_Tu,30)if not jMLYJX then return nil,UDIb end else local yB_H,zGkXC=kp1jbL(5)if yB_H==nil then
return nil,zGkXC end;local GY7z299F,O=kp1jbL(5)
if GY7z299F==nil then return nil,O end;local B5qM,j=kp1jbL(4)if B5qM==nil then return nil,j end;yB_H=yB_H+257;GY7z299F=
GY7z299F+1;B5qM=B5qM+4;local ZxQeI30={}
for ZI5xye=1,19 do ZxQeI30[ZI5xye]=0 end;for DDYvP7a=1,B5qM do local Cd,pvgh=kp1jbL(3)if Cd==nil then return nil,pvgh end
ZxQeI30[db5VEa[DDYvP7a]+1]=Cd end
local BkBa9J,PlBYi=zUtJPdg(ZxQeI30,19)if not BkBa9J then return nil,PlBYi end;local TPvwYN2O,ZU={},1
local OeGsV=yB_H+GY7z299F
while ZU<=OeGsV do local qA,FiNxq9V=SkMvpL(BkBa9J)
if qA==nil then return nil,FiNxq9V end
if qA<16 then TPvwYN2O[ZU]=qA;ZU=ZU+1 elseif qA==16 then
if ZU==1 then return nil,"\231\160\129\233\149\191\233\135\141\229\164\141\229\137\141\230\151\160\229\143\130\231\133\167"end;local U9wXgwOj,aLOiG09=kp1jbL(2)if U9wXgwOj==nil then return nil,aLOiG09 end;U9wXgwOj=
U9wXgwOj+3;local a=TPvwYN2O[ZU-1]
for qgwnQdm=1,U9wXgwOj do TPvwYN2O[ZU]=a;ZU=ZU+1 end elseif qA==17 then local V_RlFh,qYjL=kp1jbL(3)if V_RlFh==nil then return nil,qYjL end
V_RlFh=V_RlFh+3;for GsyEa1AK=1,V_RlFh do TPvwYN2O[ZU]=0;ZU=ZU+1 end else local T7Xx,H=kp1jbL(7)if
T7Xx==nil then return nil,H end;T7Xx=T7Xx+11
for I=1,T7Xx do TPvwYN2O[ZU]=0;ZU=ZU+1 end end end;local TfG,q={},{}
for Nic9sU3=1,yB_H do TfG[Nic9sU3]=TPvwYN2O[Nic9sU3]end
for yyuk7Dv=1,GY7z299F do q[yyuk7Dv]=TPvwYN2O[yB_H+yyuk7Dv]end;local pGl9CM,HiDXu;rtNDfAXh,pGl9CM=zUtJPdg(TfG,yB_H)
if not rtNDfAXh then return nil,pGl9CM end;jMLYJX,HiDXu=zUtJPdg(q,GY7z299F)
if not jMLYJX then return nil,HiDXu end end
while true do local vs52n,QoAjFNBA=SkMvpL(rtNDfAXh)
if vs52n==nil then return nil,QoAjFNBA end
if vs52n<256 then ximPj=ximPj+1;KgbfOvx[ximPj]=vs52n elseif vs52n==256 then break else
local LaTxjqik=vs52n-256;if LaTxjqik<1 or LaTxjqik>29 then
return nil,"\233\157\158\230\179\149\233\149\191\229\186\166\231\160\129\032"..tostring(vs52n)end;local uE=FvxCLSQ[LaTxjqik]
local PnwJ6gW=FuK6mI9[LaTxjqik]
if uE>0 then local qvOjqs6,FCWNXPG=kp1jbL(uE)
if qvOjqs6 ==nil then return nil,FCWNXPG end;PnwJ6gW=PnwJ6gW+qvOjqs6 end;local DV,yyw=SkMvpL(jMLYJX)if DV==nil then return nil,yyw end;local URn63r=DV+1;if
URn63r<1 or URn63r>30 then return nil,"\233\157\158\230\179\149\232\183\157\231\166\187\231\160\129"end
local M43=D[URn63r]local FFPKj3o=T[URn63r]if M43 >0 then local M,oZ=kp1jbL(M43)
if M==nil then return nil,oZ end;FFPKj3o=FFPKj3o+M end;if
FFPKj3o>ximPj then return nil,"\229\155\158\230\186\175\232\183\157\231\166\187\232\182\133\229\135\186\229\183\178\230\156\137\232\190\147\229\135\186"end;local WM=
ximPj-FFPKj3o;for Z=1,PnwJ6gW do ximPj=ximPj+1
KgbfOvx[ximPj]=KgbfOvx[WM+Z]end;if BD3 >0 and ximPj>BD3 then
return nil,"\232\167\163\229\142\139\231\187\147\230\158\156\232\182\133\232\191\135\228\184\138\233\153\144"end end end else return nil,"\233\157\158\230\179\149\231\154\132\032\068\069\070\076\065\084\069\032\229\157\151\231\177\187\229\158\139\032\051"end end;local Y314WUq,z36mWVr,fxMwp={},{},0
for zLZ27u=1,ximPj do fxMwp=fxMwp+1
z36mWVr[fxMwp]=string.char(KgbfOvx[zLZ27u])if fxMwp==2048 then
Y314WUq[#Y314WUq+1]=table.concat(z36mWVr)z36mWVr,fxMwp={},0 end end;if fxMwp>0 then
Y314WUq[#Y314WUq+1]=table.concat(z36mWVr)end
return table.concat(Y314WUq),nil,ZBZUzBJY end;function pUH.raw(V1p,KBmH,mDmisk)return D2(V1p,KBmH,mDmisk)end
local function ym(EFDQou)local nA,K8=1,0;local z,LcsEd=1,#
EFDQou
while z<=LcsEd do local U=z+4095;if U>LcsEd then U=LcsEd end;for VYDI1=z,U do nA=nA+
string.byte(EFDQou,VYDI1)K8=K8+nA end
nA=nA%65521;K8=K8%65521;z=U+1 end;return K8*65536+nA end
function pUH.zlib(SFqNLXJ4,_BFCGNzf,fpQ)local dYs=_BFCGNzf or 1;if#SFqNLXJ4-dYs+1 <6 then
return nil,"\122\108\105\098\032\230\149\176\230\141\174\232\191\135\231\159\173"end;local xHEnQd=string.byte(SFqNLXJ4,dYs)local tevlV=string.byte(SFqNLXJ4,
dYs+1)if xHEnQd%16 ~=8 then
return nil,"\228\184\141\230\152\175\032\100\101\102\108\097\116\101\032\229\142\139\231\188\169\239\188\136\067\077\032\033\061\032\056\239\188\137"end
if
(xHEnQd*256+tevlV)%31 ~=0 then return nil,"\122\108\105\098\032\229\164\180\230\160\161\233\170\140\229\164\177\232\180\165"end;local QPJFXbqp=eJDD7x6(tevlV/32)%2;if QPJFXbqp>0 then
return nil,"\233\156\128\232\166\129\233\162\132\231\189\174\229\173\151\229\133\184\239\188\140\230\154\130\228\184\141\230\148\175\230\140\129"end;local S0wD,fth=D2(SFqNLXJ4,dYs+2,fpQ)if not
S0wD then return nil,fth end
if#SFqNLXJ4 >=4 then
local k4kT1w=

string.byte(SFqNLXJ4,#SFqNLXJ4-3)*16777216+
string.byte(SFqNLXJ4,#SFqNLXJ4-2)*65536+
string.byte(SFqNLXJ4,#SFqNLXJ4-1)*256+string.byte(SFqNLXJ4,#SFqNLXJ4)local Uu6Cb=ym(S0wD)
if Uu6Cb~=k4kT1w then return S0wD,
string.format("\065\100\108\101\114\051\050\032\230\160\161\233\170\140\228\184\141\231\172\166\239\188\136\230\156\159\230\156\155\032\037\100\239\188\140\229\174\158\229\190\151\032\037\100\239\188\137",k4kT1w,Uu6Cb)end end;return S0wD end;pUH.adler32=ym;return pUH end;local CHI1,tDZtMc=pcall(WdlH0z)if not CHI1 then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\105\110\102\108\097\116\101\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(tDZtMc),0)end;m7nOxb7.inflate=tDZtMc end
do
local function vKrxd()local WqrC={}local lpdKQhL,ZzCJGu4m=math.floor,math.ceil
local function lhY(UinaQzTT,Y)
local nJms,p,kl5rjqUk,ZYCPq=string.byte(UinaQzTT,Y,Y+3)if not nJms then return nil end;return
nJms*16777216+p*65536+kl5rjqUk*256+ZYCPq end
local function mDs(pMIm,_WJi_,xy3ItN)return string.sub(pMIm,_WJi_,_WJi_+xy3ItN-1)end
local function h6UjCS(bHyjN,JQRcd,pat)local jJ6F=0xFFFFFFFF
for JbQUhac7=JQRcd,pat do local _Us=string.byte(bHyjN,JbQUhac7)
local aj04rW=jJ6F%256;local bAf=0;local wvMX=1;local SN7,VqTreXFP=aj04rW,_Us
for C5NzJO=1,8 do if(SN7%2)~= (VqTreXFP%2)then
bAf=bAf+wvMX end;SN7=lpdKQhL(SN7/2)
VqTreXFP=lpdKQhL(VqTreXFP/2)wvMX=wvMX*2 end;jJ6F=jJ6F-aj04rW+bAf
for NK1mVl=1,8 do
if jJ6F%2 ==1 then
jJ6F=lpdKQhL((jJ6F-1)/2)local ygfJ_IZK=0xEDB88320;local FVd,z_hJE=0,1;local nzfPfHO,yNDf2BY=jJ6F,ygfJ_IZK
for NK1mVl=1,32 do if(nzfPfHO%2)~=
(yNDf2BY%2)then FVd=FVd+z_hJE end
nzfPfHO=lpdKQhL(nzfPfHO/2)yNDf2BY=lpdKQhL(yNDf2BY/2)z_hJE=z_hJE*2 end;jJ6F=FVd else jJ6F=lpdKQhL(jJ6F/2)end end end;return 4294967295- (jJ6F%4294967296)end
local function V(WdNLpG9,ZAeHZh)local J6=lpdKQhL(ZAeHZh/8)+1;local jqxEQoh=WdNLpG9[J6]if not jqxEQoh then return
0 end;local _KGjs2Am=7- (ZAeHZh%8)return
lpdKQhL(jqxEQoh/2^_KGjs2Am)%2 end
local function s3RfVF0(IwWU,merRt,VBOzmkSS)local SYeTMxm1=0;for be=0,VBOzmkSS-1 do
SYeTMxm1=SYeTMxm1*2+V(IwWU,merRt+be)end;return SYeTMxm1 end
local function _(UU,CJ46,hKo,G3t,vsKC7)if hKo==0 then return true end
if hKo==1 then for wTpy=G3t+1,vsKC7 do UU[wTpy]=
(UU[wTpy]+UU[wTpy-G3t])%256 end elseif hKo==2 then
if CJ46 then for sxsR7xh=1,vsKC7
do
UU[sxsR7xh]=(UU[sxsR7xh]+CJ46[sxsR7xh])%256 end end elseif hKo==3 then for iqT=1,vsKC7 do
local Qus1I5f=(iqT>G3t)and UU[iqT-G3t]or 0;local KIfvZ=CJ46 and CJ46[iqT]or 0
UU[iqT]=(UU[iqT]+lpdKQhL(
(Qus1I5f+KIfvZ)/2))%256 end elseif
hKo==4 then
for uWX=1,vsKC7 do
local Wk=(uWX>G3t)and UU[uWX-G3t]or 0;local xw2Jq6J=CJ46 and CJ46[uWX]or 0;local D=(CJ46 and uWX>G3t)and CJ46[
uWX-G3t]or 0;local vd_VmfO=
Wk+xw2Jq6J-D;local uezYcOd,Aw2,N0=math.abs(vd_VmfO-Wk),math.abs(vd_VmfO-xw2Jq6J),math.abs(
vd_VmfO-D)local jTIAQGmm
if
uezYcOd<=Aw2 and uezYcOd<=N0 then jTIAQGmm=Wk elseif Aw2 <=N0 then jTIAQGmm=xw2Jq6J else jTIAQGmm=D end;UU[uWX]=(UU[uWX]+jTIAQGmm)%256 end else
return false,"\230\156\170\231\159\165\231\154\132\232\161\140\230\187\164\230\179\162\231\177\187\229\158\139\032"..tostring(hKo)end;return true end
local function lZAOv(SiB62,skfq,vDoj,d0LL6,iZX3D9,p,XLwRp56,rIMziu,t)local DkI1=t or{}local S4bAll=0;local function U(nsamd,VogsPIb3,uFJ_,Aecf)S4bAll=S4bAll+1
DkI1[S4bAll]=string.char(nsamd,VogsPIb3,uFJ_,Aecf)end
if d0LL6 ==3 then
local xRV_a6Or=iZX3D9
for h=0,vDoj-1 do
local JnWfJ25=s3RfVF0(SiB62,skfq+h*xRV_a6Or,xRV_a6Or)local WeeGvUk,m1ZVFqtQ,Wxvgt1t4=0,0,0;local V9FRMN=255;local wYobrzY3=JnWfJ25*3+1
if p[wYobrzY3]then WeeGvUk,m1ZVFqtQ,Wxvgt1t4=p[wYobrzY3],p[
wYobrzY3+1],p[wYobrzY3+2]end;if XLwRp56 and XLwRp56[JnWfJ25+1]then
V9FRMN=XLwRp56[JnWfJ25+1]end
U(WeeGvUk,m1ZVFqtQ,Wxvgt1t4,V9FRMN)end;return table.concat(DkI1)end
if d0LL6 ==0 or d0LL6 ==4 then local E=iZX3D9
local _mfbP2=(d0LL6 ==4)and 2 or 1
for yutZZn=0,vDoj-1 do
local cqIX63=s3RfVF0(SiB62,skfq+yutZZn*E*_mfbP2,E)local Az=cqIX63;if iZX3D9 ~=8 then
Az=lpdKQhL(cqIX63*255/rIMziu+0.5)end;local HRB=255
if d0LL6 ==4 then local Kq;if iZX3D9 ==16 then Kq=s3RfVF0(SiB62,
skfq+yutZZn*32+16,8)else
Kq=s3RfVF0(SiB62,skfq+yutZZn*16+8,8)end;HRB=Kq else if XLwRp56 and
cqIX63 ==XLwRp56[1]then HRB=0 end end;U(Az,Az,Az,HRB)end;return table.concat(DkI1)end;local RHE=(d0LL6 ==6)and 4 or 3;local zQjYRoDE=iZX3D9*RHE
for hLD=0,vDoj-1
do local XGR3W=skfq+hLD*zQjYRoDE;local XKuC,gOi_,FnL,O
if iZX3D9 ==8 then
local fi9NW=lpdKQhL(XGR3W/8)+1
XKuC,gOi_,FnL=SiB62[fi9NW],SiB62[fi9NW+1],SiB62[fi9NW+2]O=(RHE==4)and SiB62[fi9NW+3]or 255 elseif
iZX3D9 ==16 then XKuC=s3RfVF0(SiB62,XGR3W,8)
gOi_=s3RfVF0(SiB62,XGR3W+16,8)FnL=s3RfVF0(SiB62,XGR3W+32,8)O=(RHE==4)and
s3RfVF0(SiB62,XGR3W+48,8)or 255 else
XKuC=lpdKQhL(
s3RfVF0(SiB62,XGR3W,iZX3D9)*255/rIMziu+0.5)
gOi_=lpdKQhL(
s3RfVF0(SiB62,XGR3W+iZX3D9,iZX3D9)*255/rIMziu+0.5)
FnL=lpdKQhL(
s3RfVF0(SiB62,XGR3W+iZX3D9*2,iZX3D9)*255/rIMziu+0.5)
O=(RHE==4)and
lpdKQhL(
s3RfVF0(SiB62,XGR3W+iZX3D9*3,iZX3D9)*255/rIMziu+0.5)or 255 end;if XLwRp56 and iZX3D9 ==8 and RHE==3 then
if XKuC==XLwRp56[1]and
gOi_==XLwRp56[2]and FnL==XLwRp56[3]then O=0 end end
U(XKuC,gOi_,FnL,O)end;return table.concat(DkI1)end;function WqrC.sniff(RM)
return string.sub(RM,1,8)=="\137\080\078\071\013\010\026\010"end
function WqrC.info(n)if not WqrC.sniff(n)then
return nil,"\228\184\141\230\152\175\032\080\078\071"end;local l2B=9
while l2B+7 <=#n do local Fk4w=lhY(n,l2B)if not Fk4w then return nil,
"\099\104\117\110\107\032\229\164\180\230\141\159\229\157\143"end;local nmrlWi=mDs(n,l2B+4,4)
if
nmrlWi=="\073\072\068\082"then local Mh=l2B+8
return{w=lhY(n,Mh),h=lhY(n,Mh+4),bd=string.byte(n,Mh+8),ct=string.byte(n,Mh+9),interlace=string.byte(n,
Mh+12)}end;l2B=l2B+12+Fk4w end;return nil,"\231\188\186\229\176\145\032\073\072\068\082"end
local bhSh={{0,0,8,8},{4,0,8,8},{0,4,4,8},{2,0,4,4},{0,2,2,4},{1,0,2,2},{0,1,1,2}}
function WqrC.decode(wGFSai8,Gp1)Gp1=Gp1 or{}if not WqrC.sniff(wGFSai8)then
return nil,"\228\184\141\230\152\175\032\080\078\071\032\230\150\135\228\187\182\239\188\136\231\173\190\229\144\141\228\184\141\231\172\166\239\188\137"end
local P=Gp1.maxPixels or 4000000;local Q9=Gp1.crc==true;local TGNcvBX=9;local KfT5Zfi,aFNUNz8F,EM;local vUbngVTG={}local R0=0
while TGNcvBX+7 <=
#wGFSai8 do local bjJ3Zff=lhY(wGFSai8,TGNcvBX)if not bjJ3Zff then
return nil,"\080\078\071\032\099\104\117\110\107\032\233\149\191\229\186\166\229\173\151\230\174\181\230\141\159\229\157\143"end
local YvZrpS=mDs(wGFSai8,TGNcvBX+4,4)local wVzXTJZ2=TGNcvBX+8
if wVzXTJZ2+bjJ3Zff-1 >#wGFSai8 then return nil,
"\080\078\071\032\232\162\171\230\136\170\230\150\173\239\188\136\099\104\117\110\107\032"..YvZrpS.."\239\188\137"end
if YvZrpS=="\073\072\068\082"then
KfT5Zfi={w=lhY(wGFSai8,wVzXTJZ2),h=lhY(wGFSai8,wVzXTJZ2+4),bd=string.byte(wGFSai8,
wVzXTJZ2+8),ct=string.byte(wGFSai8,wVzXTJZ2+9),comp=string.byte(wGFSai8,wVzXTJZ2+
10),filt=string.byte(wGFSai8,wVzXTJZ2+11),interlace=string.byte(wGFSai8,
wVzXTJZ2+12)}
if Q9 then local t5=lhY(wGFSai8,wVzXTJZ2+bjJ3Zff)local cR5EeT3l=h6UjCS(wGFSai8,TGNcvBX+4,wVzXTJZ2+
bjJ3Zff-1)
if t5 ~=
cR5EeT3l then return nil,"\073\072\068\082\032\067\082\067\032\228\184\141\231\172\166\239\188\136\230\149\176\230\141\174\229\183\178\230\141\159\229\157\143\239\188\137"end end elseif YvZrpS=="\080\076\084\069"then aFNUNz8F={}for vvl4r=0,bjJ3Zff-1 do
aFNUNz8F[vvl4r+1]=string.byte(wGFSai8,wVzXTJZ2+vvl4r)end elseif YvZrpS=="\116\082\078\083"then EM={}
for xqL3x=0,bjJ3Zff-1 do EM[xqL3x+1]=string.byte(wGFSai8,
wVzXTJZ2+xqL3x)end elseif YvZrpS=="\073\068\065\084"then
vUbngVTG[#vUbngVTG+1]=string.sub(wGFSai8,wVzXTJZ2,wVzXTJZ2+bjJ3Zff-1)R0=R0+bjJ3Zff elseif YvZrpS=="\073\069\078\068"then break else
local nZsl5g=
string.upper(string.sub(YvZrpS,1,1))==string.sub(YvZrpS,1,1)if nZsl5g and YvZrpS~="\073\072\068\082"then
return nil,"\233\129\135\229\136\176\228\184\141\230\148\175\230\140\129\231\154\132\229\133\179\233\148\174\032\099\104\117\110\107\058\032"..YvZrpS end end;TGNcvBX=wVzXTJZ2+bjJ3Zff+4 end;if not KfT5Zfi then return nil,"\231\188\186\229\176\145\032\073\072\068\082"end
local G,AW,ZTB,vN2AgzFr=KfT5Zfi.w,KfT5Zfi.h,KfT5Zfi.bd,KfT5Zfi.ct
if not G or not AW or G<=0 or AW<=0 then return nil,"\229\174\189\233\171\152\233\157\158\230\179\149"end
if G*AW>P then
return nil,
string.format("\229\155\190\231\137\135\232\191\135\229\164\167\239\188\136\037\100\120\037\100\032\061\032\037\046\049\102\032\228\184\135\229\131\143\231\180\160\239\188\140\228\184\138\233\153\144\032\037\046\048\102\032\228\184\135\239\188\137\239\188\140\232\175\183\230\141\162\229\176\143\229\155\190\230\136\150\231\148\168\229\155\190\231\137\135\231\171\153\231\130\185\231\154\132\231\188\169\230\148\190\229\143\130\230\149\176",G,AW,
G*AW/10000,P/10000)end;local aOP=Gp1.inflate
if not aOP then return nil,"\231\188\186\229\176\145\032\105\110\102\108\097\116\101\032\230\168\161\229\157\151"end;if#vUbngVTG==0 then return nil,"\230\178\161\230\156\137\032\073\068\065\084\032\230\149\176\230\141\174"end
local qcQU2F=table.concat(vUbngVTG)local YOgz
if vN2AgzFr==0 then YOgz=1 elseif vN2AgzFr==2 then YOgz=3 elseif vN2AgzFr==3 then YOgz=1 elseif vN2AgzFr==4 then YOgz=2 elseif
vN2AgzFr==6 then YOgz=4 else
return nil,"\228\184\141\230\148\175\230\140\129\231\154\132\233\162\156\232\137\178\231\177\187\229\158\139\032"..tostring(vN2AgzFr)end
if vN2AgzFr==3 and not aFNUNz8F then return nil,"\232\176\131\232\137\178\230\157\191\032\080\078\071\032\231\188\186\229\176\145\032\080\076\084\069"end;local WqrpX
if vN2AgzFr==0 then WqrpX={[1]=1,[2]=1,[4]=1,[8]=1,[16]=1}elseif vN2AgzFr==3 then
WqrpX={[1]=1,[2]=1,[4]=1,[8]=1}else WqrpX={[8]=1,[16]=1}end
if not WqrpX[ZTB]then return nil,"\233\162\156\232\137\178\231\177\187\229\158\139\228\184\142\228\189\141\230\183\177\231\187\132\229\144\136\233\157\158\230\179\149"end;local HuUQa=YOgz*ZTB
local XLYn7=math.max(1,ZzCJGu4m(HuUQa/8))local mMRi3D=2^ZTB-1;local uXT,dOoHEE=aOP.zlib(qcQU2F,1,
G*AW* ((YOgz*ZTB/8)+2)+4096)
if
not uXT then return nil,"\073\068\065\084\032\232\167\163\229\142\139\229\164\177\232\180\165\058\032"..tostring(dOoHEE)end;local function KBUlCA(ap90TJ3,PTHtL)return
PTHtL* (1+ZzCJGu4m(ap90TJ3*HuUQa/8))end;local Tx=0
if
KfT5Zfi.interlace==0 then Tx=KBUlCA(G,AW)else
for Hk,gzWo in ipairs(bhSh)do
local J2bTYV,saqyd7y,N3K1xZrS,VcFmr=gzWo[1],gzWo[2],gzWo[3],gzWo[4]local jcarAo1=ZzCJGu4m((G-J2bTYV)/N3K1xZrS)local UB=ZzCJGu4m(
(AW-saqyd7y)/VcFmr)if jcarAo1 >0 and UB>0 then Tx=Tx+
KBUlCA(jcarAo1,UB)end end end
if#uXT<Tx then return nil,
string.format("\073\068\065\084\032\230\149\176\230\141\174\228\184\141\232\182\179\239\188\136\233\156\128\032\037\100\032\229\173\151\232\138\130\239\188\140\229\174\158\229\190\151\032\037\100\239\188\137",Tx,#uXT)end;local D_FHI={}local JWKH=1;local f=Gp1.onProgress
local function y16wsY(zqZd0J3,QWbmpeP6,iERfeKp,XMwt_ae,gx,hclnvoPH,PjW5)
local lJ=ZzCJGu4m(zqZd0J3*HuUQa/8)local JrfjzJ=nil
for fu_FA=0,QWbmpeP6-1 do local fPlG6u=string.byte(uXT,JWKH)JWKH=JWKH+1
local g={}
for bAR=0,lJ-1 do g[bAR+1]=string.byte(uXT,JWKH+bAR)end;JWKH=JWKH+lJ;local A5wW,dfuNyWX5=_(g,JrfjzJ,fPlG6u,XLYn7,lJ)if not A5wW then
return false,dfuNyWX5 end
local vFVsPg_o=lZAOv(g,0,zqZd0J3,vN2AgzFr,ZTB,aFNUNz8F,EM,mMRi3D)PjW5(fu_FA,vFVsPg_o)JrfjzJ=g;if f and(fu_FA%32 ==0)then
f(fu_FA+1,QWbmpeP6)end end;return true end
if KfT5Zfi.interlace==0 then
local bOctWg4,Nn=y16wsY(G,AW,0,0,1,1,function(Zrqwy5nh,tIeE4w)D_FHI[#D_FHI+1]=tIeE4w end)if not bOctWg4 then return nil,Nn end;return
{w=G,h=AW,data=table.concat(D_FHI),alpha=(vN2AgzFr==4 or
vN2AgzFr==6 or EM~=nil),info={bd=ZTB,ct=vN2AgzFr,interlace=0}}end;local YpMF4={}local UCfwrA=G*AW*4;local UQx3Hg=true;local izgeZ
for O,J24jt in ipairs(bhSh)do
local okkDQ9lS,TQAymS5i,rM,hkp2WE_j=J24jt[1],J24jt[2],J24jt[3],J24jt[4]local T9gTu4f=ZzCJGu4m((G-okkDQ9lS)/rM)local J3t4=ZzCJGu4m(
(AW-TQAymS5i)/hkp2WE_j)
if
T9gTu4f>0 and J3t4 >0 then
local MS,zkn=y16wsY(T9gTu4f,J3t4,okkDQ9lS,TQAymS5i,rM,hkp2WE_j,function(yLw4u,u)local jR=TQAymS5i+yLw4u*hkp2WE_j
local R8JgOhBX=jR*G*4
for TLfuX=0,T9gTu4f-1 do local M=okkDQ9lS+TLfuX*rM;local zhyw=TLfuX*4+1;local I=
R8JgOhBX+M*4+1;YpMF4[I]=string.byte(u,zhyw)YpMF4[I+1]=string.byte(u,
zhyw+1)
YpMF4[I+2]=string.byte(u,zhyw+2)YpMF4[I+3]=string.byte(u,zhyw+3)end end)if not MS then UQx3Hg=false;izgeZ=zkn;break end end end;if not UQx3Hg then return nil,izgeZ end;for pXXy32=1,UCfwrA do if YpMF4[pXXy32]==nil then
YpMF4[pXXy32]=0 end end;local E={}
local WD0j09,FH9P={},0;for b=1,UCfwrA do FH9P=FH9P+1;WD0j09[FH9P]=string.char(YpMF4[b])
if
FH9P==4096 then E[#E+1]=table.concat(WD0j09)WD0j09,FH9P={},0 end end;if FH9P>0 then E[
#E+1]=table.concat(WD0j09)end;return
{w=G,h=AW,data=table.concat(E),alpha=(
vN2AgzFr==4 or vN2AgzFr==6 or EM~=nil),info={bd=ZTB,ct=vN2AgzFr,interlace=1}}end;return WqrC end;local DJxi5wF,i=pcall(vKrxd)if not DJxi5wF then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\112\110\103\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(i),0)end;m7nOxb7.png=i end
do
local function KB()local UcFiBxCU={}local EIfQ=math.floor
local kxHQ5Kd9={0,1,8,16,9,2,3,10,17,24,32,25,18,11,4,5,12,19,26,33,40,48,41,34,27,20,13,6,7,14,21,28,35,42,49,56,57,50,43,36,29,22,15,23,30,37,44,51,58,59,52,45,38,31,39,46,53,60,61,54,47,55,62,63}local eh7JZ6={}
do local wWB=1/math.sqrt(2)
for EWzSKfUR=0,7 do local Z7qj={}
for GP=0,7 do
local PAT=(GP==0)and wWB or 1;Z7qj[GP+1]=0.5*PAT*
math.cos((2*EWzSKfUR+1)*GP*math.pi/16)end;eh7JZ6[EWzSKfUR+1]=Z7qj end end
local function OqUo7(Ds5,TR2bb)local Rswz,lHL8Dw=string.byte(Ds5,TR2bb,TR2bb+1)
if not Rswz then return nil end;return Rswz*256+lHL8Dw end
local function rVdUga(jnLR_nX,bkYo_r)return string.byte(jnLR_nX,bkYo_r)end;function UcFiBxCU.sniff(JR4UGe4)
return string.byte(JR4UGe4,1)==0xFF and string.byte(JR4UGe4,2)==
0xD8 end
function UcFiBxCU.info(bLGj)if not
UcFiBxCU.sniff(bLGj)then return nil,"\228\184\141\230\152\175\032\074\080\069\071"end
local cQF0,eLY3az=3,#bLGj
while cQF0+1 <=eLY3az do
if string.byte(bLGj,cQF0)~=0xFF then cQF0=cQF0+1 else local e82E=string.byte(bLGj,
cQF0+1)
if
e82E==0xD8 or e82E==0x01 or(e82E>=0xD0 and
e82E<=0xD7)or e82E==0xFF then
cQF0=cQF0+ (e82E==0xFF and 1 or 2)elseif e82E==0xD9 then break else local zuWk4=OqUo7(bLGj,cQF0+2)if not zuWk4 then break end
if
(
e82E>=0xC0 and e82E<=0xCF)and e82E~=0xC4 and e82E~=0xC8 and e82E~=0xCC then local JImNk=cQF0+4
local c5lu7={precision=rVdUga(bLGj,JImNk),h=OqUo7(bLGj,
JImNk+1),w=OqUo7(bLGj,JImNk+3),ncomp=rVdUga(bLGj,JImNk+5),sofMarker=e82E,progressive=(e82E==0xC2 or
e82E==0xC6 or e82E==0xCA or e82E==0xCE)}return c5lu7 end;cQF0=cQF0+2+zuWk4 end end end;return nil,"\230\156\170\230\137\190\229\136\176\032\083\079\070\032\229\184\167\229\164\180"end
local function h(U3Atd6WF,c3AEx)local t={counts=U3Atd6WF,vals=c3AEx,mincode={},maxcode={},valptr={}}
local rI8D2A,bFw=0,0
for xUY95p=1,16 do t.valptr[xUY95p]=bFw;t.mincode[xUY95p]=rI8D2A
if U3Atd6WF[xUY95p]>
0 then
t.maxcode[xUY95p]=rI8D2A+U3Atd6WF[xUY95p]-1 else t.maxcode[xUY95p]=-1 end;bFw=bFw+U3Atd6WF[xUY95p]rI8D2A=
(rI8D2A+U3Atd6WF[xUY95p])*2 end;local iRRJCB5={}local mOX7R,F=0,0
for M=1,8 do
for gJK=0,U3Atd6WF[M]-1 do local l_0m=c3AEx[F+gJK+1]
if
l_0m~=nil then local bvDx9fC=mOX7R+gJK;local wVDAcU=2^ (8-M)local c=bvDx9fC*wVDAcU
for vY5tpph8=0,wVDAcU-1 do iRRJCB5[
c+vY5tpph8+1]=l_0m*32+M end end end;F=F+U3Atd6WF[M]
mOX7R=(mOX7R+U3Atd6WF[M])*2 end;t.fast=iRRJCB5;return t end
local function w(QyRRep54,RfXexhD)RfXexhD=RfXexhD or{}if not UcFiBxCU.sniff(QyRRep54)then return nil,
"\228\184\141\230\152\175\032\074\080\069\071\032\230\150\135\228\187\182\239\188\136\231\188\186\229\176\145\032\083\079\073\239\188\137"end
local vVa=#QyRRep54;local AaN8,n8k7,TjIbEgda={},{},{}local Te3mgZh,mGaBz,xbT=nil,0,nil;local bwKQ={}local L6lEG=nil;local I=3
while I+1 <=vVa do
local PMnvCVzl=string.byte(QyRRep54,I)
if PMnvCVzl~=0xFF then I=I+1 else local pQ=string.byte(QyRRep54,I+1)
if pQ==0xD8 or
pQ==0x01 or(pQ>=0xD0 and pQ<=0xD7)or
pQ==0xFF then
I=I+ (pQ==0xFF and 1 or 2)elseif pQ==0xD9 then break else local Fa2eC=OqUo7(QyRRep54,I+2)if not Fa2eC then
return nil,"\230\160\135\232\174\176\230\174\181\233\149\191\229\186\166\230\141\159\229\157\143"end;local uvmM=I+4;local Pm7thdP6=I+2+Fa2eC
if pQ==0xDB then
local U6DB8AH=uvmM
while U6DB8AH<Pm7thdP6 do
local FP5=EIfQ(rVdUga(QyRRep54,U6DB8AH)/16)local ZFNockW=rVdUga(QyRRep54,U6DB8AH)%16
U6DB8AH=U6DB8AH+1;local mXTXd3U={}
for othm=1,64 do if FP5 ==0 then mXTXd3U[othm]=rVdUga(QyRRep54,U6DB8AH)U6DB8AH=
U6DB8AH+1 else mXTXd3U[othm]=OqUo7(QyRRep54,U6DB8AH)
U6DB8AH=U6DB8AH+2 end end;AaN8[ZFNockW]=mXTXd3U end elseif pQ==0xC4 then local nwfBO0I=uvmM
while nwfBO0I<Pm7thdP6 do
local ZfkuKW=EIfQ(rVdUga(QyRRep54,nwfBO0I)/16)local WjBNMLM=rVdUga(QyRRep54,nwfBO0I)%16
nwfBO0I=nwfBO0I+1;local n,sSp0XUU={},0
for PG7bksCS=1,16 do n[PG7bksCS]=rVdUga(QyRRep54,nwfBO0I)sSp0XUU=sSp0XUU+
n[PG7bksCS]nwfBO0I=nwfBO0I+1 end;local sVju={}for b=1,sSp0XUU do sVju[b]=rVdUga(QyRRep54,nwfBO0I)
nwfBO0I=nwfBO0I+1 end;local _=h(n,sVju)if ZfkuKW==0 then
n8k7[WjBNMLM]=_ else TjIbEgda[WjBNMLM]=_ end end elseif pQ==0xDD then mGaBz=OqUo7(QyRRep54,uvmM)or 0 elseif

(pQ>=0xC0 and pQ<=0xCF)and pQ~=0xC4 and pQ~=0xC8 and pQ~=0xCC then
if pQ~=0xC0 and pQ~=0xC1 then
local MiH2y={[0xC2]="\230\184\144\232\191\155\229\188\143\032\074\080\069\071\239\188\136\080\114\111\103\114\101\115\115\105\118\101\239\188\137",[0xC3]="\230\151\160\230\141\159\032\074\080\069\071",[0xC5]="\229\183\174\229\136\134\233\161\186\229\186\143\032\074\080\069\071",[0xC6]="\229\183\174\229\136\134\230\184\144\232\191\155\032\074\080\069\071",[0xC9]="\231\174\151\230\156\175\231\188\150\231\160\129\032\074\080\069\071",[0xCA]="\230\184\144\232\191\155\231\174\151\230\156\175\231\188\150\231\160\129\032\074\080\069\071",[0xCB]="\231\174\151\230\156\175\230\151\160\230\141\159\032\074\080\069\071"}return nil,
string.format("\230\154\130\228\184\141\230\148\175\230\140\129\037\115\239\188\140\232\175\183\230\148\185\231\148\168\032\080\078\071\032\230\136\150\229\159\186\231\186\191\032\074\080\069\071",MiH2y[pQ]or"\232\175\165\032\074\080\069\071\032\229\143\152\228\189\147")end;local N37c=rVdUga(QyRRep54,uvmM)
local yaOIbrXH=OqUo7(QyRRep54,uvmM+1)local EjxV=OqUo7(QyRRep54,uvmM+3)
local EeH1HA=rVdUga(QyRRep54,uvmM+5)
if N37c~=8 then return nil,
string.format("\230\154\130\228\184\141\230\148\175\230\140\129\032\037\100\032\228\189\141\231\178\190\229\186\166\032\074\080\069\071\239\188\136\228\187\133\032\056\032\228\189\141\239\188\137",tostring(N37c))end;local gp={}local yu0=uvmM+6
for JSYjjQC=1,EeH1HA do local EQSod=rVdUga(QyRRep54,yu0+1)
gp[JSYjjQC]={id=rVdUga(QyRRep54,yu0),hv=EQSod,tq=rVdUga(QyRRep54,
yu0+2),h=EIfQ(EQSod/16),v=EQSod%16}bwKQ[JSYjjQC]=gp[JSYjjQC].id;yu0=yu0+3 end
Te3mgZh={precision=N37c,h=yaOIbrXH,w=EjxV,ncomp=EeH1HA,comps=gp}elseif pQ==0xEE then
if
Fa2eC>=14 and string.sub(QyRRep54,uvmM,uvmM+4)=="\065\100\111\098\101"then xbT=rVdUga(QyRRep54,uvmM+11)end elseif pQ==0xDA then
if not Te3mgZh then return nil,"\083\079\083\032\229\135\186\231\142\176\229\156\168\032\083\079\070\032\228\185\139\229\137\141"end;local zHOyv5tp=rVdUga(QyRRep54,uvmM)local E722={}local ifRcHt=uvmM+1
for ZHEZnQRk=1,zHOyv5tp do
local Ive=rVdUga(QyRRep54,ifRcHt)local gwnmQWm=rVdUga(QyRRep54,ifRcHt+1)E722[ZHEZnQRk]={id=Ive,dc=EIfQ(gwnmQWm/16),ac=
gwnmQWm%16}ifRcHt=ifRcHt+2 end
local tIqTv,FReT,efgKZ=rVdUga(QyRRep54,ifRcHt),rVdUga(QyRRep54,ifRcHt+1),rVdUga(QyRRep54,ifRcHt+2)
if tIqTv~=0 or FReT~=63 or efgKZ~=0 then return nil,
"\230\154\130\228\184\141\230\148\175\230\140\129\230\184\144\232\191\155\229\188\143\230\137\171\230\143\143\239\188\136\083\079\083\032\229\143\130\230\149\176\233\157\158\229\159\186\231\186\191\239\188\137"end;L6lEG={start=Pm7thdP6,sel=E722,nsel=zHOyv5tp}break end;I=Pm7thdP6 end end end;if not Te3mgZh then return nil,"\230\156\170\230\137\190\229\136\176\032\083\079\070\032\229\184\167\229\164\180"end;if not L6lEG then return nil,
"\230\156\170\230\137\190\229\136\176\032\083\079\083\032\230\137\171\230\143\143\230\174\181"end
local bIMUgKgK,gJuY=Te3mgZh.w,Te3mgZh.h;if
not bIMUgKgK or not gJuY or bIMUgKgK<=0 or gJuY<=0 then return nil,"\229\174\189\233\171\152\233\157\158\230\179\149"end;local Ne=
RfXexhD.maxPixels or 4000000
if bIMUgKgK*gJuY>Ne then return nil,
string.format("\229\155\190\231\137\135\232\191\135\229\164\167\239\188\136\037\100\120\037\100\239\188\137\239\188\140\232\175\183\230\141\162\229\176\143\229\155\190\230\136\150\231\148\168\229\155\190\231\137\135\231\171\153\231\130\185\231\154\132\231\188\169\230\148\190\229\143\130\230\149\176",bIMUgKgK,gJuY)end;local on8M=RfXexhD.scale or 1;if
on8M~=1 and on8M~=2 and on8M~=4 then on8M=1 end;local nEDqHMIO=8/on8M
if on8M>1 then
bIMUgKgK=math.ceil(bIMUgKgK/on8M)gJuY=math.ceil(gJuY/on8M)end;local U2ypxt3={}
do local C2=1/math.sqrt(2)
for zXSl20w=0,nEDqHMIO-1 do local z={}
for z2V_s=0,7 do local KnJWX=0;for ZX=0,on8M-1 do
KnJWX=
KnJWX+math.cos(
(2* (zXSl20w*on8M+ZX)+1)*z2V_s*math.pi/16)end
local MtsZ=(z2V_s==0)and C2 or 1;z[z2V_s+1]=0.5*MtsZ*KnJWX/on8M end;U2ypxt3[zXSl20w+1]=z end end;local eg=Te3mgZh.comps;local vVitAbn,hi4WMC=1,1
for cYVp90=1,Te3mgZh.ncomp do if eg[cYVp90].h>vVitAbn then
vVitAbn=eg[cYVp90].h end;if eg[cYVp90].v>hi4WMC then
hi4WMC=eg[cYVp90].v end end
if
vVitAbn<1 or hi4WMC<1 or vVitAbn>4 or hi4WMC>4 then return nil,"\228\184\141\230\148\175\230\140\129\231\154\132\233\135\135\230\160\183\229\155\160\229\173\144"end
local GuRr0=math.ceil(Te3mgZh.w/ (8*vVitAbn))
local rBMVoI=math.ceil(Te3mgZh.h/ (8*hi4WMC))
for ASaHz=1,Te3mgZh.ncomp do local m=eg[ASaHz]m.bw=GuRr0*m.h;m.bh=rBMVoI*m.v
m.pw=m.bw*nEDqHMIO;m.ph=m.bh*nEDqHMIO;m.plane={}m.dcPred=0;local X9jIahq=AaN8[m.tq]if not X9jIahq then
return
nil,string.format("\229\136\134\233\135\143\032\037\100\032\231\188\186\229\176\145\233\135\143\229\140\150\232\161\168\032\037\100",ASaHz,tostring(m.tq))end;local Zp={}for bxH=1,64 do Zp[bxH]=X9jIahq[bxH]or
1 end;m.qnat=Zp end;local Y={}
for nTiQAbng=1,L6lEG.nsel do local _Zq_Ixs
for X1V=1,Te3mgZh.ncomp do if
eg[X1V].id==L6lEG.sel[nTiQAbng].id then _Zq_Ixs=X1V;break end end
if not _Zq_Ixs then return nil,"\083\079\083\032\229\188\149\231\148\168\228\186\134\228\184\141\229\173\152\229\156\168\231\154\132\229\136\134\233\135\143"end
local _DmTUrl,j3PndloV=n8k7[L6lEG.sel[nTiQAbng].dc],TjIbEgda[L6lEG.sel[nTiQAbng].ac]
if not _DmTUrl or not j3PndloV then return nil,"\231\188\186\229\176\145\032\072\117\102\102\109\097\110\032\232\161\168"end;Y[nTiQAbng]={idx=_Zq_Ixs,hd=_DmTUrl,ha=j3PndloV}end;if L6lEG.nsel~=Te3mgZh.ncomp then
return nil,"\230\137\171\230\143\143\230\174\181\229\136\134\233\135\143\230\149\176\228\184\142\229\184\167\228\184\141\228\184\128\232\135\180\239\188\136\233\157\158\228\186\164\233\148\153\229\159\186\231\186\191\228\184\141\230\148\175\230\140\129\239\188\137"end;local sN=#QyRRep54
local P4rDdV,AeIsC,l7E2xOt,Ili1d,eWmO=nil,0,L6lEG.start,L6lEG.start,1
local function j6MPQb()if l7E2xOt>sN then return false end;local _P2qlWCL=l7E2xOt+4095;if _P2qlWCL>sN then
_P2qlWCL=sN end
P4rDdV={string.byte(QyRRep54,l7E2xOt,_P2qlWCL)}AeIsC=#P4rDdV;Ili1d=l7E2xOt;l7E2xOt=_P2qlWCL+1;eWmO=1;return AeIsC>0 end;local ZqwANgw=nil
local function F()local ueGzqKom=ZqwANgw;ZqwANgw=nil
if ueGzqKom==nil then if
eWmO>AeIsC and not j6MPQb()then return nil end;ueGzqKom=P4rDdV[eWmO]eWmO=eWmO+1 end
if ueGzqKom==0xFF then local OxED6
if eWmO>AeIsC and not j6MPQb()then return nil end;OxED6=P4rDdV[eWmO]eWmO=eWmO+1;if OxED6 ==0x00 then return 0xFF end
ZqwANgw=OxED6;return nil end;return ueGzqKom end;local WQ={}for y=0,40 do WQ[y]=2^y end;local ANEZnIrZ,C=0,0
local function ld(KxePF5e)while C<KxePF5e do local OEx_vRor=F()if OEx_vRor==nil then return
false end;ANEZnIrZ=ANEZnIrZ*256+OEx_vRor
C=C+8 end;return true end
local function nL(Y1BW)if Y1BW==0 then return 0 end
if C<Y1BW then if not ld(Y1BW)then return nil end end;local i6uVg=C-Y1BW;local MzKZ=WQ[i6uVg]local Q=EIfQ(ANEZnIrZ/MzKZ)ANEZnIrZ=
ANEZnIrZ-Q*MzKZ;C=i6uVg;return Q end
local function Z5Sntbsy(gJuY)if C<8 then ld(8)end
if C>=8 then
local oBj=EIfQ(ANEZnIrZ/WQ[C-8])%256;local rEJ=gJuY.fast[oBj+1]
if rEJ then local cgRejvR=rEJ%32;C=C-cgRejvR;ANEZnIrZ=ANEZnIrZ%
WQ[C]return EIfQ(rEJ/32)end end;local cBh7Ma=0
for qFMMYjyr=1,16 do local T5a=nL(1)if T5a==nil then return nil end
cBh7Ma=cBh7Ma*2+T5a
if cBh7Ma<=gJuY.maxcode[qFMMYjyr]then
local qRoCiG=
gJuY.valptr[qFMMYjyr]+cBh7Ma-gJuY.mincode[qFMMYjyr]+1;local Fnz=gJuY.vals[qRoCiG]if Fnz==nil then return nil end;return Fnz end end;return nil end
local function pWHx26(MPe8PXk,Yub3s)if Yub3s==0 then return MPe8PXk end;local qP=WQ[Yub3s-1]if MPe8PXk<qP then return MPe8PXk-
WQ[Yub3s]+1 end;return MPe8PXk end;local Z,M4i3aI,AUK={},{},{}
local HOI0R7q={false,false,false,false,false,false,false,false}
local function jt(o19Cam84,xC_7KAx,u)
if nEDqHMIO==8 then
for dh=0,7 do local W8teIz=dh*8
if not HOI0R7q[dh]then
local LQ0=AUK[W8teIz+1]*U2ypxt3[1][1]for WrQICl5W=1,8 do M4i3aI[W8teIz+WrQICl5W]=LQ0 end else
for alRYU=1,8 do
local um=U2ypxt3[alRYU]
M4i3aI[W8teIz+alRYU]=


AUK[W8teIz+1]*um[1]+
AUK[W8teIz+2]*um[2]+AUK[W8teIz+3]*um[3]+AUK[W8teIz+4]*um[4]+
AUK[W8teIz+5]*um[5]+
AUK[W8teIz+6]*um[6]+AUK[W8teIz+7]*um[7]+AUK[W8teIz+8]*um[8]end end end else
for JWGMq=0,7 do local fFU0G=JWGMq*8;local K3=JWGMq*nEDqHMIO
if not HOI0R7q[JWGMq]then local xwW=
AUK[fFU0G+1]*U2ypxt3[1][1]for Sr=1,nEDqHMIO do
M4i3aI[K3+Sr]=xwW end else
for Mw=1,nEDqHMIO do local lCFKie5=U2ypxt3[Mw]local GT3V7Ki8=0
for i=1,8 do GT3V7Ki8=GT3V7Ki8+
AUK[fFU0G+i]*lCFKie5[i]end;M4i3aI[K3+Mw]=GT3V7Ki8 end end end end;local hsGe8Rc,fBdJLaU6=o19Cam84.plane,o19Cam84.pw;local WJ=xC_7KAx*nEDqHMIO
for v7_=1,nEDqHMIO
do
for v=0,nEDqHMIO-1 do local pdnyc=U2ypxt3[v+1]local gsoWdM_=0
if nEDqHMIO==8 then
gsoWdM_=


M4i3aI[v7_]*pdnyc[1]+M4i3aI[v7_+8]*pdnyc[2]+M4i3aI[v7_+16]*
pdnyc[3]+
M4i3aI[v7_+24]*pdnyc[4]+
M4i3aI[v7_+32]*pdnyc[5]+M4i3aI[v7_+40]*
pdnyc[6]+M4i3aI[v7_+48]*pdnyc[7]+M4i3aI[v7_+56]*pdnyc[8]else
for Lp4J=0,7 do gsoWdM_=gsoWdM_+
M4i3aI[Lp4J*nEDqHMIO+v7_]*pdnyc[Lp4J+1]end end;local io8tjHX=EIfQ(gsoWdM_+128.5)if io8tjHX<0 then io8tjHX=0 elseif io8tjHX>255 then
io8tjHX=255 end
hsGe8Rc[
(u*nEDqHMIO+v)*fBdJLaU6+WJ+v7_]=io8tjHX end end end
local function ejPDTY9(cYlMBc,OyiCs6,_Vs,Pja,vwE)local aNfA=Z5Sntbsy(OyiCs6)if aNfA==nil then return false end;local qEnr9Oe8=0;if
aNfA>0 then local Zq8Q1=nL(aNfA)if Zq8Q1 ==nil then return false end
qEnr9Oe8=pWHx26(Zq8Q1,aNfA)end
cYlMBc.dcPred=cYlMBc.dcPred+qEnr9Oe8
local J6nfNZ=cYlMBc.dcPred* (cYlMBc.qnat[1]or 1)local bRt=false;for k=1,64 do AUK[k]=0 end;AUK[1]=J6nfNZ
for u04nB=0,7 do HOI0R7q[u04nB]=false end;local uhi=cYlMBc.qnat;local f=2
while f<=64 do local WzGUg=Z5Sntbsy(_Vs)
if WzGUg==nil then return false end;local p3ZwLZeG=EIfQ(WzGUg/16)local ry=WzGUg%16
if ry==0 then
if p3ZwLZeG==15 then f=f+16 else break end else f=f+p3ZwLZeG;if f>64 then return false end;local tMjo2FI=nL(ry)if tMjo2FI==nil then
return false end;local owfNKTi=kxHQ5Kd9[f]AUK[owfNKTi+1]=pWHx26(tMjo2FI,ry)*
uhi[f]
HOI0R7q[EIfQ(owfNKTi/8)]=true;bRt=true;f=f+1 end end;local RmZ_bC,uV40q1JD=cYlMBc.plane,cYlMBc.pw
if not bRt then
local uEgQP=EIfQ(J6nfNZ/8+128.5)if uEgQP<0 then uEgQP=0 elseif uEgQP>255 then uEgQP=255 end;local vju=
vwE*nEDqHMIO*uV40q1JD+Pja*nEDqHMIO;for FtC5m=0,nEDqHMIO-1 do local nD=vju+
FtC5m*uV40q1JD
for G2eJHM1=1,nEDqHMIO do RmZ_bC[nD+G2eJHM1]=uEgQP end end;return true end;jt(cYlMBc,Pja,vwE)return true end
local function sKNOubVh()local I=Ili1d+eWmO-1-3;if I<1 then I=1 end;ANEZnIrZ,C=0,0
if ZqwANgw then
local nRTD=ZqwANgw;ZqwANgw=nil
if nRTD>=0xD0 and nRTD<=0xD7 then for kpsejPpf=1,Te3mgZh.ncomp do
eg[kpsejPpf].dcPred=0 end;return true end;ZqwANgw=nRTD;return false end
while I+1 <=sN do
if string.byte(QyRRep54,I)==0xFF then
local T=string.byte(QyRRep54,I+1)
if T>=0xD0 and T<=0xD7 then l7E2xOt,eWmO,AeIsC=I+2,1,0;Ili1d=I+2;for wvJw9P=1,Te3mgZh.ncomp do
eg[wvJw9P].dcPred=0 end;return true elseif T==0xD9 then return false end end;I=I+1 end;return false end;local xAnVWF=RfXexhD.onProgress;local Nqas=0;local PlP28T,alpGSv=nil,nil
for g3=0,rBMVoI-1 do local cXN8mto9=false
for AohjOdG=0,GuRr0-1
do
if mGaBz>0 and Nqas>0 and Nqas%mGaBz==0 then
if not sKNOubVh()then
PlP28T=g3
alpGSv=string.format("\231\172\172\032\037\100\032\228\184\170\032\077\067\085\032\229\164\132\231\188\186\229\176\145\233\135\141\229\144\175\230\160\135\232\174\176\032\082\083\084\239\188\136\228\189\141\231\189\174\032\037\100\239\188\137",Nqas,Ili1d+eWmO-1)cXN8mto9=true;break end end
for euOj5WV=1,L6lEG.nsel do local K3MnATV=Y[euOj5WV]local L=eg[K3MnATV.idx]
for v2wU=0,L.v-1 do
for XK=0,L.h-1 do
local J8JcV=ejPDTY9(L,K3MnATV.hd,K3MnATV.ha,
AohjOdG*L.h+XK,g3*L.v+v2wU)
if not J8JcV then PlP28T=g3
alpGSv=string.format("\231\134\181\231\188\150\231\160\129\230\149\176\230\141\174\229\156\168\231\172\172\032\037\100\047\037\100\032\232\161\140\032\077\067\085\032\229\164\132\231\187\147\230\157\159\239\188\136\231\172\172\032\037\100\032\228\184\170\229\173\151\232\138\130\239\188\140\229\133\177\032\037\100\032\229\173\151\232\138\130\239\188\137",g3,rBMVoI,
Ili1d+eWmO-1,sN)cXN8mto9=true;break end end;if cXN8mto9 then break end end;if cXN8mto9 then break end end;if cXN8mto9 then break end;Nqas=Nqas+1 end;if cXN8mto9 then break end;if xAnVWF then xAnVWF(g3+1,rBMVoI)end end
if PlP28T and PlP28T<rBMVoI*0.9 then return nil,tostring(alpGSv)end
local function sj4xPIcm(TvYk6XdT,p7,aB)local ho,QO9,SclJJ=TvYk6XdT.plane,TvYk6XdT.pw,TvYk6XdT.ph
if p7 ~=1 and
p7 ==EIfQ(p7)then local RSR4u3G=QO9*p7;local Uw={}
for Du1a=0,SclJJ-1 do local XCm=Du1a*QO9
local x6R=Du1a*RSR4u3G
if p7 ==2 then
for d44=0,QO9-1 do local t=ho[XCm+d44+1]or 0
local rhHEU=ho[XCm+
(d44 >0 and(d44-1)or 0)+1]or t
local S=ho[
XCm+ (d44 <QO9-1 and(d44+1)or(QO9-1))+1]or t
Uw[x6R+2*d44+1]=EIfQ((3*t+rhHEU+2)/4)Uw[x6R+2*d44+2]=EIfQ((3*t+S+1)/4)end else for LjE1gsb=0,RSR4u3G-1 do local xiS_=EIfQ(LjE1gsb/p7)
if xiS_>=QO9 then xiS_=QO9-1 end
Uw[x6R+LjE1gsb+1]=ho[XCm+xiS_+1]or 0 end end end;ho,QO9=Uw,RSR4u3G end
if aB~=1 and aB==EIfQ(aB)then local eMKaf_w=SclJJ*aB;local xS5WE={}
if aB==2 then
for M8J=0,SclJJ-1 do
local M=M8J*QO9;local zd=(M8J>0 and(M8J-1)or 0)*QO9;local ef2W=
(
M8J<SclJJ-1 and(M8J+1)or(SclJJ-1))*QO9;local is=2*M8J*QO9;local gWPP4J=
(2*M8J+1)*QO9
for f=1,QO9 do local z7H7=ho[M+f]or 0;local X6=(M8J>0)and
(ho[zd+f]or z7H7)or z7H7
local _=
(M8J<SclJJ-1)and(ho[ef2W+f]or z7H7)or z7H7;xS5WE[is+f]=EIfQ((3*z7H7+X6+2)/4)xS5WE[
gWPP4J+f]=EIfQ((3*z7H7+_+1)/4)end end else
for B=0,eMKaf_w-1 do local JHlW=EIfQ(B/aB)if JHlW>=SclJJ then JHlW=SclJJ-1 end;local xpBX5W=JHlW*
QO9;local _=B*QO9;for cO=1,QO9 do
xS5WE[_+cO]=ho[xpBX5W+cO]or 0 end end end;ho,SclJJ=xS5WE,eMKaf_w end;return ho,QO9,SclJJ end;local F0W=Te3mgZh.ncomp;if F0W==4 then
return nil,"\067\077\089\075\239\188\136\052\032\229\136\134\233\135\143\239\188\137\074\080\069\071\032\230\154\130\228\184\141\230\148\175\230\140\129\239\188\140\232\175\183\229\133\136\232\189\172\230\136\144\032\080\078\071\032\230\136\150\230\153\174\233\128\154\032\082\071\066\032\074\080\069\071"end;if F0W~=1 and F0W~=3 then return nil,
string.format("\230\154\130\228\184\141\230\148\175\230\140\129\032\037\100\032\229\136\134\233\135\143\032\074\080\069\071",F0W)end;local vY3vk2k=(
F0W==1)local LRhjCpoi=false
if F0W==3 then if xbT==0 then LRhjCpoi=true elseif bwKQ[1]==0x52 and
bwKQ[2]==0x47 and bwKQ[3]==0x42 then
LRhjCpoi=true end end
local mNtFshq,KSq1bD_p,XXeJE7d=sj4xPIcm(eg[1],vVitAbn/eg[1].h,hi4WMC/eg[1].v)local MrFNf0,Cse_DI,ftn0X4,_xNrJ,i3Q9,rDWBbHxu
if F0W>=3 then
MrFNf0,Cse_DI,ftn0X4=sj4xPIcm(eg[2],vVitAbn/eg[2].h,hi4WMC/eg[2].v)
_xNrJ,i3Q9,rDWBbHxu=sj4xPIcm(eg[3],vVitAbn/eg[3].h,hi4WMC/eg[3].v)end;local YpdAob65={}local UKl={}
for rihLsRf=0,gJuY-1 do local _Y2=rihLsRf
if _Y2 >=XXeJE7d then _Y2=XXeJE7d-1 end;local VkT5=_Y2*KSq1bD_p;local tdyc7,Tk
if F0W>=3 then local W=(rihLsRf<ftn0X4)and rihLsRf or
ftn0X4-1;local z5h=(rihLsRf<rDWBbHxu)and
rihLsRf or rDWBbHxu-1;tdyc7,Tk=
W*Cse_DI,z5h*i3Q9 end;local j0eeqjOn=0
for b=0,bIMUgKgK-1 do
local Tn8mY2eS=(b<KSq1bD_p)and b or KSq1bD_p-1;local NV=mNtFshq[VkT5+Tn8mY2eS+1]or 0
local umF,YWA4ho19,gTDo;local eiGh3VnZ,A5X7pN6=128,128
if vY3vk2k then umF,YWA4ho19,gTDo=NV,NV,NV else
local xQa9=(b<Cse_DI)and b or Cse_DI-1;local _6DNV=(b<i3Q9)and b or i3Q9-1;eiGh3VnZ=
MrFNf0[tdyc7+xQa9+1]or 0
A5X7pN6=_xNrJ[Tk+_6DNV+1]or 0
if LRhjCpoi then umF,YWA4ho19,gTDo=NV,eiGh3VnZ,A5X7pN6 else
local u8xzs,kjC=eiGh3VnZ-128,A5X7pN6-128;umF=NV+1.402*kjC
YWA4ho19=NV-0.344136*u8xzs-0.714136*kjC;gTDo=NV+1.772*u8xzs end end;if umF<0 then umF=0 elseif umF>255 then umF=255 end;if YWA4ho19 <0 then YWA4ho19=0 elseif
YWA4ho19 >255 then YWA4ho19=255 end
if gTDo<0 then gTDo=0 elseif gTDo>255 then gTDo=255 end;j0eeqjOn=j0eeqjOn+1
UKl[j0eeqjOn]=string.char(EIfQ(umF+0.5),EIfQ(YWA4ho19+0.5),EIfQ(
gTDo+0.5),255)end;YpdAob65[#YpdAob65+1]=table.concat(UKl)end
return
{partial=PlP28T and(PlP28T/rBMVoI)or nil,partialReason=alpGSv,w=bIMUgKgK,h=gJuY,data=table.concat(YpdAob65),alpha=false,info={ncomp=F0W,sampling=string.format("\037\100\120\037\100",vVitAbn,hi4WMC)}}end;UcFiBxCU.decode=w;return UcFiBxCU end;local kic25JY8,HhT_rO3a=pcall(KB)if not kic25JY8 then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\106\112\101\103\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..
tostring(HhT_rO3a),0)end;m7nOxb7.jpeg=HhT_rO3a end
do
local function qAfjD()local nFMi5C={}local B=math.floor;local M3Lj={}
local cZplvSU="\065\066\067\068\069\070\071\072\073\074\075\076\077\078\079\080\081\082\083\084\085\086\087\088\089\090\097\098\099\100\101\102\103\104\105\106\107\108\109\110\111\112\113\114\115\116\117\118\119\120\121\122\048\049\050\051\052\053\054\055\056\057\043\047"
for O=1,#cZplvSU do M3Lj[string.sub(cZplvSU,O,O)]=O-1 end
function nFMi5C.decode(H8qc)
if type(H8qc)~="\115\116\114\105\110\103"then return nil,"\232\190\147\229\133\165\228\184\141\230\152\175\229\173\151\231\172\166\228\184\178"end;local lqDoOnf,RI2_M={},0;local ZDe0w9,AS,o=0,0,0
for b7VC=1,#H8qc do
local wk=string.sub(H8qc,b7VC,b7VC)local HsIL=M3Lj[wk]
if HsIL~=nil then ZDe0w9=ZDe0w9*64+HsIL;AS=AS+6
if AS>=8 then
AS=AS-8;local c3R4r_=2^AS;RI2_M=RI2_M+1
lqDoOnf[RI2_M]=string.char(B(ZDe0w9/c3R4r_)%256)ZDe0w9=ZDe0w9%c3R4r_ end elseif wk~="\061"and wk~="\013"and wk~="\010"and wk~="\032"and
wk~="\009"then o=o+1
if o>3 then return nil,"\066\097\115\101\054\052\032\233\135\140\229\135\186\231\142\176\233\157\158\230\179\149\229\173\151\231\172\166"end end end;return table.concat(lqDoOnf,"",1,RI2_M)end
function nFMi5C.encode(_kAvly5)local Qt={}local VwJ=#_kAvly5;local QY=1
while QY<=VwJ do
local A=string.byte(_kAvly5,QY)local PKH=string.byte(_kAvly5,QY+1)
local epkN=string.byte(_kAvly5,QY+2)
local H=A*65536+ (PKH or 0)*256+ (epkN or 0)local EP4qP3sX=B(H/262144)%64;local qs0R=B(H/4096)%64
local HZ_CdkJ=B(H/64)%64;local Ez1gOC4=H%64
local u7X=string.sub(cZplvSU,EP4qP3sX+1,EP4qP3sX+1)..string.sub(cZplvSU,
qs0R+1,qs0R+1)
u7X=u7X.. (
PKH and string.sub(cZplvSU,HZ_CdkJ+1,HZ_CdkJ+1)or"\061")
u7X=u7X.. (
epkN and string.sub(cZplvSU,Ez1gOC4+1,Ez1gOC4+1)or"\061")Qt[#Qt+1]=u7X;QY=QY+3 end;return table.concat(Qt)end;return nFMi5C end;local R,A8jU5=pcall(qAfjD)if not R then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\098\054\052\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(A8jU5),0)end;m7nOxb7.b64=A8jU5 end
do
local function lnPqX()local g3t24h={}local bkjAuqv,PNT,r_8X,f=math.floor,math.sqrt,math.min,math.max;function g3t24h.clamp(_ga,GiEkHx,X1dAEv)if
_ga<GiEkHx then return GiEkHx elseif _ga>X1dAEv then return X1dAEv end
return _ga end
function g3t24h.clamp255(JynziD3)JynziD3=bkjAuqv(
JynziD3+0.5)
if JynziD3 <0 then return 0 elseif JynziD3 >255 then return 255 end;return JynziD3 end
local function LKPw(ZrUJw)ZrUJw=ZrUJw/255;if ZrUJw<=0.04045 then return ZrUJw/12.92 end;return((
ZrUJw+0.055)/1.055)^2.4 end;local function y(rd)if rd<=0.0031308 then return rd*12.92*255 end
return(1.055*
(rd^ (1/2.4))-0.055)*255 end
local P11pMHuq,ihsE,wO5WQb=95.047,100.0,108.883
function g3t24h.rgbToLab(EY4x,hTGm,vILTSnVH)local mvPAfM,jsQ2,I=LKPw(EY4x),LKPw(hTGm),LKPw(vILTSnVH)local DGO9sJL9=(mvPAfM*
0.4124+jsQ2*0.3576+I*0.1805)*
100
local Pl1k8YY=(
mvPAfM*0.2126+jsQ2*0.7152+I*0.0722)*100;local d=
(mvPAfM*0.0193+jsQ2*0.1192+I*0.9505)*100
local function DapA(Zu)if Zu>0.008856 then
return Zu^ (1/3)end;return 7.787*Zu+16/116 end
local myK7mLf,cWso,avSl7CpU=DapA(DGO9sJL9/P11pMHuq),DapA(Pl1k8YY/ihsE),DapA(d/wO5WQb)
return 116*cWso-16,500* (myK7mLf-cWso),200* (cWso-avSl7CpU)end
function g3t24h.deltaE76(JYS,_UW,a,vaPic_w3,p7,r65)local IiinKy,oZi,t=JYS-vaPic_w3,_UW-p7,a-r65;return PNT(
IiinKy*IiinKy+oZi*oZi+t*t)end
function g3t24h.hexToRgb(v)if type(v)~="\115\116\114\105\110\103"then return nil end
v=v:gsub("\035","")local GF=tonumber(v:sub(1,2),16)
local O=tonumber(v:sub(3,4),16)local Tgj6jw=tonumber(v:sub(5,6),16)if
not(GF and O and Tgj6jw)then return nil end;return GF,O,Tgj6jw end
function g3t24h.rgbToHex(__OmDIe,EpPsUC8,In)return
string.format("\035\037\048\050\088\037\048\050\088\037\048\050\088",g3t24h.clamp255(__OmDIe),g3t24h.clamp255(EpPsUC8),g3t24h.clamp255(In))end;function g3t24h.luma(STr,V,BUbY)
return 0.2126*STr+0.7152*V+0.0722*BUbY end;g3t24h.srgbToLinear=LKPw
g3t24h.linearToSrgb=y;return g3t24h end;local Ylw2Ns,W4KnjTtj=pcall(lnPqX)if not Ylw2Ns then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\099\111\108\111\114\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..
tostring(W4KnjTtj),0)end;m7nOxb7.color=W4KnjTtj end
do
local function TZbpC1()local xsalzTx={}local tQPu7,J9ZS,OmLM9Nw=math.floor,math.min,math.max;local iKDFb=nil;function xsalzTx.setup(n)
iKDFb=n end
function xsalzTx.fitGrid(eS,P2dI1M,OKMQ,sO86,uQrPxRtD,vcku)local S3GF,RsRjq
if not sO86 then S3GF,RsRjq=OKMQ,OKMQ elseif eS>=P2dI1M then
S3GF=OKMQ
RsRjq=math.max(1,tQPu7(OKMQ*P2dI1M/eS+0.5))else RsRjq=OKMQ
S3GF=math.max(1,tQPu7(OKMQ*eS/P2dI1M+0.5))end;if uQrPxRtD and S3GF>uQrPxRtD then S3GF=uQrPxRtD end;if vcku and
RsRjq>vcku then RsRjq=vcku end;return S3GF,RsRjq end
function xsalzTx.downsample(rnts,_UCOgNhw,Zlz3jRw)local vaL,BOwM=rnts.w,rnts.h;local RoTDdfBr=rnts.data;local q={}
for M=0,BOwM-1 do
local X=M*vaL*4;local nMjJ=M*_UCOgNhw*4
for Cnx=0,_UCOgNhw-1 do local rFyq0fS=Cnx*vaL/_UCOgNhw;local qdj545Yb=
(Cnx+1)*vaL/_UCOgNhw;local Zj6cWIXn=tQPu7(rFyq0fS)local I_R5MAM=J9ZS(vaL-1,tQPu7(
qdj545Yb-1e-9))
local R,v,vJZRQyh,HUGB3YU,A9=0,0,0,0,0
for HC8g=Zj6cWIXn,I_R5MAM do local o;local byU7Q=HC8g;if byU7Q<rFyq0fS then byU7Q=rFyq0fS end
local P04=HC8g+1;if P04 >qdj545Yb then P04=qdj545Yb end;o=P04-byU7Q
if o>0 then
local WUb=X+HC8g*4+1;local cq1op=string.byte(RoTDdfBr,WUb+3)local ibUIQfyg=cq1op/255
R=R+
string.byte(RoTDdfBr,WUb)*ibUIQfyg*o
v=v+string.byte(RoTDdfBr,WUb+1)*ibUIQfyg*o;vJZRQyh=vJZRQyh+
string.byte(RoTDdfBr,WUb+2)*ibUIQfyg*o
HUGB3YU=HUGB3YU+cq1op*o;A9=A9+o end end;if A9 <=0 then A9=1 end;local Qte=HUGB3YU/A9;local HDaMFcs=Qte/255;local SZhtK6L,RIaJ2uQE,G54uC=0,0,0;if
HDaMFcs>1e-6 then SZhtK6L=R/A9/HDaMFcs;RIaJ2uQE=v/A9/HDaMFcs;G54uC=vJZRQyh/A9/
HDaMFcs end;local W8plS7vb=
nMjJ+Cnx*4+1;q[W8plS7vb]=SZhtK6L
q[W8plS7vb+1]=RIaJ2uQE;q[W8plS7vb+2]=G54uC;q[W8plS7vb+3]=Qte end end;local mDqg9={}local UOQu9NFO=0
for bVo=0,Zlz3jRw-1 do local gyvId=bVo*BOwM/Zlz3jRw;local iO8axSz=(bVo+1)*BOwM/
Zlz3jRw;local nE5=tQPu7(gyvId)
local emsx8wDv=J9ZS(BOwM-1,tQPu7(iO8axSz-1e-9))
for GouZy7Jy=0,_UCOgNhw-1 do local g5m64k,CVxfF,Xf,FGSyw,fn=0,0,0,0,0
for I0=nE5,emsx8wDv do local RcqdT_=I0
if RcqdT_<gyvId then RcqdT_=gyvId end;local biA9RZ=I0+1;if biA9RZ>iO8axSz then biA9RZ=iO8axSz end
local Q20Jf=biA9RZ-RcqdT_
if Q20Jf>0 then
local EaF=I0*_UCOgNhw*4+GouZy7Jy*4+1;local GE4oWb9=q[EaF+3]local VST=GE4oWb9/255
g5m64k=g5m64k+q[EaF]*VST*Q20Jf;CVxfF=CVxfF+q[EaF+1]*VST*Q20Jf;Xf=Xf+
q[EaF+2]*VST*Q20Jf;FGSyw=FGSyw+GE4oWb9*Q20Jf;fn=
fn+Q20Jf end end;if fn<=0 then fn=1 end;local d=FGSyw/fn;local f=d/255;local nsnw,taA,R0IZY=0,0,0
if f>1e-6 then nsnw=
g5m64k/fn/f;taA=CVxfF/fn/f;R0IZY=Xf/fn/f end;UOQu9NFO=UOQu9NFO+1
mDqg9[UOQu9NFO]={r=
iKDFb and iKDFb.clamp255(nsnw)or tQPu7(nsnw+0.5),g=
iKDFb and iKDFb.clamp255(taA)or tQPu7(taA+0.5),b=
iKDFb and iKDFb.clamp255(R0IZY)or tQPu7(R0IZY+0.5),a=tQPu7(d+0.5)}end end;return mDqg9 end
function xsalzTx.cellsToImage(c,e,JahQ8Mcc)local yNe3_L1,hM75,KdLD={},{},0
for Kedh6P=1,e*JahQ8Mcc do local eD=c[Kedh6P]
local Rc4=eD and(
eD.transparent and 0 or eD.a)or 0;KdLD=KdLD+1
hM75[KdLD]=string.char(eD and eD.r or 0,eD and eD.g or 0,
eD and eD.b or 0,Rc4)end;yNe3_L1[#yNe3_L1+1]=table.concat(hM75)return
{w=e,h=JahQ8Mcc,data=table.concat(yNe3_L1),alpha=true}end
function xsalzTx.applyAlpha(VxOn,YWwJOc5o)YWwJOc5o=YWwJOc5o or 48;local X7fdGtd,I6=0,0
for dc=1,#VxOn do local o0c=VxOn[dc]if
o0c.a<YWwJOc5o then o0c.transparent=true;I6=I6+1 else o0c.transparent=false
X7fdGtd=X7fdGtd+1 end end;return X7fdGtd,I6 end
function xsalzTx.medianCut(zXDiO9i2,mWVFY_)local LTXmpWGw,DR={},{}
for ylo=1,#zXDiO9i2 do local YB=zXDiO9i2[ylo]
if not YB.transparent then local pjikF=tQPu7(
YB.r/8)local Onhe=tQPu7(YB.g/8)
local Hi=tQPu7(YB.b/8)local fFkuutF=(pjikF*32+Onhe)*32+Hi
local XXmjKmZ_=LTXmpWGw[fFkuutF]
if XXmjKmZ_ then XXmjKmZ_.n=XXmjKmZ_.n+1 else
XXmjKmZ_={r=pjikF*8+4,g=Onhe*8+4,b=Hi*8+4,n=1}LTXmpWGw[fFkuutF]=XXmjKmZ_;DR[#DR+1]=XXmjKmZ_ end end end;if#DR==0 then return{}end
if#DR<=mWVFY_ then
table.sort(DR,function(CrfsLhK,oWuzRwK)
return CrfsLhK.n>oWuzRwK.n end)local _Bxp6X0={}for TiFMk9a=1,#DR do local ub9I4_=DR[TiFMk9a]
_Bxp6X0[TiFMk9a]={r=ub9I4_.r,g=ub9I4_.g,b=ub9I4_.b,count=ub9I4_.n}end;return _Bxp6X0 end
local function XCNW(iIkwr3,km3)local Zmyr2Bdr,p8lT0H,p6nXLIJf,H,iF,xj13=255,0,255,0,255,0
for kvOx=iIkwr3,km3 do local agE8x6b=DR[kvOx]
if
agE8x6b.r<Zmyr2Bdr then Zmyr2Bdr=agE8x6b.r elseif agE8x6b.r>p8lT0H then p8lT0H=agE8x6b.r end
if agE8x6b.g<p6nXLIJf then p6nXLIJf=agE8x6b.g elseif agE8x6b.g>H then H=agE8x6b.g end
if agE8x6b.b<iF then iF=agE8x6b.b elseif agE8x6b.b>xj13 then xj13=agE8x6b.b end end;return Zmyr2Bdr,p8lT0H,p6nXLIJf,H,iF,xj13 end;local ss={{from=1,to=#DR}}
local function Aa()local a85jZ_,M=nil,-1
for pB_dlH,PBRjA in ipairs(ss)do
if
PBRjA.to>PBRjA.from then local pB,JHKrKAV,j,d,_Jvgi6f,cEkT0Z=XCNW(PBRjA.from,PBRjA.to)local NxQ,wmhN5R,e=JHKrKAV-pB,d-j,cEkT0Z-
_Jvgi6f
local NZpiq=math.max(NxQ,wmhN5R,e)* (
PBRjA.to-PBRjA.from+1)^0.5;if NZpiq>M then M,a85jZ_=NZpiq,pB_dlH end end end;if not a85jZ_ then return false end;local R=ss[a85jZ_]
local RG,z5gxh,N,CM0,m,dFPrhpV=XCNW(R.from,R.to)local KLp4Ex_,_m,Ps=z5gxh-RG,CM0-N,dFPrhpV-m;local LJiLpq=1
if
_m>=KLp4Ex_ and _m>=Ps then LJiLpq=2 elseif Ps>=KLp4Ex_ and Ps>=_m then LJiLpq=3 end;local KFn95B={}
for ZgK5F=R.from,R.to do KFn95B[#KFn95B+1]=DR[ZgK5F]end
local I8I4=(LJiLpq==1)and"\114"or((LJiLpq==2)and"\103"or"\098")
table.sort(KFn95B,function(z8ZCy5,cr)return z8ZCy5[I8I4]<cr[I8I4]end)
for uGXoz=R.from,R.to do DR[uGXoz]=KFn95B[uGXoz-R.from+1]end;local f1Y89Y=tQPu7((R.from+R.to)/2)
ss[a85jZ_]={from=R.from,to=f1Y89Y}ss[#ss+1]={from=f1Y89Y+1,to=R.to}return true end;while#ss<mWVFY_ do if not Aa()then break end end;local qo_Wj={}
for Lr1qW,h__8Y in ipairs(ss)do
local R,S,u,wJENDeS4=0,0,0,0
for c=h__8Y.from,h__8Y.to do local QE=DR[c]R=R+QE.r*QE.n;S=S+QE.g*QE.n;u=u+
QE.b*QE.n;wJENDeS4=wJENDeS4+QE.n end;if wJENDeS4 >0 then
qo_Wj[#qo_Wj+1]={r=tQPu7(R/wJENDeS4+0.5),g=tQPu7(S/wJENDeS4+0.5),b=tQPu7(
u/wJENDeS4+0.5),count=wJENDeS4}end end
table.sort(qo_Wj,function(SEcjM4kI,uTfYsp)return SEcjM4kI.count>uTfYsp.count end)return qo_Wj end
function xsalzTx.preparePalette(uNTiD)local QEO={}
for xjyXIvb,W4p in ipairs(uNTiD)do
local Yq,zjPmmEw7,lMkZQCW9=iKDFb.rgbToLab(W4p.r,W4p.g,W4p.b)
QEO[xjyXIvb]={r=W4p.r,g=W4p.g,b=W4p.b,name=W4p.name,L=Yq,A=zjPmmEw7,B=lMkZQCW9}end;return QEO end
function xsalzTx.nearestIndex(wR,HN,H,XGmhH,L46,MrA,a5LC1S)
if L46 ==nil then L46,MrA,a5LC1S=iKDFb.rgbToLab(HN,H,XGmhH)end;local X,ej=1,math.huge
for vp=1,#wR do local HkBTe=wR[vp]
local C6ea=iKDFb.deltaE76(L46,MrA,a5LC1S,HkBTe.L,HkBTe.A,HkBTe.B)if C6ea<ej then ej,X=C6ea,vp end end;return X,ej end
function xsalzTx.mapToPalette(fnRGmhWF,y,E)E=E or{}local ciMY=E.dither==true;local S={}local q5NxiM={}local luXY={}
local B,Yu=0,0
local function om2mEUl(VfzrmJ7t,uz,HGVTvBl)
local p=
(tQPu7(VfzrmJ7t/8)*32+tQPu7(uz/8))*32+tQPu7(HGVTvBl/8)local b=q5NxiM[p]if b then return b[1],b[2]end
local gM,PPcuoF,b_d_5UmH=iKDFb.rgbToLab(VfzrmJ7t,uz,HGVTvBl)
local QCC,mFk=xsalzTx.nearestIndex(y,VfzrmJ7t,uz,HGVTvBl,gM,PPcuoF,b_d_5UmH)q5NxiM[p]={QCC,mFk}return QCC,mFk end
if not ciMY then
for k8NJeN=1,#fnRGmhWF do local HryxXR6=fnRGmhWF[k8NJeN]
if HryxXR6.transparent then S[k8NJeN]=0 else
local qCXParl6,O_Eqy8=om2mEUl(HryxXR6.r,HryxXR6.g,HryxXR6.b)S[k8NJeN]=qCXParl6
luXY[qCXParl6]=(luXY[qCXParl6]or 0)+1;B=B+O_Eqy8;Yu=Yu+1 end end else local vY6MmuhO=E.gw;local u3ffo47D=E.gh;local O7Lv,EsD4OBq,bGg={},{},{}for G5yp=1,#fnRGmhWF do
O7Lv[G5yp],EsD4OBq[G5yp],bGg[G5yp]=0,0,0 end
local function FiqJcr(adO6fX,Rd4,Ses4Ds,alT6pU,BXeCLF0)
if O7Lv[adO6fX]==nil then return end;O7Lv[adO6fX]=O7Lv[adO6fX]+Rd4*BXeCLF0;EsD4OBq[adO6fX]=
EsD4OBq[adO6fX]+Ses4Ds*BXeCLF0;bGg[adO6fX]=bGg[adO6fX]+
alT6pU*BXeCLF0 end
for oUweJIKA=0,u3ffo47D-1 do
for CLqroF0D=0,vY6MmuhO-1 do
local BqM=oUweJIKA*vY6MmuhO+CLqroF0D+1;local b_f0=fnRGmhWF[BqM]
if b_f0.transparent then S[BqM]=0 else
local Z9hOF=iKDFb.clamp255(b_f0.r+O7Lv[BqM])local GO=iKDFb.clamp255(b_f0.g+EsD4OBq[BqM])local p94fbP8=iKDFb.clamp255(
b_f0.b+bGg[BqM])
local KEz,j6Q4lilt=om2mEUl(Z9hOF,GO,p94fbP8)S[BqM]=KEz;luXY[KEz]=(luXY[KEz]or 0)+1
B=B+j6Q4lilt;Yu=Yu+1;local Cq=y[KEz]
local mMM,Zyko,KFlcXLi=Z9hOF-Cq.r,GO-Cq.g,p94fbP8-Cq.b;if CLqroF0D+1 <vY6MmuhO then
FiqJcr(BqM+1,mMM,Zyko,KFlcXLi,7/16)end
if oUweJIKA+1 <u3ffo47D then
if CLqroF0D>0 then FiqJcr(
BqM+vY6MmuhO-1,mMM,Zyko,KFlcXLi,3/16)end;FiqJcr(BqM+vY6MmuhO,mMM,Zyko,KFlcXLi,5/16)if
CLqroF0D+1 <vY6MmuhO then
FiqJcr(BqM+vY6MmuhO+1,mMM,Zyko,KFlcXLi,1/16)end end end end end end
return S,{colorsUsed=luXY,avgDeltaE=(Yu>0)and(B/Yu)or 0,pixels=Yu}end;return xsalzTx end;local J9L9FByD,kqMr=pcall(TZbpC1)if not J9L9FByD then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\112\105\120\101\108\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..
tostring(kqMr),0)end;m7nOxb7.pixel=kqMr end
do
local function U5WBvCQ()local a={}
function a.mergeRects(z,igE,tdPw4j,E80V,vGL5)local dQU67v=E80V or 1e9;local axQd0e=vGL5 or 1e9;local FTnOn={}local m={}
for Uc4ahaGu=0,tdPw4j-1
do local rB55F3=Uc4ahaGu*igE
for ET2RihzZ=0,igE-1 do local cBFg=rB55F3+ET2RihzZ+1
local N=z[cBFg]
if N~=0 and not FTnOn[cBFg]then local Hi2qpgrG=1
while ET2RihzZ+Hi2qpgrG<igE and Hi2qpgrG<
dQU67v do
local PBDQT9ec=rB55F3+ET2RihzZ+Hi2qpgrG+1
if z[PBDQT9ec]~=N or FTnOn[PBDQT9ec]then break end;Hi2qpgrG=Hi2qpgrG+1 end;local Hzcl1=1
while Uc4ahaGu+Hzcl1 <tdPw4j and Hzcl1 <axQd0e do local Ny8FehI0=
(Uc4ahaGu+Hzcl1)*igE;local idIPVHiq=true
for Ctxi_2=0,Hi2qpgrG-1 do local lDkL7c=
Ny8FehI0+ET2RihzZ+Ctxi_2+1;if z[lDkL7c]~=N or FTnOn[lDkL7c]then
idIPVHiq=false;break end end;if not idIPVHiq then break end;Hzcl1=Hzcl1+1 end;for MsoDN=0,Hzcl1-1 do local xt8npdT=(Uc4ahaGu+MsoDN)*igE
for xi=0,Hi2qpgrG-1 do FTnOn[xt8npdT+
ET2RihzZ+xi+1]=true end end
m[#m+1]={x=ET2RihzZ,y=Uc4ahaGu,w=Hi2qpgrG,h=Hzcl1,ci=N}end end end;return m end
function a.pixelRects(ZGmTSOQb,gVMc,H)local fP8={}
for l2Xq3CZc=0,H-1 do for WCFG6D1=0,gVMc-1 do
local LADB=ZGmTSOQb[l2Xq3CZc*gVMc+WCFG6D1+1]
if LADB~=0 then fP8[#fP8+1]={x=WCFG6D1,y=l2Xq3CZc,w=1,h=1,ci=LADB}end end end;return fP8 end
function a.stats(bdTo,mR0,NUNtLwNG)local SCtNzS7,dDwPy25={},0;local pK6i9v=0
for OmSTD,coTkOE7 in ipairs(bdTo)do SCtNzS7[coTkOE7.ci]=(
SCtNzS7[coTkOE7.ci]or 0)+1;pK6i9v=pK6i9v+
coTkOE7.w*coTkOE7.h end;for uc in pairs(SCtNzS7)do dDwPy25=dDwPy25+1 end
return{blocks=#bdTo,colors=dDwPy25,perColor=SCtNzS7,covered=pK6i9v,total=mR0*
NUNtLwNG}end
function a.toWorld(k,nxP84F,owLYM,JiNLVSRE)local My=JiNLVSRE.yaw or 0;local hmR9=JiNLVSRE.pitch or 2;local t=
JiNLVSRE.thickness or hmR9;local kYlpOCr,DT,rR=JiNLVSRE.originX or 0,JiNLVSRE.originY or 0,
JiNLVSRE.originZ or 0
local IM=JiNLVSRE.layout or"\119\097\108\108"local RUKNe3nQ={}local jB,OEv1ioJ=math.cos(My),math.sin(My)
for MX1,VvcD7Q in ipairs(k)do local N678ZJum=VvcD7Q.x+
VvcD7Q.w/2
local N6b3C9=VvcD7Q.y+VvcD7Q.h/2;local e=(N678ZJum-nxP84F/2)*hmR9;local Jgyra=
(owLYM/2-N6b3C9)*hmR9;local DCst,IWdmQ,wE3;local S8_i,HUrjJ,ziTY
if IM=="\102\108\111\111\114"then S8_i=
kYlpOCr+jB*e-OEv1ioJ*Jgyra;HUrjJ=DT
ziTY=rR-OEv1ioJ*e-jB*Jgyra;DCst,IWdmQ,wE3=VvcD7Q.w*hmR9,t,VvcD7Q.h*hmR9 else
S8_i=kYlpOCr+jB*e;HUrjJ=DT+Jgyra;ziTY=rR-OEv1ioJ*e
DCst,IWdmQ,wE3=VvcD7Q.w*hmR9,VvcD7Q.h*hmR9,t end
RUKNe3nQ[MX1]={x=S8_i,y=HUrjJ,z=ziTY,sx=DCst,sy=IWdmQ,sz=wE3,ci=VvcD7Q.ci,w=VvcD7Q.w,h=VvcD7Q.h}end;return RUKNe3nQ end
function a.mergeRectsTol(iJg6uFRc,A73LcE,YLO,yC,uGVz,DOf7tHa9)local EFKj=yC or 1e9;local QbMTOrlA=uGVz or 1e9;local n={}local jYf_BT={}
local function bulzKY(gXSOF3KY,MkyC,OrJBf,hH9FTN,n)
for jdxVU1IJ=0,OrJBf-1 do
local UriQ=gXSOF3KY*
A73LcE+MkyC+jdxVU1IJ+1;if
iJg6uFRc[UriQ]==0 or n[UriQ]or not DOf7tHa9(UriQ,hH9FTN)then return false end end;return true end
local function PZH_qDe(xS17Ckg,aD7u7e,Q7)local xF78kX0=1
while xS17Ckg+xF78kX0 <A73LcE and xF78kX0 <EFKj do
local vLhIkdAn=aD7u7e*
A73LcE+xS17Ckg+xF78kX0+1
if iJg6uFRc[vLhIkdAn]==0 or n[vLhIkdAn]or not
DOf7tHa9(vLhIkdAn,Q7)then break end;xF78kX0=xF78kX0+1 end;local k8EQxt8k=1
while aD7u7e+k8EQxt8k<YLO and k8EQxt8k<QbMTOrlA do
if not bulzKY(
aD7u7e+k8EQxt8k,xS17Ckg,xF78kX0,Q7,n)then break end;k8EQxt8k=k8EQxt8k+1 end;return xS17Ckg,aD7u7e,xF78kX0,k8EQxt8k end
local function ROGsQ0Kz(lw,v,TD)local YbmjFE=1
while v+YbmjFE<YLO and YbmjFE<QbMTOrlA do local sMW5QvJ=
(v+YbmjFE)*A73LcE+lw+1;if
iJg6uFRc[sMW5QvJ]==0 or
n[sMW5QvJ]or not DOf7tHa9(sMW5QvJ,TD)then break end;YbmjFE=YbmjFE+1 end;local fP=1
while lw+fP<A73LcE and fP<EFKj do local OJP8CV=true
for Yf=0,YbmjFE-1 do local Ffra4_8=
(v+Yf)*A73LcE+lw+fP+1;if
iJg6uFRc[Ffra4_8]==0 or
n[Ffra4_8]or not DOf7tHa9(Ffra4_8,TD)then OJP8CV=false;break end end;if not OJP8CV then break end;fP=fP+1 end;return lw,v,fP,YbmjFE end
for K=0,YLO-1 do
for fFYC_=0,A73LcE-1 do local fDqd6d0=K*A73LcE+fFYC_+1
local bh=iJg6uFRc[fDqd6d0]
if bh~=0 and not n[fDqd6d0]then
local Hd1Tnr,WEJ_yq,F1jRKn,kI65L6=PZH_qDe(fFYC_,K,bh)local HEaRLo,Wfv1o7f,RMtZd,ySxEu=ROGsQ0Kz(fFYC_,K,bh)
local uS8t,OGRpzaV8=F1jRKn*kI65L6,RMtZd*ySxEu;local M8XE,PEEw,Zt40gK,N69h4Po9
if OGRpzaV8 >uS8t then
M8XE,PEEw,Zt40gK,N69h4Po9=HEaRLo,Wfv1o7f,RMtZd,ySxEu else M8XE,PEEw,Zt40gK,N69h4Po9=Hd1Tnr,WEJ_yq,F1jRKn,kI65L6 end
for WzKOyPI=0,N69h4Po9-1 do local Wi=(PEEw+WzKOyPI)*A73LcE;for y=0,Zt40gK-1 do n[
Wi+M8XE+y+1]=true end end
jYf_BT[#jYf_BT+1]={x=M8XE,y=PEEw,w=Zt40gK,h=N69h4Po9,ci=bh}end end end;return jYf_BT end
function a.extent(ZP2m,e,SeCauzeG)return ZP2m*SeCauzeG,e*SeCauzeG end;return a end;local UBqaPM,Bo4=pcall(U5WBvCQ)if not UBqaPM then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\112\108\097\110\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(Bo4),0)end;m7nOxb7.plan=Bo4 end
do
local function IN()local PF={}
local Nn9,LhYk,DvzFtWvE,jOOpnXM,bWEGeonc=math.floor,math.log,math.exp,math.min,math.max
function PF.solve(CjKIm)
local rh0IDv=assert(CjKIm.measure,"\102\105\116\046\115\111\108\118\101\032\233\156\128\232\166\129\032\109\101\097\115\117\114\101\032\229\155\158\232\176\131")local n=CjKIm.budget;local Z=CjKIm.capW or 1024
local yP=CjKIm.minW or 4;local q=CjKIm.tolerance or 0.9;local ezQNtn=CjKIm.maxIter or 3;if not n or n<=
0 then return nil,"\233\162\132\231\174\151\228\184\186\032\048"end;local bV={}local Iy=0
local function lF4y(w9q)w9q=bWEGeonc(yP,jOOpnXM(Z,Nn9(
w9q+0.5)))if
bV[w9q]~=nil then return bV[w9q],w9q end;Iy=Iy+1;if CjKIm.onStep then
pcall(CjKIm.onStep,Iy,w9q)end;local vW93Q=rh0IDv(w9q)if type(vW93Q)~="\110\117\109\098\101\114"or
vW93Q<=0 then vW93Q=0 end;bV[w9q]=vW93Q
return vW93Q,w9q end;local DxR8T0bf=jOOpnXM(Z,bWEGeonc(yP+6,48))
local UtFej=jOOpnXM(Z,bWEGeonc(DxR8T0bf+6,112))local iM=lF4y(DxR8T0bf)local PUrUvoX=lF4y(UtFej)local XM_pYRp=1.45
if UtFej>DxR8T0bf and PUrUvoX>
iM and iM>0 then XM_pYRp=LhYk(PUrUvoX/iM)/
LhYk(UtFej/DxR8T0bf)if XM_pYRp<0.6 then XM_pYRp=0.6 elseif XM_pYRp>2.5 then
XM_pYRp=2.5 end end;local B,qQ=nil,nil;if iM>0 and iM<=n then B={w=DxR8T0bf,b=iM}end;if
PUrUvoX>0 then
if PUrUvoX<=n then
if not B or PUrUvoX>B.b then B={w=UtFej,b=PUrUvoX}end else qQ={w=UtFej,b=PUrUvoX}end end
local l4Bx=
(PUrUvoX>0)and
Nn9(UtFej* (n/PUrUvoX)^ (1/XM_pYRp)+0.5)or UtFej;l4Bx=bWEGeonc(yP,jOOpnXM(Z,l4Bx))
for KwAksc=1,ezQNtn do
local IVNVdcbJ,ZQ84X=lF4y(l4Bx)
if IVNVdcbJ>0 and IVNVdcbJ<=n then if not B or IVNVdcbJ>B.b then
B={w=ZQ84X,b=IVNVdcbJ}end
if IVNVdcbJ>=n*q or ZQ84X>=Z then break end elseif IVNVdcbJ>n then qQ={w=ZQ84X,b=IVNVdcbJ}if ZQ84X<=yP then break end else break end;local RTGAwj
if B and qQ then local eZ6a,N6ReSvdL=LhYk(B.w),LhYk(B.b)
local MGvVk9R6,xxTbj3l=LhYk(qQ.w),LhYk(qQ.b)local SbP5CiCd=xxTbj3l-N6ReSvdL
local d56b7=(SbP5CiCd>1e-9)and(
(LhYk(n)-N6ReSvdL)/SbP5CiCd)or 0.5;if d56b7 <0 then d56b7=0 elseif d56b7 >1 then d56b7=1 end;RTGAwj=DvzFtWvE(eZ6a+d56b7*
(MGvVk9R6-eZ6a))else
RTGAwj=ZQ84X* (n/
bWEGeonc(1,IVNVdcbJ))^ (1/XM_pYRp)end;RTGAwj=Nn9(RTGAwj+0.5)
if RTGAwj==ZQ84X then
local BXkw6x3cF=bWEGeonc(1,Nn9(ZQ84X*0.06))RTGAwj=(IVNVdcbJ<=n)and(ZQ84X+BXkw6x3cF)or
(ZQ84X-BXkw6x3cF)end;RTGAwj=bWEGeonc(yP,jOOpnXM(Z,RTGAwj))
if RTGAwj==ZQ84X then break end;l4Bx=RTGAwj end;if not B then local CFt=lF4y(yP)B={w=yP,b=CFt or 0}end
return{w=B.w,blocks=B.b,calls=Iy,capped=(
B.w>=Z),exact=(B.b>=n*q),exponent=XM_pYRp}end;return PF end;local djHKR,W0_G=pcall(IN)if not djHKR then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\102\105\116\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(W0_G),0)end;m7nOxb7.fit=W0_G end
do
local function bJmSafs()local bi={}local unhnV,X6=math.floor,math.clamp;local function JJ(HpZcT)return
unhnV(HpZcT*1000+0.5)/1000 end
function bi.resolve(V3l,D,C5pDN)D=D or 2
C5pDN=C5pDN or 1280;local GJ=unhnV((V3l.gridW or D)+0.5)
if GJ<D then GJ=D end;if GJ>C5pDN then GJ=C5pDN end;V3l.gridW=GJ
local PV=X6(V3l.baseWidth or 32,0.5,20000)local VAG1Q0=X6(V3l.scale or 1,0.01,500)
V3l.baseWidth,V3l.scale=PV,VAG1Q0;local VNVq=PV*VAG1Q0;local ytKdP=VNVq/GJ
V3l.pitch=JJ(X6(ytKdP,0.05,20))V3l.wallWant=VNVq;V3l.wallWidth=V3l.pitch*GJ;return true end;return bi end;local Fuv,SBY2Ix=pcall(bJmSafs)if not Fuv then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\103\101\111\109\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(SBY2Ix),0)end;m7nOxb7.geom=SBY2Ix end
do
local function XPgqB6N()local jpaw={}local a4RV,AWoH,NldQgZHZ=math.floor,math.sqrt,math.abs
local qLJ5JR=math.clamp or
function(OaOWvR,hm,KUu4)if OaOWvR<hm then return hm elseif
OaOWvR>KUu4 then return KUu4 end;return OaOWvR end;local XdCTNR,TMkX,i0_pNGq=math.cos,math.sin,math.pi
local function Q(D5Nr)
local A=(D5Nr or 1)%2147483647;if A<=0 then A=A+2147483646 end
return function()A=(A*16807)%2147483647;return(
A-1)/2147483646 end end
local V481ZA5J={0,0,0,0.7854,1.5708,2.3562,0.5236,1.0472,2.0944,2.618}local NDsOsU5c={0,0,0,1.5708}
local function vYt4jf(d)if not d or#d==0 then return nil end;local GjL={}
return
function(KXxB,cZ,q_IuqmCF)local ijlprrxt=(a4RV(
KXxB/4)*64+a4RV(cZ/4))*64+a4RV(
q_IuqmCF/4)
local quuCOu=GjL[ijlprrxt]if quuCOu then return quuCOu[1],quuCOu[2],quuCOu[3]end
local W,eRC=1,math.huge
for xbae=1,#d do local Qlbxt=d[xbae]
local aW7gB,Pqx,t0MJpRbj=(KXxB-Qlbxt.r)*0.30,(cZ-Qlbxt.g)*0.59,(
q_IuqmCF-Qlbxt.b)*0.11
local M8=aW7gB*aW7gB+Pqx*Pqx+t0MJpRbj*t0MJpRbj;if M8 <eRC then eRC,W=M8,xbae end end;local t=d[W]GjL[ijlprrxt]={t.r,t.g,t.b}return t.r,t.g,t.b end end
function jpaw.fit(_N91L0a,Y0Ul,J8y9v9U,NzQp)NzQp=NzQp or{}
if not _N91L0a then return nil,"\230\178\161\230\156\137\229\131\143\231\180\160\230\149\176\230\141\174"end;Y0Ul,J8y9v9U=a4RV(Y0Ul or 0),a4RV(J8y9v9U or 0)
if Y0Ul<4 or
J8y9v9U<4 then return nil,"\231\148\187\229\184\131\229\164\170\229\176\143\239\188\136\232\135\179\229\176\145\032\052\195\151\052\239\188\137"end;local a=Y0Ul*J8y9v9U;local xdxz12=Q(NzQp.seed or 1)local b8=math.max(8,a4RV(
NzQp.strokes or 1200))local F7cRLE=math.max(8,a4RV(
NzQp.samples or 20))local OH8=math.max(4,a4RV(
NzQp.candidates or 16))
local oiGx4=(
NzQp.diagonal==false)and NDsOsU5c or V481ZA5J;local HvRebliP,C1MG,MLk={},{},{}local y,eI01Q1,ROrZ9d={},{},{}local R={}local dk={}local dGC,nplikai,flxi7Z,TA5=0,0,0,0
for auM15=1,a do
local wKAqCcM=_N91L0a[auM15]
if wKAqCcM and not wKAqCcM.transparent then
HvRebliP[auM15],C1MG[auM15],MLk[auM15]=wKAqCcM.r,wKAqCcM.g,wKAqCcM.b;R[auM15]=true
dGC,nplikai,flxi7Z=dGC+wKAqCcM.r,nplikai+wKAqCcM.g,flxi7Z+wKAqCcM.b;TA5=TA5+1 else HvRebliP[auM15],C1MG[auM15],MLk[auM15]=0,0,0 end end
if TA5 ==0 then return nil,"\230\149\180\229\188\160\229\155\190\233\131\189\230\152\175\233\128\143\230\152\142\231\154\132\239\188\140\230\178\161\230\156\137\229\143\175\231\148\187\231\154\132\229\131\143\231\180\160"end;local r=vYt4jf(NzQp.palette)local nC4K=nil
if r and NzQp.palette then nC4K={}
for TGM=1,a do
if R[TGM]then
local IuGm,bNY0YMH9,mTillK=r(HvRebliP[TGM],C1MG[TGM],MLk[TGM])local dmp1a,NlY=1,math.huge
for YyM6yfp=1,#NzQp.palette do local Fta_lr=NzQp.palette[YyM6yfp]
local iA7,HPHNksQO,IN83g6N=(
IuGm-Fta_lr.r)*0.3,(bNY0YMH9-Fta_lr.g)*0.59,(
mTillK-Fta_lr.b)*0.11
local Iy7x0v=iA7*iA7+HPHNksQO*HPHNksQO+IN83g6N*IN83g6N;if Iy7x0v<NlY then NlY,dmp1a=Iy7x0v,YyM6yfp end end;nC4K[TGM]=dmp1a end end end
local ku_TzJ,yJOG7,JSCpegr=a4RV(dGC/TA5),a4RV(nplikai/TA5),a4RV(flxi7Z/TA5)
if r then ku_TzJ,yJOG7,JSCpegr=r(ku_TzJ,yJOG7,JSCpegr)end
for lId=1,a do y[lId],eI01Q1[lId],ROrZ9d[lId]=ku_TzJ,yJOG7,JSCpegr end;local K=8;local L5mb=math.ceil(Y0Ul/K)
local CP=math.ceil(J8y9v9U/K)local Ru42yVQN={}for pG18=1,L5mb*CP do Ru42yVQN[pG18]=0 end;local t4cx={}for _LUjB=0,J8y9v9U-1
do local RLEMaZ=a4RV(_LUjB/K)local Jx=RLEMaZ*L5mb
for biGO=0,Y0Ul-1 do t4cx[
_LUjB*Y0Ul+biGO+1]=Jx+a4RV(biGO/K)+1 end end
local function LrgPewP(V)if
not R[V]then return 0 end
local M,ZoS,C=HvRebliP[V]-y[V],C1MG[V]-eI01Q1[V],MLk[V]-ROrZ9d[V]return M*M+ZoS*ZoS+C*C end;local q2W4G=0;local Y2=0;for aco=1,a do
if R[aco]and not dk[aco]then local TOmJl=LrgPewP(aco)Ru42yVQN[t4cx[aco]]=
Ru42yVQN[t4cx[aco]]+TOmJl;q2W4G=q2W4G+TOmJl;Y2=Y2+1 end end
local Nd={}
for YxPA=0,CP-1 do
for P77OCi=0,L5mb-1 do local tAidC,uEm6H2N,TI9cC2=0,0,0
for RTC_C81Y=YxPA*K,math.min(J8y9v9U-1,YxPA*K+K-1)
do
for H4x5Ya=P77OCi*K,math.min(Y0Ul-1,P77OCi*K+K-1)do local kcPzx=
RTC_C81Y*Y0Ul+H4x5Ya+1
if

R[kcPzx]and H4x5Ya>0 and H4x5Ya<Y0Ul-1 and RTC_C81Y>0 and RTC_C81Y<J8y9v9U-1 then local Yle=HvRebliP[kcPzx]*0.3+C1MG[kcPzx]*0.59+
MLk[kcPzx]*0.11;local tsFa7y=
HvRebliP[kcPzx-1]*0.3+C1MG[kcPzx-1]*0.59+
MLk[kcPzx-1]*0.11;local gXkIjcO=
HvRebliP[kcPzx+1]*0.3+C1MG[kcPzx+1]*0.59+
MLk[kcPzx+1]*0.11
local knh=
HvRebliP[kcPzx-
Y0Ul]*0.3+C1MG[kcPzx-Y0Ul]*0.59+MLk[kcPzx-Y0Ul]*0.11
local zna=
HvRebliP[kcPzx+Y0Ul]*0.3+C1MG[kcPzx+Y0Ul]*0.59+MLk[kcPzx+Y0Ul]*0.11;tAidC=tAidC+ (gXkIjcO-tsFa7y)
uEm6H2N=uEm6H2N+ (zna-knh)TI9cC2=TI9cC2+1 end end end;local Iki
if TI9cC2 >0 and
(math.abs(tAidC)+math.abs(uEm6H2N))>1e-3 then Iki=
math.atan(uEm6H2N,tAidC)+math.pi/2 else Iki=0 end
Iki=a4RV(Iki/ (math.pi/12)+0.5)* (math.pi/12)Nd[P77OCi+1+YxPA*L5mb]=Iki end end;local kQU=TA5;local p3o0R7Rl=NzQp.maxHalfLen or
math.max(3,math.sqrt(kQU/math.max(1,b8))*2.6)if
p3o0R7Rl>math.min(Y0Ul,J8y9v9U)*0.5 then p3o0R7Rl=
math.min(Y0Ul,J8y9v9U)*0.5 end
local fDrYhllB=1.2;local Zjm={}local r0OIjm={}local Mztc=0;local RgK5E="\098\117\100\103\101\116"local cz3R=0;local v=1
local function oWV()local q7=0;for dZfP=1,L5mb*CP do
q7=q7+Ru42yVQN[dZfP]r0OIjm[dZfP]=q7 end
if q7 <=0 then return nil end;local FMyto1Rt=xdxz12()*q7;local zidx,BbG0h=1,L5mb*CP;while zidx<BbG0h do
local dwa4B=a4RV((zidx+BbG0h)/2)
if r0OIjm[dwa4B]<FMyto1Rt then zidx=dwa4B+1 else BbG0h=dwa4B end end;local bI=zidx;local Ikuw=
(bI-1)%L5mb;local ZWIHR9=a4RV((bI-1)/L5mb)
local bDKG,BP4YvN=Ikuw*K,ZWIHR9*K;local QZyFaGI=0;local fN3qA2D={}
for t=BP4YvN,math.min(J8y9v9U-1,BP4YvN+K-1)do
for nc=bDKG,math.min(Y0Ul-1,
bDKG+K-1)do local W69=t*Y0Ul+nc+1
local IsXlv=(R[W69]and(not useCover or
not dk[W69]))and
LrgPewP(W69)or 0
if IsXlv>0 then fN3qA2D[#fN3qA2D+1]=W69;QZyFaGI=QZyFaGI+IsXlv end end end;if QZyFaGI<=0 then return nil end;local c2=xdxz12()*QZyFaGI;local CoA=0
for YRwH5c=1,#fN3qA2D
do CoA=CoA+LrgPewP(fN3qA2D[YRwH5c])if CoA>=c2 then return
fN3qA2D[YRwH5c]end end;return fN3qA2D[#fN3qA2D]end;local V6DNfFQ=NzQp.coverOnly~=false;local rv=V6DNfFQ
local function iIJf(aflV,x,srNN,b,Sg)
local xlDUR,z9=XdCTNR(Sg),TMkX(Sg)
local i6=math.min(6,math.max(2,a4RV(srNN*1.2)+1))
local vxfSx=math.min(4,math.max(1,a4RV(b*1.2)+1))local vzELzCf1L,yjIzkj3,Igt,w0OKho,T8n=0,0,0,0,0;local vlsPo=0;local GhnChPc={}
for GY=0,i6-1 do
local N6IWoTlC=(i6 ==1)and 0 or(-srNN+
(2*srNN)* (GY/ (i6-1)))
for h=0,vxfSx-1 do local FLMl=(vxfSx==1)and 0 or
(-b+ (2*b)* (h/ (vxfSx-1)))local dsM=
aflV+N6IWoTlC*xlDUR-FLMl*z9
local ugST=x+N6IWoTlC*z9+FLMl*xlDUR;local wqfB8,UOOw5=a4RV(dsM),a4RV(ugST)
if
wqfB8 >=0 and wqfB8 <Y0Ul and UOOw5 >=0 and UOOw5 <J8y9v9U then
local ev0=UOOw5*Y0Ul+wqfB8+1
if R[ev0]then
if rv and dk[ev0]then vlsPo=vlsPo+1 else vzELzCf1L,yjIzkj3,Igt=vzELzCf1L+HvRebliP[ev0],
yjIzkj3+C1MG[ev0],Igt+MLk[ev0]w0OKho=
w0OKho+LrgPewP(ev0)T8n=T8n+1;if nC4K then local z=nC4K[ev0]GhnChPc[z]=(
GhnChPc[z]or 0)+1 end end end end end end;local aOO=i6*vxfSx
if T8n<math.max(2,aOO*0.35)then return nil end;if rv and vlsPo>T8n*2.0 then return nil end;local EUUs,R4Pcyq,csLJOVxj=vzELzCf1L/T8n,yjIzkj3/T8n,
Igt/T8n
if nC4K then local x5HVX,nO8=nil,-1
for NGaK,Dna in pairs(GhnChPc)do
local H=NzQp.palette[NGaK]local tdYHOXP=false
if Dna>nO8 then tdYHOXP=true elseif Dna==nO8 and x5HVX then
local oCuN2=NzQp.palette[x5HVX]local xkmY=(EUUs-H.r)^2+ (R4Pcyq-H.g)^2+
(csLJOVxj-H.b)^2
local Wx6uMCt=
(EUUs-oCuN2.r)^2+ (R4Pcyq-oCuN2.g)^2+
(csLJOVxj-oCuN2.b)^2;tdYHOXP=xkmY<Wx6uMCt end;if tdYHOXP then x5HVX,nO8=NGaK,Dna end end
if x5HVX then local jhfbL3=NzQp.dominance or 0;if
jhfbL3 >0 and nO8 <T8n*jhfbL3 then return nil end;local KYhAOD2u=NzQp.palette[x5HVX]
EUUs,R4Pcyq,csLJOVxj=KYhAOD2u.r,KYhAOD2u.g,KYhAOD2u.b end elseif r then EUUs,R4Pcyq,csLJOVxj=r(EUUs,R4Pcyq,csLJOVxj)end;local Lnzp=0
for F7=0,i6-1 do local LOZ=(i6 ==1)and 0 or
(-srNN+ (2*srNN)* (F7/ (i6-1)))
for IiXjjt=0,vxfSx-1 do local hBaN291b=
(vxfSx==1)and 0 or
(-b+ (2*b)* (IiXjjt/ (vxfSx-1)))local dbOFJ=
aflV+LOZ*xlDUR-hBaN291b*z9
local mUKUk=x+LOZ*z9+hBaN291b*xlDUR;local V6U,W7=a4RV(dbOFJ),a4RV(mUKUk)
if
V6U>=0 and V6U<Y0Ul and W7 >=0 and W7 <J8y9v9U then local W=W7*Y0Ul+V6U+1
if R[W]and not
(rv and dk[W])then
local T0zGXgOV,ewgH,hILyYo=HvRebliP[W]-EUUs,C1MG[W]-R4Pcyq,MLk[W]-csLJOVxj
Lnzp=Lnzp+T0zGXgOV*T0zGXgOV+ewgH*ewgH+hILyYo*hILyYo end end end end;local M7Xst=4*srNN*b
local J0=(w0OKho-Lnzp)* (M7Xst/T8n)return J0,EUUs,R4Pcyq,csLJOVxj,w0OKho/T8n end
local function Xyo(iJtZ_,h,JhT,V,n,eJyQ4W,Rb4nCyb,rMkN)local TJKX,wl8HW=XdCTNR(n),TMkX(n)local g8RWuQx=JhT+V
local tr8v=math.max(0,a4RV(iJtZ_-g8RWuQx))
local pq=math.min(Y0Ul-1,math.ceil(iJtZ_+g8RWuQx))local awH=math.max(0,a4RV(h-g8RWuQx))local njhH=math.min(J8y9v9U-1,math.ceil(
h+g8RWuQx))local CGgjf=0
for GsnNf=awH,njhH
do local CSz=GsnNf+0.5-h;local yKhDhj10P=GsnNf*Y0Ul
for QZ_y=tr8v,pq do
local I=QZ_y+0.5-iJtZ_;local Y=I*TJKX+CSz*wl8HW
if Y>=-JhT and Y<=JhT then
local Nw=-I*wl8HW+CSz*TJKX
if Nw>=-V and Nw<=V then local DnlO=yKhDhj10P+QZ_y+1
if R[DnlO]and not
(rv and dk[DnlO])then local gY=LrgPewP(DnlO)
y[DnlO],eI01Q1[DnlO],ROrZ9d[DnlO]=eJyQ4W,Rb4nCyb,rMkN;if not dk[DnlO]then dk[DnlO]=true;Y2=Y2-1 end
local PlWAfdSJ=LrgPewP(DnlO)
Ru42yVQN[t4cx[DnlO]]=Ru42yVQN[t4cx[DnlO]]+ (PlWAfdSJ-gY)q2W4G=q2W4G+ (PlWAfdSJ-gY)CGgjf=CGgjf+1 end end end end end;return CGgjf end;local B46=b8;local C2AEM0=math.max(8,a4RV(B46*0.62))local F8=math.max(C2AEM0,a4RV(B46*
0.82))
local function X_vK12Kx()for y5CT=1,L5mb*CP do
Ru42yVQN[y5CT]=0 end;q2W4G=0;for Cbr=1,a do
if R[Cbr]then local EoX=LrgPewP(Cbr)Ru42yVQN[t4cx[Cbr]]=
Ru42yVQN[t4cx[Cbr]]+EoX;q2W4G=q2W4G+EoX end end end;local IXnlzJ=0
local function Hpe()if Y2 <=0 then return end;local h5w_Jn=0
while h5w_Jn<J8y9v9U do local t6cx=0
while t6cx<Y0Ul do local _iATKSc=h5w_Jn*Y0Ul+
t6cx+1
if
R[_iATKSc]and not dk[_iATKSc]and#Zjm<F8 then local kxPsB=1
while t6cx+kxPsB<Y0Ul do local e1F9J=h5w_Jn*Y0Ul+t6cx+
kxPsB+1;if not
(R[e1F9J]and not dk[e1F9J])then break end;kxPsB=kxPsB+1
if kxPsB>=24 then break end end;local d=1
while h5w_Jn+d<J8y9v9U and d<10 do local I=true;for jlGdUm=0,kxPsB-1 do local dMwi=
(h5w_Jn+d)*Y0Ul+t6cx+jlGdUm+1
if not(R[dMwi]and not
dk[dMwi])then I=false;break end end
if not I then break end;d=d+1 end;local IANZ,J9RA,pe,cNomGY=0,0,0,0
for _YU25=0,d-1 do
for mg=0,kxPsB-1 do local Iz2Boid7=
(h5w_Jn+_YU25)*Y0Ul+t6cx+mg+1
if
R[Iz2Boid7]and not dk[Iz2Boid7]then
IANZ,J9RA,pe=IANZ+HvRebliP[Iz2Boid7],J9RA+C1MG[Iz2Boid7],pe+MLk[Iz2Boid7]cNomGY=cNomGY+1 end end end
if cNomGY>0 then local NV8cbvdC,ulpVM4L,gzewvo=IANZ/cNomGY,J9RA/cNomGY,pe/cNomGY;if r then
NV8cbvdC,ulpVM4L,gzewvo=r(NV8cbvdC,ulpVM4L,gzewvo)end;local T5,KZ4Mykc7=kxPsB/2,d/2;local ANTFBc=rv;rv=true
Xyo(t6cx+T5,
h5w_Jn+KZ4Mykc7,T5,KZ4Mykc7,0,NV8cbvdC,ulpVM4L,gzewvo)rv=ANTFBc
Zjm[#Zjm+1]={x=t6cx+T5,y=h5w_Jn+KZ4Mykc7,hl=T5,ht=KZ4Mykc7,ang=0,r=a4RV(NV8cbvdC+0.5),g=a4RV(
ulpVM4L+0.5),b=a4RV(gzewvo+0.5),layer=1}IXnlzJ=IXnlzJ+1 end;t6cx=t6cx+kxPsB else t6cx=t6cx+1 end end;h5w_Jn=h5w_Jn+1 end;if Y2 <=0 then RgK5E="\099\111\118\101\114\101\100"end end
local function Jx3poYS(BnK_zF,AGsyV,FwrU,rHdfjDv,sJ)local npR,_=XdCTNR(sJ),TMkX(sJ)
for Otxc4=1,7 do local z,X5yk=0,0;local xcS0_=FwrU+rHdfjDv;local D=math.max(0,a4RV(
BnK_zF-xcS0_))local vkLGHC=math.min(Y0Ul-1,math.ceil(BnK_zF+
xcS0_))local lEFIJjC=math.max(0,a4RV(
AGsyV-xcS0_))local CKs=math.min(J8y9v9U-1,math.ceil(
AGsyV+xcS0_))
for krKjbDGY=lEFIJjC,CKs do local jfP=
krKjbDGY+0.5-AGsyV
for Fd8K=D,vkLGHC do local nR4=Fd8K+0.5-BnK_zF;local XX=nR4*npR+
jfP*_
if XX>=-FwrU and XX<=FwrU then
local NB=-nR4*_+jfP*npR;if NB>=-rHdfjDv and NB<=rHdfjDv then
local aVngMRJs=krKjbDGY*Y0Ul+Fd8K+1
if R[aVngMRJs]then z=z+1;if dk[aVngMRJs]then X5yk=X5yk+1 end end end end end end;if z==0 or X5yk<=z*0.1 then break end
FwrU,rHdfjDv=FwrU*0.85,rHdfjDv*0.85;if FwrU<0.6 or rHdfjDv<0.5 then break end end;return FwrU,rHdfjDv end;local R7=NzQp.onProgress
local Qr2Mdg=V6DNfFQ and"\099\111\118\101\114"or"\114\101\102\105\110\101"local UEhj_4Je=NzQp.refine~=false
for NPpF=1,b8 do
if Qr2Mdg=="\099\111\118\101\114"and
(#Zjm>=C2AEM0 or Y2 <=0)and UEhj_4Je then Hpe()Qr2Mdg="\114\101\102\105\110\101"
rv=false;cz3R=0;v=1;RgK5E="\114\101\102\105\110\101"end;if Qr2Mdg=="\099\111\118\101\114"and(#Zjm>=C2AEM0 or Y2 <=0)and
UEhj_4Je then Qr2Mdg="\114\101\102\105\110\101"rv=false;cz3R=0;v=1;RgK5E="\114\101\102\105\110\101"
X_vK12Kx()end;if#Zjm>=B46 then
RgK5E="\098\117\100\103\101\116"break end;if q2W4G<=0 then RgK5E="\099\111\110\118\101\114\103\101\100"break end
Mztc=NPpF;local aC=(NPpF-1)/b8
v=math.max(0.25,v* (cz3R>0 and 0.82 or 1))local m5=Y2/math.max(1,TA5)local Gw=(1-0.55*aC)*v;if
Qr2Mdg=="\114\101\102\105\110\101"then Gw=Gw*0.45 end
if V6DNfFQ and m5 <0.35 then Gw=Gw*math.max(0.25,math.sqrt(
m5/0.35))end;local e=math.max(fDrYhllB*1.2,p3o0R7Rl*Gw)local KVFHb_iB=math.max(fDrYhllB,
e*0.55)local V;local QOE80m,eoyQH,neYrXTI5,Dwb,z_fys
local pb,Hm3s,uJt0CA=ku_TzJ,yJOG7,JSCpegr;local jkHN=0;local G4T=OH8*4;local jzs6M={1.0,0.62,0.38,0.22}
while jkHN<OH8 and G4T>0 do G4T=
G4T-1;local NS=oWV()
if NS then jkHN=jkHN+1;local Ef=(NS-1)%Y0Ul+0.5;local qPugnK=a4RV(
(NS-1)/Y0Ul)+0.5
for VpHDK2jv=1,#jzs6M do
local P1O=jzs6M[VpHDK2jv]local e058=math.max(0.9,e*P1O)
local ni1fdIm=0.16+0.30*xdxz12()local td=math.max(0.7,e058*ni1fdIm)
if td>KVFHb_iB then td=KVFHb_iB end;if td>e058 then td=e058 end;local X_6AWe
if Qr2Mdg=="\099\111\118\101\114"then X_6AWe=
(xdxz12()<0.5)and 0 or(math.pi/2)else local Koyx=t4cx[NS]
local mAKJRXW=Nd[Koyx]if mAKJRXW and xdxz12()<0.8 then X_6AWe=mAKJRXW+ (xdxz12()-0.5)*
(math.pi/12)else
X_6AWe=oiGx4[1+
a4RV(xdxz12()*#oiGx4)%#oiGx4]end end;local o0v=Ef+ (xdxz12()-0.5)*1.6;local g=qPugnK+
(xdxz12()-0.5)*1.6
local sU,asK,SFeig,VxXLx=iIJf(o0v,g,e058,td,X_6AWe)
if sU and(not V or sU>V)then V=sU
QOE80m,eoyQH,neYrXTI5,Dwb,z_fys=o0v,g,e058,td,X_6AWe;pb,Hm3s,uJt0CA=asK,SFeig,VxXLx end;if sU and sU>0 then break end end end end
if V and V>0 then local V0xOoC_8,S,lW,H_m,m8PVew7Y=QOE80m,eoyQH,neYrXTI5,Dwb,z_fys
local Oc5BzUFR={0.75,1.25,1.0,1.0}local J2v7n7O6={0,0,-0.7,0.7}local Nl={0,0,0.7,-0.7}
for B5=1,4 do
local M=V0xOoC_8+J2v7n7O6[B5]local VE=S+Nl[B5]local wQ=lW*Oc5BzUFR[B5]
local sK_7fnW9=H_m*Oc5BzUFR[B5]
if wQ>=fDrYhllB and sK_7fnW9 >=0.6 then
local j922J,aWJ3dj,AMwe,VMg=iIJf(M,VE,wQ,sK_7fnW9,m8PVew7Y)
if j922J and j922J>V then V=j922J
QOE80m,eoyQH,neYrXTI5,Dwb,z_fys=M,VE,wQ,sK_7fnW9,m8PVew7Y;pb,Hm3s,uJt0CA=aWJ3dj,AMwe,VMg end end end end
if V and V>0 then cz3R=0;v=1;if Qr2Mdg=="\099\111\118\101\114"then
neYrXTI5,Dwb=Jx3poYS(QOE80m,eoyQH,neYrXTI5,Dwb,z_fys)end
local NMoqNi5K=Xyo(QOE80m,eoyQH,neYrXTI5,Dwb,z_fys,pb,Hm3s,uJt0CA)
if NMoqNi5K>0 then
Zjm[#Zjm+1]={x=QOE80m,y=eoyQH,hl=neYrXTI5,ht=Dwb,ang=z_fys,r=a4RV(pb+0.5),g=a4RV(Hm3s+0.5),b=a4RV(uJt0CA+0.5),layer=(
Qr2Mdg=="\114\101\102\105\110\101")and 2 or 1}end else cz3R=cz3R+1
if cz3R>=6 then
if Qr2Mdg=="\099\111\118\101\114"and UEhj_4Je then Hpe()Qr2Mdg="\114\101\102\105\110\101"
rv=false;cz3R=0;v=1;RgK5E="\114\101\102\105\110\101"X_vK12Kx()else RgK5E="\099\111\110\118\101\114\103\101\100"break end end end
if R7 and(NPpF%8 ==0 or NPpF==b8)then R7(NPpF,b8)end end;if Y2 >0 then Hpe()end;local E,jTA=0,0
for Rel=1,a do
if R[Rel]then
local ry45,ADQeCc9g,VS0j=HvRebliP[Rel]-y[Rel],C1MG[Rel]-
eI01Q1[Rel],MLk[Rel]-ROrZ9d[Rel]
E=E+NldQgZHZ(ry45)+NldQgZHZ(ADQeCc9g)+NldQgZHZ(VS0j)jTA=jTA+1 end end;local cUmV=(jTA>0)and(E/jTA/3)or 0;local mQfdPS={}local j=0
for G,KBilF6 in
ipairs(Zjm)do
local xL=KBilF6.r*65536+KBilF6.g*256+KBilF6.b;if not mQfdPS[xL]then mQfdPS[xL]=true;j=j+1 end end
return
{strokes=Zjm,gw=Y0Ul,gh=J8y9v9U,colors=j,mae=cUmV,coverage=jTA,iterations=Mztc,stopped=RgK5E,filled=IXnlzJ,rendered={r=y,g=eI01Q1,b=ROrZ9d,valid=R}}end;return jpaw end;local v1qv0Q,kgk91VKp=pcall(XPgqB6N)if not v1qv0Q then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\112\097\105\110\116\101\114\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..
tostring(kgk91VKp),0)end
m7nOxb7.painter=kgk91VKp end
do
local function vv()local NoB1Ek={}
NoB1Ek.DEFAULT_HEX={"\035\070\070\070\070\070\070","\035\069\056\069\056\069\056","\035\066\070\066\070\066\070","\035\056\067\056\067\056\067","\035\053\057\053\057\053\057","\035\050\069\050\069\050\069","\035\048\048\048\048\048\048","\035\070\070\051\066\051\066","\035\067\052\050\048\050\048","\035\056\065\049\048\049\048","\035\070\070\055\065\051\068","\035\070\070\057\070\049\067","\035\070\070\067\057\051\067","\035\070\070\069\056\054\066","\035\070\070\070\051\066\048","\035\056\066\068\051\052\054","\035\052\067\065\070\053\048","\035\049\069\055\066\051\052","\035\048\070\053\049\051\050","\035\050\069\067\052\066\054","\035\049\066\057\057\056\066","\035\051\070\065\055\068\054","\035\049\070\054\070\069\066","\035\049\050\051\067\056\067","\035\054\067\053\067\069\055","\035\052\066\050\069\056\051","\035\066\050\054\054\070\070","\035\070\070\054\070\066\053","\035\067\050\049\056\053\066","\035\056\068\053\053\050\052","\035\066\057\055\065\053\055","\035\069\048\065\067\054\057","\035\070\049\067\050\055\068","\035\070\070\068\066\065\067","\035\070\053\069\054\067\056","\035\055\070\053\053\051\057","\035\052\069\051\052\050\069","\035\050\066\049\066\049\050","\035\065\048\053\050\050\068","\035\068\050\066\052\056\067","\035\057\069\057\069\057\069"}
function NoB1Ek.defaultEntries()local jzWHjz={}
for YCtr7wA,Z9 in ipairs(NoB1Ek.DEFAULT_HEX)do
local gsgXWNP=tonumber(Z9:sub(2,3),16)local MDEAyK=tonumber(Z9:sub(4,5),16)
local PkQXJLI=tonumber(Z9:sub(6,7),16)
jzWHjz[#jzWHjz+1]={r=gsgXWNP,g=MDEAyK,b=PkQXJLI,name=Z9}end;return jzWHjz end
function NoB1Ek.probeFromGame()if
type(game)~="\116\097\098\108\101"and type(game)~="\117\115\101\114\100\097\116\097"then return nil,"\233\157\158\230\184\184\230\136\143\231\142\175\229\162\131"end
local C,G6JHYV_u=pcall(function()return
game:GetService("\080\108\097\121\101\114\115").LocalPlayer end)
if not C or not G6JHYV_u then return nil,"\230\139\191\228\184\141\229\136\176\032\076\111\099\097\108\080\108\097\121\101\114"end;local mW3=G6JHYV_u:FindFirstChild("\080\108\097\121\101\114\071\117\105")local r=mW3 and
mW3:FindFirstChild("\080\097\105\110\116\071\117\105")if not r then
return nil,"\080\097\105\110\116\071\117\105\032\228\184\141\229\173\152\229\156\168\239\188\136\229\143\175\232\131\189\230\178\161\232\163\133\229\164\135\232\191\135\231\148\187\231\172\148\239\188\137"end;local d,AJzuG78N={},{}
local RytS=pcall(function()
for dTa60,B8986HDX in
ipairs(r:GetDescendants())do local Ta9Y=nil
if B8986HDX:IsA("\071\117\105\079\098\106\101\099\116")then
if

(B8986HDX:IsA("\070\114\097\109\101")or
B8986HDX:IsA("\084\101\120\116\066\117\116\116\111\110")or B8986HDX:IsA("\073\109\097\103\101\066\117\116\116\111\110"))and B8986HDX.BackgroundTransparency<0.05 then Ta9Y=B8986HDX.BackgroundColor3 end end
if Ta9Y then local q=math.floor(Ta9Y.R*255+0.5)local LQK=math.floor(
Ta9Y.G*255+0.5)
local es=math.floor(Ta9Y.B*255+0.5)local oQP=q*65536+LQK*256+es;if
not d[oQP]and#AJzuG78N<128 then d[oQP]=true
AJzuG78N[#AJzuG78N+1]={r=q,g=LQK,b=es,name=string.format("\035\037\048\050\088\037\048\050\088\037\048\050\088",q,LQK,es)}end end end end)if not RytS then return nil,"\230\137\171\230\143\143\032\080\097\105\110\116\071\117\105\032\229\135\186\233\148\153"end
if
#AJzuG78N<4 then return nil,"\230\178\161\230\156\137\228\187\142\032\080\097\105\110\116\071\117\105\032\233\135\140\232\175\134\229\136\171\229\135\186\232\182\179\229\164\159\229\164\154\231\154\132\232\137\178\229\157\151"end;return AJzuG78N end
function NoB1Ek.fromHex(YaZ)local i={}
for H,IYb7 in ipairs(YaZ)do
local Ib6=tonumber(IYb7:gsub("\035",""):sub(1,2),16)
local Y3ePf=tonumber(IYb7:gsub("\035",""):sub(3,4),16)
local MZRA=tonumber(IYb7:gsub("\035",""):sub(5,6),16)if Ib6 and Y3ePf and MZRA then
i[#i+1]={r=Ib6,g=Y3ePf,b=MZRA,name=IYb7}end end;return i end;return NoB1Ek end;local jSCL,vOhw=pcall(vv)if not jSCL then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\112\097\108\101\116\116\101\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(vOhw),0)end;m7nOxb7.palette=vOhw end
do
local function CJ()local sX3={}local R0PHg=nil;function sX3.setup(KFzI)R0PHg=KFzI end;local function MuAg1(o)
return type(o)=="\102\117\110\099\116\105\111\110"end
function sX3.probe()
local oPs={http={},readfile=MuAg1(readfile),writefile=MuAg1(writefile),isfile=MuAg1(isfile),listfiles=MuAg1(listfiles),getcustomasset=MuAg1(getcustomasset),executor=
nil,editableImage=false}if MuAg1(identifyexecutor)then local se46FUY,fACb=pcall(identifyexecutor)
if se46FUY and
type(fACb)=="\115\116\114\105\110\103"then oPs.executor=fACb end end
if
MuAg1(request)then oPs.http[#oPs.http+1]="\114\101\113\117\101\115\116"end
if MuAg1(http_request)then oPs.http[#oPs.http+1]="\104\116\116\112\095\114\101\113\117\101\115\116"end;if type(syn)=="\116\097\098\108\101"and MuAg1(syn.request)then
oPs.http[#oPs.http+1]="\115\121\110\046\114\101\113\117\101\115\116"end;if type(http)=="\116\097\098\108\101"and
MuAg1(http.request)then
oPs.http[#oPs.http+1]="\104\116\116\112\046\114\101\113\117\101\115\116"end;if type(fluxus)=="\116\097\098\108\101"and
MuAg1(fluxus.request)then
oPs.http[#oPs.http+1]="\102\108\117\120\117\115\046\114\101\113\117\101\115\116"end;if MuAg1(HttpGet)then oPs.http[
#oPs.http+1]="\072\116\116\112\071\101\116"end
if
MuAg1(gameHttpGet)then oPs.http[#oPs.http+1]="\103\097\109\101\072\116\116\112\071\101\116"end
local kR=pcall(function()return game:GetService("\072\116\116\112\083\101\114\118\105\099\101")~=nil end)if kR then
oPs.http[#oPs.http+1]="\072\116\116\112\083\101\114\118\105\099\101\058\082\101\113\117\101\115\116\065\115\121\110\099\040\229\143\151\233\153\144\041"end;return oPs end
function sX3.sniffType(F)
if type(F)~="\115\116\114\105\110\103"or#F<12 then return nil,"\230\149\176\230\141\174\232\191\135\231\159\173"end
if string.sub(F,1,8)=="\137\080\078\071\013\010\026\010"then return"\112\110\103"end;if
string.byte(F,1)==0xFF and string.byte(F,2)==0xD8 then return"\106\112\103"end
if
string.sub(F,1,6)=="\071\073\070\056\055\097"or string.sub(F,1,6)=="\071\073\070\056\057\097"then return"\103\105\102"end;if
string.sub(F,1,4)=="\082\073\070\070"and string.sub(F,9,12)=="\087\069\066\080"then return"\119\101\098\112"end;if
string.sub(F,1,2)=="\066\077"then return"\098\109\112"end
local xapwZQg=string.lower(string.sub(F,1,200))if
string.find(xapwZQg,"\060\033\100\111\099\116\121\112\101",1,true)or string.find(xapwZQg,"\060\104\116\109\108",1,true)then return"\104\116\109\108"end;if
string.find(xapwZQg,"\123",1,true)or string.find(xapwZQg,"\060\063\120\109\108",1,true)then
return"\116\101\120\116"end;return"\117\110\107\110\111\119\110"end
local function xKmAj(pIRJbWcs)
local _dtEDWw={["\085\115\101\114\045\065\103\101\110\116"]="\077\111\122\105\108\108\097\047\053\046\048\032\040\087\105\110\100\111\119\115\032\078\084\032\049\048\046\048\059\032\087\105\110\054\052\059\032\120\054\052\041\032\065\112\112\108\101\087\101\098\075\105\116\047\053\051\055\046\051\054\032".."\040\075\072\084\077\076\044\032\108\105\107\101\032\071\101\099\107\111\041\032\067\104\114\111\109\101\047\049\050\048\046\048\032\083\097\102\097\114\105\047\053\051\055\046\051\054",["\065\099\099\101\112\116"]="\105\109\097\103\101\047\097\118\105\102\044\105\109\097\103\101\047\119\101\098\112\044\105\109\097\103\101\047\112\110\103\044\105\109\097\103\101\047\106\112\101\103\044\105\109\097\103\101\047\042\059\113\061\048\046\056"}
if pIRJbWcs then for p,fCMmTA9 in pairs(pIRJbWcs)do _dtEDWw[p]=fCMmTA9 end end;return _dtEDWw end
local function Rc2(OoH)if type(OoH)=="\115\116\114\105\110\103"then return OoH end
if type(OoH)=="\116\097\098\108\101"then
local KnoK0Qt=#OoH
if KnoK0Qt>0 then local R,gcb,GrxGC={},{},0
for RXMafW8=1,KnoK0Qt do local QMdso3=OoH[RXMafW8]if
type(QMdso3)~="\110\117\109\098\101\114"then return nil end;GrxGC=GrxGC+1
gcb[GrxGC]=string.char(QMdso3%256)
if GrxGC==4096 then R[#R+1]=table.concat(gcb)gcb,GrxGC={},0 end end;if GrxGC>0 then R[#R+1]=table.concat(gcb)end;return
table.concat(R)end;if OoH.Body~=nil then return Rc2(OoH.Body)end;if OoH.body~=nil then return
Rc2(OoH.body)end;return nil end;local b,e8tBdmXa=pcall(function()return buffer end)
if

b and e8tBdmXa and type(e8tBdmXa.tostring)=="\102\117\110\099\116\105\111\110"then local lQ5Q,EFOFe=pcall(e8tBdmXa.tostring,OoH)if lQ5Q and
type(EFOFe)=="\115\116\114\105\110\103"then return EFOFe end end;return nil end
local function impmD(rFm_)if type(rFm_)=="\115\116\114\105\110\103"then return rFm_ end;if type(rFm_)~="\116\097\098\108\101"then
return
nil,"\232\191\148\229\155\158\231\177\187\229\158\139\228\184\141\230\152\175\032\116\097\098\108\101\239\188\136\230\152\175\032"..type(rFm_).."\239\188\137"end
if rFm_.Success==false then return nil,

"\232\175\183\230\177\130\232\162\171\230\139\146\231\187\157\239\188\136"..
tostring(rFm_.StatusCode or rFm_.StatusMessage or"\117\110\107\110\111\119\110").."\239\188\137"end;local Jy6=rFm_.StatusCode or rFm_.Status;if
Jy6 and tonumber(Jy6)and tonumber(Jy6)>=400 then
return nil,"\072\084\084\080\032"..tostring(Jy6)end
local MEAoofZ=rFm_.Body or rFm_.body;if MEAoofZ==nil then return nil,"\229\147\141\229\186\148\233\135\140\230\178\161\230\156\137\032\066\111\100\121"end
local dp0KAJ=Rc2(MEAoofZ)
if type(dp0KAJ)~="\115\116\114\105\110\103"then return nil,
"\066\111\100\121\032\231\177\187\229\158\139\230\151\160\230\179\149\232\175\134\229\136\171\239\188\136"..type(MEAoofZ).."\239\188\137"end;if#dp0KAJ==0 then return nil,
"\066\111\100\121\032\230\152\175\231\169\186\231\154\132\239\188\136\072\084\084\080\032"..tostring(Jy6 or"\063").."\239\188\137"end;return
dp0KAJ end
local function dxaB(hOJ7PJz,mD03,o4ooZ)
local v,jVBPF=pcall(hOJ7PJz,{Url=mD03,Method="\071\069\084",Headers=o4ooZ})
if v then local o,L4dL5kMW=impmD(jVBPF)if o then return o end
local qltdMb,pkHzlz=pcall(hOJ7PJz,{url=mD03,method="\071\069\084",headers=o4ooZ})
if qltdMb then local JVLn=impmD(pkHzlz)if JVLn then return JVLn end end;return nil,L4dL5kMW end
local lsW,OZVq=pcall(hOJ7PJz,{url=mD03,method="\071\069\084",headers=o4ooZ})if lsW then local akv=impmD(OZVq)if akv then return akv end end;return
nil,tostring(jVBPF)end
function sX3.fetch(KWIA9,yVY0)yVY0=yVY0 or{}local vcLFgJ=xKmAj(yVY0.headers)local YM8c={}
local function HwWYu(ZyE9MmL,_1VapxA)YM8c[#YM8c+1]=
ZyE9MmL.."\058\032"..tostring(_1VapxA)end
if MuAg1(request)then local klUSw,nHF7w=dxaB(request,KWIA9,vcLFgJ)if klUSw then return klUSw,nil,
{via="\114\101\113\117\101\115\116"}end;HwWYu("\114\101\113\117\101\115\116",nHF7w)end
if MuAg1(http_request)then local Dfr72,Hz3p=dxaB(http_request,KWIA9,vcLFgJ)if Dfr72 then return
Dfr72,nil,{via="\104\116\116\112\095\114\101\113\117\101\115\116"}end
HwWYu("\104\116\116\112\095\114\101\113\117\101\115\116",Hz3p)end
if type(syn)=="\116\097\098\108\101"and MuAg1(syn.request)then
local pIv,Z9=dxaB(syn.request,KWIA9,vcLFgJ)if pIv then return pIv,nil,{via="\115\121\110\046\114\101\113\117\101\115\116"}end
HwWYu("\115\121\110\046\114\101\113\117\101\115\116",Z9)end
if type(http)=="\116\097\098\108\101"and MuAg1(http.request)then
local dlsmsM0n,gb=dxaB(http.request,KWIA9,vcLFgJ)
if dlsmsM0n then return dlsmsM0n,nil,{via="\104\116\116\112\046\114\101\113\117\101\115\116"}end;HwWYu("\104\116\116\112\046\114\101\113\117\101\115\116",gb)end
if type(fluxus)=="\116\097\098\108\101"and MuAg1(fluxus.request)then
local yI,AN2Vg=dxaB(fluxus.request,KWIA9,vcLFgJ)if yI then return yI,nil,{via="\102\108\117\120\117\115\046\114\101\113\117\101\115\116"}end
HwWYu("\102\108\117\120\117\115\046\114\101\113\117\101\115\116",AN2Vg)end
local GFNU07m,mv5Q=pcall(function()return game:HttpGet(KWIA9,true)end)
if GFNU07m and type(mv5Q)=="\115\116\114\105\110\103"and#mv5Q>0 then return mv5Q,
nil,{via="\103\097\109\101\058\072\116\116\112\071\101\116",risky=true}end
if MuAg1(HttpGet)then local hvqfeJ,Zt1UG81=pcall(HttpGet,KWIA9)
if hvqfeJ and
type(Zt1UG81)=="\115\116\114\105\110\103"and#Zt1UG81 >0 then return Zt1UG81,nil,
{via="\072\116\116\112\071\101\116",risky=true}end;HwWYu("\072\116\116\112\071\101\116",Zt1UG81)end
local jeF,gv2BV1=pcall(function()local L6u=game:GetService("\072\116\116\112\083\101\114\118\105\099\101")
local g_B0kORo=L6u:RequestAsync({Url=KWIA9,Method="\071\069\084",Headers=vcLFgJ})
if g_B0kORo and g_B0kORo.Success then return g_B0kORo.Body end;return nil end)
if
jeF and type(gv2BV1)=="\115\116\114\105\110\103"and#gv2BV1 >0 then return gv2BV1,nil,{via="\072\116\116\112\083\101\114\118\105\099\101",risky=true}end
return nil,"\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\032\072\084\084\080\032\230\142\165\229\143\163\227\128\130\010"..table.concat(YM8c,"\010")end
function sX3.fetchImage(yGlI,cA9yJq)cA9yJq=cA9yJq or{}
yGlI=(yGlI or""):match("\094\037\115\042\040\046\045\041\037\115\042\036")if yGlI==""then return nil,"\085\082\076\032\228\184\186\231\169\186"end
if
string.sub(yGlI,1,5)=="\100\097\116\097\058"then local iNU=string.find(yGlI,"\044",1,true)if not iNU then
return nil,"\100\097\116\097\032\085\082\073\032\230\160\188\229\188\143\228\184\141\229\175\185"end;local L5RnsKpG=string.sub(yGlI,1,iNU-1)local FZXZ=string.sub(yGlI,
iNU+1)
if
not string.find(L5RnsKpG,"\098\097\115\101\054\052",1,true)then return nil,"\100\097\116\097\032\085\082\073\032\228\184\141\230\152\175\032\098\097\115\101\054\052\032\231\188\150\231\160\129"end;if not R0PHg then return nil,"\231\188\186\229\176\145\032\098\097\115\101\054\052\032\230\168\161\229\157\151"end
local aRA,g6kTdrge=R0PHg.decode(FZXZ)if not aRA then
return nil,"\100\097\116\097\032\085\082\073\032\232\167\163\231\160\129\229\164\177\232\180\165\058\032"..tostring(g6kTdrge)end;return aRA,nil,{via="\100\097\116\097\045\117\114\105"}end;local BkQI5,E,Hbqly=sX3.fetch(yGlI,cA9yJq)if not BkQI5 then return nil,E end
local U8tSM,Pj=sX3.sniffType(BkQI5)
if not U8tSM then return nil,"\230\149\176\230\141\174\229\188\130\229\184\184\058\032"..tostring(Pj)end;if U8tSM=="\104\116\109\108"then
return nil,"\230\139\191\229\136\176\231\154\132\230\152\175\231\189\145\233\161\181\232\128\140\228\184\141\230\152\175\229\155\190\231\137\135\239\188\136\229\143\175\232\131\189\232\162\171\233\152\178\231\155\151\233\147\190\227\128\129\233\156\128\232\166\129\231\153\187\229\189\149\239\188\140\230\136\150\233\147\190\230\142\165\228\184\141\230\152\175\231\155\180\233\147\190\239\188\137"end
if
U8tSM=="\119\101\098\112"or U8tSM=="\103\105\102"or U8tSM=="\098\109\112"then
return nil,
string.format(
"\230\156\141\229\138\161\229\153\168\232\191\148\229\155\158\231\154\132\230\152\175\032\037\115\032\230\160\188\229\188\143\239\188\140\229\189\147\229\137\141\232\167\163\231\160\129\229\153\168\229\143\170\230\148\175\230\140\129\032\080\078\071\032\047\032\074\080\069\071\227\128\130".."\229\143\175\228\187\165\230\138\138\233\147\190\230\142\165\230\141\162\230\136\144\032\046\112\110\103\239\188\140\230\136\150\229\133\136\231\148\168\230\156\172\229\156\176\232\189\172\230\141\162\229\153\168\232\189\172\228\184\128\230\172\161\227\128\130",string.upper(U8tSM))end
if U8tSM=="\117\110\107\110\111\119\110"or U8tSM=="\116\101\120\116"then return nil,
"\232\191\148\229\155\158\229\134\133\229\174\185\228\184\141\230\152\175\229\143\175\232\175\134\229\136\171\231\154\132\229\155\190\231\137\135\239\188\136\229\143\175\232\131\189\232\162\171\032\067\068\078\032\230\139\166\230\136\170\230\136\150\232\191\148\229\155\158\228\186\134\032\074\083\079\078\047\072\084\077\076\239\188\137"end;Hbqly=Hbqly or{}Hbqly.kind=U8tSM;Hbqly.bytes=#BkQI5
return BkQI5,nil,Hbqly end
function sX3.readLocal(iG0z47X)
if not MuAg1(readfile)then return nil,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101"end;local y7JkR,TMu4d=pcall(readfile,iG0z47X)if not y7JkR then return nil,
"\232\175\187\229\143\150\229\164\177\232\180\165\058\032"..tostring(TMu4d)end
if
type(TMu4d)~="\115\116\114\105\110\103"or#TMu4d==0 then return nil,"\230\150\135\228\187\182\230\152\175\231\169\186\231\154\132"end;return TMu4d end;return sX3 end;local KGt,h=pcall(CJ)if not KGt then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\110\101\116\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(h),0)end;m7nOxb7.net=h end
do
local function KOUVgOc1()local EC={}local Xv4a,dm1Ad,ddywz,uFH=nil,nil,nil,nil
function EC.setup(CBaUdpjE)Xv4a=CBaUdpjE.png
dm1Ad=CBaUdpjE.jpeg;ddywz=CBaUdpjE.b64;uFH=CBaUdpjE.net end
function EC.kindOf(TJ_)if Xv4a and Xv4a.sniff(TJ_)then return"\112\110\103"end;if dm1Ad and
dm1Ad.sniff(TJ_)then return"\106\112\101\103"end;return nil end
function EC.decodeBytes(xz,xd)xd=xd or{}if type(xz)~="\115\116\114\105\110\103"or#xz==0 then
return nil,"\230\149\176\230\141\174\228\184\186\231\169\186"end;local FG4Jc=EC.kindOf(xz)
if FG4Jc=="\112\110\103"then
local RsmeaJkE,cYYZ=Xv4a.decode(xz,{inflate=xd.inflate,maxPixels=xd.maxPixels,crc=true,onProgress=xd.onProgress})if not RsmeaJkE then
return nil,"\080\078\071\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(cYYZ)end;return RsmeaJkE,nil,"\112\110\103"elseif FG4Jc=="\106\112\101\103"then
local BXHHIzsJ=1;local CMg=xd.maxWidth or 0
if CMg>0 then local FIWs=dm1Ad.info(xz)
local L0qtr2=FIWs and FIWs.w;if L0qtr2 and L0qtr2 >CMg then
if math.ceil(L0qtr2/2)<=CMg then BXHHIzsJ=2 elseif math.ceil(
L0qtr2/4)<=CMg then BXHHIzsJ=4 else BXHHIzsJ=4 end end end
local gK,AG=dm1Ad.decode(xz,{maxPixels=xd.maxPixels,scale=BXHHIzsJ,onProgress=xd.onProgress})
if not gK then return nil,"\074\080\069\071\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(AG)end;gK.decodeScale=BXHHIzsJ;return gK,nil,"\106\112\101\103"end
if uFH then local l8=uFH.sniffType(xz)
if
l8 =="\119\101\098\112"or l8 =="\103\105\102"or l8 =="\098\109\112"then return nil,
string.format("\232\191\153\230\152\175\032\037\115\032\230\160\188\229\188\143\239\188\140\229\143\170\230\148\175\230\140\129\032\080\078\071\032\047\032\074\080\069\071\227\128\130\232\175\183\230\141\162\032\046\112\110\103\032\231\155\180\233\147\190\230\136\150\231\148\168\230\156\172\229\156\176\232\189\172\230\141\162\229\153\168\227\128\130",string.upper(l8))end;if l8 =="\104\116\109\108"then
return nil,"\230\139\191\229\136\176\231\154\132\230\152\175\231\189\145\233\161\181\229\134\133\229\174\185\239\188\140\228\184\141\230\152\175\229\155\190\231\137\135\239\188\136\229\164\154\229\141\138\228\184\141\230\152\175\231\155\180\233\147\190\239\188\137"end end;return nil,"\230\151\160\230\179\149\232\175\134\229\136\171\231\154\132\229\155\190\231\137\135\230\160\188\229\188\143\239\188\136\229\143\170\230\148\175\230\140\129\032\080\078\071\032\047\032\074\080\069\071\239\188\137"end
function EC.decodePayload(d)
if type(d)~="\115\116\114\105\110\103"then return nil,"\232\189\189\232\141\183\228\184\141\230\152\175\229\173\151\231\172\166\228\184\178"end;local Abbv2y=d:gsub("\037\115\043","")
if#Abbv2y<12 then return nil,"\232\189\189\232\141\183\229\164\170\231\159\173"end;local Gq8,WBmzHer,y=Abbv2y:match("\094\073\050\066\049\058\040\037\100\043\041\058\040\037\100\043\041\058\040\046\043\041\036")
if
not Gq8 then return nil,"\228\184\141\230\152\175\032\073\050\066\049\032\232\189\189\232\141\183\239\188\136\230\160\188\229\188\143\229\186\148\228\184\186\032\073\050\066\049\058\229\174\189\058\233\171\152\058\098\097\115\101\054\052\239\188\137"end;Gq8,WBmzHer=tonumber(Gq8),tonumber(WBmzHer)if

not Gq8 or not WBmzHer or Gq8 <1 or WBmzHer<1 or Gq8 >512 or WBmzHer>512 then
return nil,"\232\189\189\232\141\183\233\135\140\231\154\132\229\174\189\233\171\152\228\184\141\229\144\136\230\179\149"end;if not ddywz then return nil,
"\231\188\186\229\176\145\032\098\097\115\101\054\052\032\230\168\161\229\157\151"end
local vx4nd,fj54Q=ddywz.decode(y)if not vx4nd then
return nil,"\232\189\189\232\141\183\032\098\097\115\101\054\052\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(fj54Q)end;if#vx4nd~=Gq8*WBmzHer*4 then
return nil,string.format("\232\189\189\232\141\183\233\149\191\229\186\166\228\184\141\231\172\166\239\188\136\229\186\148\228\184\186\032\037\100\239\188\140\229\174\158\229\190\151\032\037\100\239\188\137",
Gq8*WBmzHer*4,#vx4nd)end;return
{w=Gq8,h=WBmzHer,data=vx4nd,alpha=true},nil end
function EC.decodeIndexedPayload(Qt0I)local I=Qt0I:gsub("\037\115\043","")
local B,dB,kOR6,QEeAXS,nLuJV=I:match("\094\073\050\066\050\058\040\037\100\043\041\058\040\037\100\043\041\058\040\037\100\043\041\058\040\091\094\058\093\042\041\058\040\046\043\041\036")if not B then return nil,"\228\184\141\230\152\175\032\073\050\066\050\032\232\189\189\232\141\183"end
B,dB,kOR6=tonumber(B),tonumber(dB),tonumber(kOR6)
if
not B or not dB or not kOR6 or B<1 or dB<1 or B>512 or dB>512 then return nil,
"\073\050\066\050\032\232\189\189\232\141\183\229\174\189\233\171\152\228\184\141\229\144\136\230\179\149"end;local Vur5eZs={}local wAZ=1
for SrV in string.gmatch(QEeAXS.."\044","\040\091\094\044\093\042\041\044")do
if#SrV>=6 then
local N2cgwh5=tonumber(SrV:sub(1,2),16)local w=tonumber(SrV:sub(3,4),16)
local QX=tonumber(SrV:sub(5,6),16)
if N2cgwh5 and w and QX then Vur5eZs[wAZ]={N2cgwh5,w,QX}wAZ=wAZ+1 end end end
if#Vur5eZs~=kOR6 then return nil,"\073\050\066\050\032\232\176\131\232\137\178\230\157\191\230\149\176\233\135\143\228\184\142\229\163\176\230\152\142\228\184\141\231\172\166"end;if not ddywz then return nil,"\231\188\186\229\176\145\032\098\097\115\101\054\052\032\230\168\161\229\157\151"end
local c0uc,De=ddywz.decode(nLuJV)if not c0uc then
return nil,"\073\050\066\050\032\098\097\115\101\054\052\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(De)end;if#c0uc~=B*dB then
return nil,string.format("\073\050\066\050\032\231\180\162\229\188\149\233\149\191\229\186\166\228\184\141\231\172\166\239\188\136\229\186\148\228\184\186\032\037\100\239\188\140\229\174\158\229\190\151\032\037\100\239\188\137",
B*dB,#c0uc)end;local tgJF={}
for PIj8091=1,#c0uc do
local r=string.byte(c0uc,PIj8091)
if r==0 then tgJF[PIj8091]="\000\000\000\000"else local HdyBuhod=Vur5eZs[r]if not HdyBuhod then
return nil,
"\073\050\066\050\032\231\180\162\229\188\149\232\182\138\231\149\140\239\188\136\231\172\172\032"..PIj8091 .."\032\228\184\170\229\131\143\231\180\160\239\188\137"end
tgJF[PIj8091]=string.char(HdyBuhod[1],HdyBuhod[2],HdyBuhod[3],255)end end;return{w=B,h=dB,data=table.concat(tgJF),alpha=true},nil end
function EC.load(LAj30Wp,R)R=R or{}local E_L=LAj30Wp.source or"\117\114\108"
local dYF=LAj30Wp.value or""
if E_L=="\116\101\120\116"then local gzu,Am7jM
if string.find(dYF,"\073\050\066\050\058",1,true)then
gzu,Am7jM=EC.decodeIndexedPayload(dYF)else gzu,Am7jM=EC.decodePayload(dYF)end;if not gzu then return nil,Am7jM end
return gzu,nil,{via="\112\097\115\116\101",kind="\112\097\121\108\111\097\100"}elseif E_L=="\102\105\108\101"then if not uFH then return nil,"\231\188\186\229\176\145\032\110\101\116\032\230\168\161\229\157\151"end
local Wgdasd,l0_GK4=uFH.readLocal(dYF)if not Wgdasd then return nil,l0_GK4 end
local hOLj0tk,xC,rby2=EC.decodeBytes(Wgdasd,R)if not hOLj0tk then return nil,xC end
return hOLj0tk,nil,{via="\102\105\108\101",kind=rby2,bytes=#Wgdasd}else if not uFH then return nil,"\231\188\186\229\176\145\032\110\101\116\032\230\168\161\229\157\151"end
local L1UpHg,YK2iog,zQDQKV=uFH.fetchImage(dYF,R)if not L1UpHg then return nil,YK2iog end
local MCu9_r3,hMVM30G,weItE3J=EC.decodeBytes(L1UpHg,R)if not MCu9_r3 then return nil,hMVM30G end;zQDQKV=zQDQKV or{}
zQDQKV.kind=weItE3J;return MCu9_r3,nil,zQDQKV end end;return EC end;local rJtl62,JvJ=pcall(KOUVgOc1)if not rJtl62 then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\105\109\097\103\101\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..
tostring(JvJ),0)end;m7nOxb7.image=JvJ end
do
local function O()local VKXDwZ=game:GetService("\080\108\097\121\101\114\115")
local uTpVJyMZ=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local K=VKXDwZ.LocalPlayer;local FPpuL07Y=5000;local VzG9I=4
local _Ip94g4b={"\119\104\101\101\108","\109\111\116\111\114","\115\101\114\118\111","\112\105\115\116\111\110","\115\101\097\116","\115\119\105\116\099\104","\106\101\116","\116\104\114\117\115\116\101\114","\112\114\111\112\101\108\108\101\114","\101\110\103\105\110\101","\115\112\114\105\110\103","\104\105\110\103\101","\098\097\108\108\111\111\110","\116\117\114\098\105\110\101","\098\117\116\116\111\110","\108\101\118\101\114","\115\105\103\110","\103\097\116\101","\100\101\108\097\121","\100\105\115\112\108\097\121","\114\111\116\111\114","\102\097\110","\099\097\110\110\111\110","\114\111\112\101","\098\097\114","\097\110\099\104\111\114","\104\111\111\107","\103\108\117\101","\100\101\116\097\099\104\101\114","\116\097\114\103\101\116"}
local nB1R9p={building={"\098\117\105\108\100\105\110\103\116\111\111\108","\098\117\105\108\100","\116\097\098\108\101\116"},painting={"\112\097\105\110\116\105\110\103\116\111\111\108","\112\097\105\110\116","\099\111\108\111\114","\098\114\117\115\104"},scaling={"\115\099\097\108\105\110\103\116\111\111\108","\115\099\097\108\105\110\103","\116\097\112\101","\109\101\097\115\117\114","\114\101\115\105\122\101"}}
local function X(dTH)local Ji=string.lower(dTH)
for Uk,Md8kY in ipairs(_Ip94g4b)do if
string.find(Ji,Md8kY,1,true)then return true end end;return false end;local qUlDu={}qUlDu.__index=qUlDu
function qUlDu.new(Vs)local d3s=setmetatable({},qUlDu)d3s.ctx=
Vs or{}d3s.stopFlag=false;d3s.pauseFlag=false;d3s._tools=nil;return d3s end
function qUlDu:log(...)if self.ctx.log then self.ctx.log(...)end end;function qUlDu:status(pPpDxOKG)
if self.ctx.status then self.ctx.status(pPpDxOKG)end end
function qUlDu:alive()
if self.stopFlag then return false end;if self.ctx.isAlive and not self.ctx.isAlive()then
return false end;return true end
function qUlDu:waitWhilePaused()while self.pauseFlag do task.wait(0.1)
if not self:alive()then return false end end;return true end
function qUlDu:pause(b)self.pauseFlag=b and true or false end;function qUlDu:stop()self.stopFlag=true end;function qUlDu:reset()
self.stopFlag=false;self.pauseFlag=false end
function qUlDu:character()
local sV=K.Character;local Cx=os.clock()while os.clock()-Cx<5 do if sV and
sV:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")then return sV end
task.wait(0.1)sV=K.Character end;return
sV end
local function JZ(sYg)local Nwn5=string.lower(sYg)for s1T,b8j7 in pairs(nB1R9p)do
for DW7CBZRa,DZS in ipairs(b8j7)do if
string.find(Nwn5,DZS,1,true)then return s1T end end end;return nil end
function qUlDu:collectTools()local y={}local rDU0QCh={}local Jn9xKl={character={},backpack={},others={}}
local function ETRcrs(TnKB,Om_)if not
TnKB:IsA("\084\111\111\108")then return end;if rDU0QCh[TnKB]then return end
rDU0QCh[TnKB]=true
if Om_ then table.insert(Jn9xKl[Om_],TnKB.Name)end;local FD1xqIh4=JZ(TnKB.Name)if FD1xqIh4 and not y[FD1xqIh4]then
y[FD1xqIh4]=TnKB end end;local jkgywxc=self:character()
if jkgywxc then for QNhv,ah in
ipairs(jkgywxc:GetChildren())do ETRcrs(ah,"\099\104\097\114\097\099\116\101\114")end end;local EPnmZBN0=K:FindFirstChild("\066\097\099\107\112\097\099\107")
if EPnmZBN0 then for n5_,iO7Yb in
ipairs(EPnmZBN0:GetChildren())do ETRcrs(iO7Yb,"\098\097\099\107\112\097\099\107")end end;if
not(y.building and y.painting and y.scaling)then
pcall(function()
for z,UBM in ipairs(K:GetDescendants())do ETRcrs(UBM,"\111\116\104\101\114\115")end end)end
y._scan=Jn9xKl;return y end
function qUlDu:remoteOf(e)if not e then return nil end;local zaU03dW=e:FindFirstChild("\082\070")
if
zaU03dW and zaU03dW:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return zaU03dW end;for yX,DJ in ipairs(e:GetDescendants())do
if DJ:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return DJ end end;return nil end
function qUlDu:resolveTools(HMFNq)
if self._tools and not HMFNq then return self._tools end;local EySV_=self:collectTools()self._tools=EySV_;return EySV_ end
function qUlDu:equip(OQ)local IOcFn=self:character()if not IOcFn then return nil end
local Y1=IOcFn:FindFirstChild(OQ)if Y1 and Y1:IsA("\084\111\111\108")then return Y1 end
local p=IOcFn:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if not p then return nil end;local bKF;local nH8=K:FindFirstChild("\066\097\099\107\112\097\099\107")if
nH8 then bKF=nH8:FindFirstChild(OQ)end
if not bKF then
local rIDB=self:resolveTools()
for wAdBsgO7,FaiLAeB in ipairs({"\098\117\105\108\100\105\110\103","\112\097\105\110\116\105\110\103","\115\099\097\108\105\110\103"})do
local WMalbyjS=rIDB[FaiLAeB]
if WMalbyjS and WMalbyjS.Name==OQ then bKF=WMalbyjS;break end end end;if not bKF then return nil end
for m4ou,F in ipairs(IOcFn:GetChildren())do if
F:IsA("\084\111\111\108")then
pcall(function()p:UnequipTools()end)task.wait(0.15)break end end
pcall(function()p:EquipTool(bKF)end)task.wait(0.35)
return IOcFn:FindFirstChild(OQ)or(
bKF.Parent==IOcFn and bKF or nil)end
function qUlDu:probe()local PpTTyu=self:resolveTools(true)
local t6={ok=(PpTTyu.building~=nil),missing={},found={},scan=PpTTyu._scan,buildingRF=
self:remoteOf(PpTTyu.building)~=nil,paintingRF=self:remoteOf(PpTTyu.painting)~=nil,scalingRF=
self:remoteOf(PpTTyu.scaling)~=nil}
for _f7tz,g8azX in ipairs({"\098\117\105\108\100\105\110\103","\112\097\105\110\116\105\110\103","\115\099\097\108\105\110\103"})do
local eA2FzY3g=PpTTyu[g8azX]if eA2FzY3g then t6.found[g8azX]=eA2FzY3g.Name else
t6.missing[#t6.missing+1]=g8azX end end;if not t6.buildingRF then
t6.missing[#t6.missing+1]="\098\117\105\108\100\105\110\103\058\082\070"end;if not t6.scalingRF then
t6.missing[#t6.missing+1]="\115\099\097\108\105\110\103\058\082\070"end;return t6 end
function qUlDu:dataFolder()local Ho9b6km=K:FindFirstChild("\068\097\116\097")
if Ho9b6km then return Ho9b6km end;return K:FindFirstChild("\079\116\104\101\114\068\097\116\097")end
function qUlDu:uiAmount(KS_s)local w87F7p=K:FindFirstChild("\080\108\097\121\101\114\071\117\105")local TQ=w87F7p and
w87F7p:FindFirstChild("\066\117\105\108\100\071\117\105")if not TQ then return nil end
local U=TQ:FindFirstChild("\073\110\118\101\110\116\111\114\121\070\114\097\109\101")
local Gbz=U and U:FindFirstChild("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")
local bU6J=Gbz and Gbz:FindFirstChild("\066\108\111\099\107\115\070\114\097\109\101")local GQHH=bU6J and bU6J:FindFirstChild(KS_s)local B59PG=GQHH and
GQHH:FindFirstChild("\065\109\111\117\110\116\084\101\120\116")if
B59PG and B59PG:IsA("\084\101\120\116\076\097\098\101\108")then return tonumber(B59PG.Text)end
return nil end
function qUlDu:dataValue(zQ6ZILxS)if not zQ6ZILxS then return nil end
local mqaxV=self:dataFolder()
if mqaxV then local vIBu4=mqaxV:FindFirstChild(zQ6ZILxS)
if vIBu4 and
(
vIBu4:IsA("\073\110\116\086\097\108\117\101")or vIBu4:IsA("\078\117\109\098\101\114\086\097\108\117\101"))then return vIBu4.Value end;local zcJZ2=string.lower(zQ6ZILxS)
for b,yC in
ipairs(mqaxV:GetChildren())do
if yC:IsA("\073\110\116\086\097\108\117\101")or yC:IsA("\078\117\109\098\101\114\086\097\108\117\101")then if
string.lower(yC.Name)==zcJZ2 then return yC.Value end end end end;return self:uiAmount(zQ6ZILxS)end;function qUlDu:buildingParts()
return uTpVJyMZ:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")end
function qUlDu:listBlockTypes()local lOsi={}
local yBP078=self:buildingParts()if not yBP078 then return lOsi end
for MLkvANC,HM in ipairs(yBP078:GetChildren())do
if
HM:IsA("\077\111\100\101\108")and HM.PrimaryPart and not X(HM.Name)then
local E9O=self:dataValue(HM.Name)
lOsi[#lOsi+1]={name=HM.Name,count=E9O or-1,size=HM.PrimaryPart.Size}end end
table.sort(lOsi,function(BBbng,a)if(BBbng.count>=0)~= (a.count>=0)then return
BBbng.count>=0 end;if BBbng.count~=a.count then return BBbng.count>
a.count end
return BBbng.name<a.name end)return lOsi end
function qUlDu:blocksFolder()local pvP9=workspace:FindFirstChild("\066\108\111\099\107\115")
if pvP9 then
local A=pvP9:FindFirstChild(K.Name)if A then return A,"\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047"..K.Name end
local qDTi=pvP9:FindFirstChild(tostring(K.UserId))if qDTi then
return qDTi,"\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047"..tostring(K.UserId)end end
for mFTg,I in ipairs(workspace:GetChildren())do
if
string.find(string.lower(I.Name),"\098\108\111\099\107",1,true)then local QP0zV4=I:FindFirstChild(K.Name)if QP0zV4 then return QP0zV4,
string.format("\119\111\114\107\115\112\097\099\101\046\037\115\047\037\115",I.Name,K.Name)end end end;return nil,"\230\156\170\230\137\190\229\136\176\230\150\185\229\157\151\229\174\185\229\153\168\239\188\136\233\162\132\230\156\159\032\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\046\060\231\142\169\229\174\182\229\144\141\062\239\188\137"end
function qUlDu:countBlocks()local wlvpCPz=self:blocksFolder()
if not wlvpCPz then return 0 end;local Z=0;for mZ,YrL2E in ipairs(wlvpCPz:GetChildren())do
if YrL2E:IsA("\077\111\100\101\108")then Z=Z+1 end end;return Z end
function qUlDu:scanEnvironment()local SWT={}
local function lkgx(KNzw45,...)if select("\035",...)>0 then
SWT[#SWT+1]=string.format(KNzw45,...)else SWT[#SWT+1]=KNzw45 end end;local n=self:character()
lkgx("\232\167\146\232\137\178\058\032\037\115",
n and(n.Name.."\032\229\173\152\229\156\168")or"\228\184\141\229\173\152\229\156\168")local IX=self:resolveTools(true)
local t6jWyCI=IX._scan or{character={},backpack={},others={}}
lkgx("\232\167\146\232\137\178\229\134\133\229\183\165\229\133\183\058\032\037\115",(#t6jWyCI.character>0)and
table.concat(t6jWyCI.character,"\044\032")or"\239\188\136\230\151\160\239\188\137")
lkgx("\232\131\140\229\140\133\229\134\133\229\183\165\229\133\183\058\032\037\115",(#t6jWyCI.backpack>0)and
table.concat(t6jWyCI.backpack,"\044\032")or"\239\188\136\230\151\160\239\188\137")if#t6jWyCI.others>0 then
lkgx("\229\133\182\228\187\150\228\189\141\231\189\174\229\183\165\229\133\183\058\032\037\115",table.concat(t6jWyCI.others,"\044\032"))end
lkgx("\229\189\146\231\177\187\058\032\229\187\186\233\128\160\061\037\115\032\228\184\138\232\137\178\061\037\115\032\231\188\169\230\148\190\061\037\115",IX.building and
IX.building.Name or"\230\156\170\230\137\190\229\136\176",
IX.painting and IX.painting.Name or"\230\156\170\230\137\190\229\136\176",IX.scaling and IX.scaling.Name or"\230\156\170\230\137\190\229\136\176")local U=self:remoteOf(IX.building)
local LTLY=self:remoteOf(IX.painting)local llOD=self:remoteOf(IX.scaling)
lkgx("\082\101\109\111\116\101\070\117\110\099\116\105\111\110\058\032\229\187\186\233\128\160\061\037\115\032\124\032\228\184\138\232\137\178\061\037\115\032\124\032\231\188\169\230\148\190\061\037\115",U and
U.Name or"\230\151\160",LTLY and LTLY.Name or"\230\151\160",llOD and llOD.Name or"\230\151\160")local KLhQeSP=self:dataFolder()
if KLhQeSP then local Zu8D=0
for YG6lz,Rdc9nlT in
ipairs(KLhQeSP:GetChildren())do if
Rdc9nlT:IsA("\073\110\116\086\097\108\117\101")or Rdc9nlT:IsA("\078\117\109\098\101\114\086\097\108\117\101")then Zu8D=Zu8D+1 end end
lkgx("\229\186\147\229\173\152\058\032\080\108\097\121\101\114\046\037\115\239\188\136\037\100\032\233\161\185\230\149\176\229\128\188\239\188\137",KLhQeSP.Name,Zu8D)else
lkgx("\229\186\147\229\173\152\058\032\230\137\190\228\184\141\229\136\176\032\080\108\097\121\101\114\046\068\097\116\097\239\188\140\229\176\134\233\128\128\229\155\158\232\175\187\032\066\117\105\108\100\071\117\105\032\231\154\132\230\149\176\233\135\143\230\150\135\230\156\172")end;local II76=self:buildingParts()local yeW=0;if II76 then
for elMfazN,P2pb in
ipairs(II76:GetChildren())do if P2pb:IsA("\077\111\100\101\108")then yeW=yeW+1 end end end
lkgx("\066\117\105\108\100\105\110\103\080\097\114\116\115\058\032\037\115",II76 and
(yeW.."\032\228\184\170\230\168\161\229\158\139")or"\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101\032\233\135\140\230\178\161\230\156\137")local gcARp7,DI0_=self:blocksFolder()
if gcARp7 then
lkgx("\230\150\185\229\157\151\229\174\185\229\153\168\058\032\037\115\239\188\136\037\100\032\228\184\170\229\173\144\233\161\185\239\188\137",DI0_,#
gcARp7:GetChildren())else lkgx("\230\150\185\229\157\151\229\174\185\229\153\168\058\032\037\115",DI0_)end;local iCLOfa=K:FindFirstChild("\080\108\097\121\101\114\071\117\105")
lkgx("\231\149\140\233\157\162\058\032\066\117\105\108\100\071\117\105\061\037\115\032\080\097\105\110\116\071\117\105\061\037\115\032\084\097\098\108\101\116\084\111\111\108\071\117\105\061\037\115",tostring(
iCLOfa and iCLOfa:FindFirstChild("\066\117\105\108\100\071\117\105")~=nil),tostring(
iCLOfa and iCLOfa:FindFirstChild("\080\097\105\110\116\071\117\105")~=nil),tostring(
iCLOfa and iCLOfa:FindFirstChild("\084\097\098\108\101\116\084\111\111\108\071\117\105")~=nil))return table.concat(SWT,"\010")end
function qUlDu:testPlace(Y8MpQf2)local jD375gbi=self:resolveTools(true)
local KuO7Tv2=jD375gbi.building;if not KuO7Tv2 then
return false,"\230\178\161\230\156\137\232\175\134\229\136\171\229\136\176\229\187\186\233\128\160\229\183\165\229\133\183\227\128\130\232\175\183\230\159\165\231\156\139\231\142\175\229\162\131\230\163\128\230\159\165\233\135\140\229\136\151\229\135\186\231\154\132\229\183\165\229\133\183\229\144\141\227\128\130"end;local Vy0nwzq=
self:equip(KuO7Tv2.Name)or KuO7Tv2
local X4D=self:remoteOf(Vy0nwzq)
if not X4D then return false,
string.format("\229\183\165\229\133\183\032\037\115\032\233\135\140\230\178\161\230\156\137\032\082\101\109\111\116\101\070\117\110\099\116\105\111\110\239\188\136\229\164\154\229\141\138\230\178\161\232\163\133\229\164\135\230\136\144\229\138\159\239\188\137",KuO7Tv2.Name)end;local iksw5=self:character()
local jWR7Kp=iksw5 and iksw5:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")
if not jWR7Kp then return false,"\232\167\146\232\137\178\032\047\032\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116\032\228\184\141\229\173\152\229\156\168"end;local Q_XlfGF_=self:dataValue(Y8MpQf2)or 1
local KPYXAbu=math.atan2(-
jWR7Kp.CFrame.LookVector.X,-jWR7Kp.CFrame.LookVector.Z)
local MX=
CFrame.new(
jWR7Kp.Position+jWR7Kp.CFrame.LookVector*12-Vector3.new(0,2,0))*CFrame.Angles(0,KPYXAbu,0)local WWY9N=self:countBlocks()local z15N=os.clock()
local b,jna=pcall(function()return X4D:InvokeServer(Y8MpQf2,Q_XlfGF_,nil,
nil,true,MX,nil,false)end)task.wait(2.5)local Z=self:countBlocks()local OqiT={}
OqiT[#OqiT+1]=string.format("\232\175\149\230\148\190\032\037\115\032\195\151\049\032\228\186\142\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041",Y8MpQf2,MX.Position.X,MX.Position.Y,MX.Position.Z)
OqiT[#OqiT+1]=string.format("\032\032\229\143\130\230\149\176\058\032\097\109\111\117\110\116\061\037\115\032\032\112\099\097\108\108\061\037\115\032\032\232\191\148\229\155\158\061\037\115\032\032\232\128\151\230\151\182\061\037\046\050\102\115",tostring(Q_XlfGF_),tostring(b),tostring(jna),
os.clock()-z15N)
OqiT[#OqiT+1]=string.format("\032\032\229\156\186\230\153\175\230\150\185\229\157\151\230\149\176\058\032\037\100\032\226\134\146\032\037\100",WWY9N,Z)
if not b then
OqiT[#OqiT+1]="\032\032\231\187\147\232\174\186\058\032\232\176\131\231\148\168\231\155\180\230\142\165\230\138\165\233\148\153\239\188\140\082\070\032\229\143\130\230\149\176\230\136\150\229\183\165\229\133\183\231\138\182\230\128\129\228\184\141\229\175\185"elseif jna==false then
OqiT[#OqiT+1]="\032\032\231\187\147\232\174\186\058\032\230\156\141\229\138\161\231\171\175\230\152\142\231\161\174\230\139\146\231\187\157\239\188\136\229\186\147\229\173\152\228\184\141\232\182\179\032\047\032\229\135\186\231\149\140\032\047\032\232\175\165\230\150\185\229\157\151\232\162\171\233\153\144\229\136\182\239\188\137"elseif Z>WWY9N then
OqiT[#OqiT+1]="\032\032\231\187\147\232\174\186\058\032\230\136\144\229\138\159\239\188\140\230\150\185\229\157\151\229\183\178\231\148\159\230\136\144\239\188\140\229\187\186\233\128\160\233\147\190\232\183\175\230\152\175\233\128\154\231\154\132"else
OqiT[#OqiT+1]="\032\032\231\187\147\232\174\186\058\032\232\191\148\229\155\158\230\136\144\229\138\159\228\189\134\230\178\161\230\156\137\230\150\176\230\150\185\229\157\151\239\188\136\229\143\175\232\131\189\232\162\171\228\184\162\229\188\131\239\188\140\230\136\150\230\150\185\229\157\151\230\178\161\230\148\190\229\156\168\032\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\032\228\184\139\239\188\137"end
return true,table.concat(OqiT,"\010"),{ok=b,res=jna,before=WWY9N,after=Z}end
local function l(o6tqUU,Dr9S,JuER31zI,DXh_QK6K,NaRFNwR)local ytLs=#o6tqUU;local Ufql,uxYdgG6,w2NR4Te=1,0,0
local function s()
while Ufql<=ytLs and uxYdgG6 <Dr9S do
local MzGfBi3=Ufql;Ufql=Ufql+1;uxYdgG6=uxYdgG6+1
task.spawn(function()
local oMbdH,yh=pcall(JuER31zI,MzGfBi3)if not oMbdH then
warn("\091\073\050\066\093\032\228\187\187\229\138\161\229\135\186\233\148\153\058\032"..tostring(yh))end;uxYdgG6=uxYdgG6-1;w2NR4Te=w2NR4Te+1;if
DXh_QK6K then pcall(DXh_QK6K,w2NR4Te)end end)end end;if Dr9S<1 then Dr9S=1 end
while Ufql<=ytLs or uxYdgG6 >0 do if
NaRFNwR and NaRFNwR()then return false end;s()task.wait(0.02)end;return true end
function qUlDu:snapshotBlocks()local mW=self:blocksFolder()local seNF3I={}
if not mW then return seNF3I,nil end;for A4aK,wyK9e in ipairs(mW:GetChildren())do
if wyK9e:IsA("\077\111\100\101\108")then seNF3I[wyK9e]=true end end;return seNF3I,mW end
function qUlDu:waitForBlocks(s,aRp,UY)local s0KYE5y=self:blocksFolder()
if not s0KYE5y then return{}end;UY=UY or{}local yraAcI=os.clock()+ (aRp or 25)
local qCHiiM86,K1UVu=-1,0;local MQ={}local dPY8oh=math.max(1,math.floor(s*0.98))
repeat
task.wait(0.15)MQ={}for ehX0IUmO,Dp in ipairs(s0KYE5y:GetChildren())do
if
Dp:IsA("\077\111\100\101\108")and Dp.PrimaryPart and not UY[Dp]then MQ[#MQ+1]=Dp end end;if#MQ>=dPY8oh then
break end;if#MQ==qCHiiM86 then K1UVu=K1UVu+1
if K1UVu>=2 and#MQ>0 then break end else K1UVu=0;qCHiiM86=#MQ end;if not
self:alive()then return MQ end until os.clock()>yraAcI;return MQ end
function qUlDu:findToolByName(Zy)Zy=string.lower(Zy)local S_=self:character()
local jhJGSM=K:FindFirstChild("\066\097\099\107\112\097\099\107")local MxY={}if S_ then MxY[#MxY+1]=S_ end
if jhJGSM then MxY[#MxY+1]=jhJGSM end
for f,H in ipairs(MxY)do for f,XyX2 in ipairs(H:GetChildren())do
if XyX2:IsA("\084\111\111\108")and
string.find(string.lower(XyX2.Name),Zy,1,true)then return XyX2 end end end;return nil end
function qUlDu:cleanupOrphans(sh)if#sh==0 then return 0 end;local K4jXB=self:findToolByName("\100\101\108\101\116\101")or
self:findToolByName("\101\114\097\115\101")if not K4jXB then
self:log(string.format("\233\171\152\231\169\186\230\174\139\231\149\153\032\037\100\032\229\157\151\239\188\140\228\189\134\230\178\161\230\137\190\229\136\176\229\136\160\233\153\164\229\183\165\229\133\183\239\188\140\229\183\178\232\183\179\232\191\135\230\184\133\231\144\134",
#sh))return 0 end
local _pMzn=self:remoteOf(K4jXB)if not _pMzn then
self:log("\229\136\160\233\153\164\229\183\165\229\133\183\230\178\161\230\156\137\032\082\070\239\188\140\232\183\179\232\191\135\230\184\133\231\144\134")return 0 end
self:equip(K4jXB.Name)local B,vtYf=0,0
l(sh,12,function(ffIO)local lp4z=sh[ffIO]
if
lp4z and lp4z.Parent and lp4z.PrimaryPart then local M=lp4z.PrimaryPart.Position.Y
if M>FPpuL07Y-100 then vtYf=
vtYf+1
local g8=pcall(function()_pMzn:InvokeServer(lp4z)end)if g8 then B=B+1
pcall(function()lp4z:Destroy()end)end end end end,
nil,function()return not self:alive()end)
self:log(string.format("\233\171\152\231\169\186\230\174\139\231\149\153\230\184\133\231\144\134\239\188\154\229\176\157\232\175\149\032\037\100\239\188\140\230\136\144\229\138\159\032\037\100",vtYf,B))return B end
local function vvlg(F1yrr4,_,aB)if F1yrr4 <=0 then return"\229\137\169\231\186\166\032\045\045\058\045\045"end
local zfc=os.clock()-aB;local INcaY=zfc/F1yrr4*math.max(0,_-F1yrr4)return
string.format("\229\137\169\231\186\166\032\037\100\058\037\048\050\100",math.floor(
INcaY/60),math.floor(INcaY%60))end
function qUlDu:build(GcRS_u,J,Q)Q=Q or{}J=J or{}local AbUBxPK=J.blockName
local Bv6RInF=J.concurrency or 32;local vCwLTS=J.paintBatch or 60;local ux=#GcRS_u;if ux==0 then return false,
{reason="\230\178\161\230\156\137\232\166\129\229\187\186\233\128\160\231\154\132\230\150\185\229\157\151"}end
local SbhbXj=J.maxBlocks or 20000
if ux>SbhbXj then
return false,
{reason=string.format("\228\184\128\230\172\161\232\166\129\230\148\190\032\037\100\032\229\157\151\239\188\140\232\182\133\232\191\135\229\189\147\229\137\141\228\184\138\233\153\144\032\037\100\227\128\130\230\138\138\227\128\140\230\128\187\230\150\185\229\157\151\230\149\176\227\128\141\232\176\131\229\176\143\239\188\140\230\136\150\230\143\144\233\171\152\227\128\140\229\141\149\229\157\151\230\156\128\229\164\167\230\160\188\230\149\176\227\128\141",ux,SbhbXj)}end;local gx=self:resolveTools(true)
local hd9pF=self:dataValue(AbUBxPK)
if hd9pF then
if hd9pF<ux and not J.allowShort then return false,
{reason=string.format("\229\186\147\229\173\152\228\184\141\232\182\179\239\188\154\233\156\128\232\166\129\032\037\100\032\228\184\170\032\037\115\239\188\140\228\189\160\229\143\170\230\156\137\032\037\100\032\228\184\170",ux,AbUBxPK,hd9pF),need=ux,have=hd9pF}end else
self:log(string.format("\232\175\187\228\184\141\229\136\176\032\037\115\032\231\154\132\229\186\147\229\173\152\230\149\176\233\135\143\239\188\140\230\140\137\230\156\141\229\138\161\231\171\175\229\174\158\233\153\133\229\186\147\229\173\152\228\184\186\229\135\134\231\187\167\231\187\173",tostring(AbUBxPK)))hd9pF=1 end
local JTPrO=self:equip(gx.building and gx.building.Name or"\066\117\105\108\100\105\110\103\084\111\111\108")
local HQ=self:remoteOf(JTPrO)or self:remoteOf(gx.building)
if not HQ then return false,
{reason="\230\178\161\230\139\191\229\136\176\229\187\186\233\128\160\229\183\165\229\133\183\231\154\132\032\082\101\109\111\116\101\070\117\110\099\116\105\111\110\239\188\136\229\133\136\231\130\185\227\128\140\231\142\175\229\162\131\230\163\128\230\159\165\227\128\141\231\156\139\229\183\165\229\133\183\229\136\151\232\161\168\239\188\137"}end;local mtf96Vo,uCQgs6J=self:snapshotBlocks()local TO2ttt=0;for J11xpVrL in pairs(mtf96Vo)do
TO2ttt=TO2ttt+1 end
if not uCQgs6J then return false,
{reason="\230\137\190\228\184\141\229\136\176\228\189\160\231\154\132\230\150\185\229\157\151\229\174\185\229\153\168\239\188\136\119\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\046\060\231\142\169\229\174\182\229\144\141\062\239\188\137"}end
self:log(string.format("\229\187\186\233\128\160\229\137\141\229\174\185\229\153\168\229\134\133\229\183\178\230\156\137\032\037\100\032\228\184\170\230\150\185\229\157\151\230\168\161\229\158\139\239\188\140\230\156\172\230\172\161\230\150\176\229\162\158\228\188\154\229\141\149\231\139\172\232\175\134\229\136\171",TO2ttt))local vmFMy=nil
local function LQOe()
local oPYe8=self:equip(gx.building and gx.building.Name or"\066\117\105\108\100\105\110\103\084\111\111\108")
local a=self:remoteOf(oPYe8)or self:remoteOf(gx.building)or HQ;return a end
local function htvkLaeh()
local AZDEzf16=self:equip(gx.scaling and gx.scaling.Name or"\083\099\097\108\105\110\103\084\111\111\108")local hvaIzUC=
self:remoteOf(AZDEzf16)or self:remoteOf(gx.scaling)or vmFMy
vmFMy=hvaIzUC;return hvaIzUC end;local Bb7Gt=J.batchSize or 1200;local TVD=os.clock()local SAH9l9k,A4Dv,orld=0,0,0
local ii9uoyw,bvOCL,G=0,0,nil;local zUn4fzd,s,Kh7kb={},{},{}for l_ in pairs(mtf96Vo)do Kh7kb[l_]=true end;local B1hqh=math.max(1,math.ceil(
ux/Bb7Gt))
self:log(string.format("\230\154\130\229\173\152\229\177\130\233\171\152\229\186\166\232\140\131\229\155\180\032\037\046\048\102\032\126\032\037\046\048\102\032\115\116\117\100\239\188\136\037\100\032\230\137\185\239\188\140\230\175\143\230\137\185\032\037\100\032\229\157\151\239\188\137",
FPpuL07Y+VzG9I,FPpuL07Y+math.min(Bb7Gt,ux)*VzG9I,B1hqh,Bb7Gt))
if Bb7Gt*VzG9I>60000 then
self:log(string.format("\230\179\168\230\132\143\239\188\154\230\154\130\229\173\152\233\171\152\229\186\166\232\182\133\232\191\135\032\054\032\228\184\135\032\115\116\117\100\239\188\136\037\046\048\102\239\188\137\239\188\140\232\139\165\230\156\141\229\138\161\231\171\175\230\139\146\231\187\157\230\136\150\230\150\185\229\157\151\230\182\136\229\164\177\239\188\140\232\175\183\229\133\179\230\142\137\227\128\140\228\184\128\230\172\161\230\128\167\229\133\168\230\148\190\227\128\141",
Bb7Gt*VzG9I))end;local neAiG={}
local function ds3(DNZX,vKv_Xf)local A6IYBja=#DNZX;if A6IYBja==0 then return true end
local IZC=os.clock()local KGSqTDU=ii9uoyw;local mwf2Ad={}local GzBshUU=0;HQ=LQOe()or HQ
if not HQ then return false,
"\229\187\186\233\128\160\229\183\165\229\133\183\229\164\177\230\149\136\239\188\136\229\143\175\232\131\189\232\162\171\229\141\184\228\184\139\239\188\137\239\188\140\232\175\183\233\135\141\230\150\176\232\163\133\229\164\135\229\144\142\233\135\141\232\175\149"end
self:status(string.format("\037\115\032\194\183\032\230\148\190\231\189\174\032\048\047\037\100\227\128\128\037\115",vKv_Xf,A6IYBja,vvlg(0,A6IYBja,IZC)))
l(DNZX,Bv6RInF,function(nGF0y)local m_35C=DNZX[nGF0y]local XoG=GcRS_u[m_35C]local rP5YP=nGF0y-1
local oHoIM=
CFrame.new(XoG.cf.Position.X,
FPpuL07Y+rP5YP*VzG9I,XoG.cf.Position.Z)*XoG.cf.Rotation
local z5gB_,jM90=pcall(function()
return HQ:InvokeServer(AbUBxPK,hd9pF,nil,nil,true,oHoIM,nil,false)end)
if not z5gB_ then mwf2Ad[m_35C]=true;bvOCL=bvOCL+1
if not G then G=tostring(jM90)end elseif jM90 ==false then mwf2Ad[m_35C]=true;ii9uoyw=ii9uoyw+1 end end,function(dSYfpxSg)
GzBshUU=dSYfpxSg
if dSYfpxSg%40 ==0 or dSYfpxSg==A6IYBja then
self:status(string.format("\037\115\032\194\183\032\230\148\190\231\189\174\032\037\100\047\037\100\239\188\136\232\162\171\230\139\146\032\037\100\032\230\138\165\233\148\153\032\037\100\239\188\137\037\115",vKv_Xf,dSYfpxSg,A6IYBja,ii9uoyw,bvOCL,vvlg(dSYfpxSg,A6IYBja,IZC)))
if Q.onProgress then Q.onProgress("\112\108\097\099\101",SAH9l9k+dSYfpxSg,ux)end end end,function()return
not self:alive()end)if not self:alive()then return false,"\229\183\178\229\129\156\230\173\162"end;local _22v=0;for D1 in
pairs(mwf2Ad)do _22v=_22v+1 end;local DGpYP=A6IYBja-_22v;local AJxDOp=math.min(J.waitTimeout or 240,
20+A6IYBja/20)
local DK=self:waitForBlocks(DGpYP,AJxDOp,Kh7kb)for d,k in ipairs(DK)do Kh7kb[k]=true end;local qjhc9={}
for j93,RHGt in ipairs(DK)do if RHGt.PrimaryPart then
local pKj=math.floor(
RHGt.PrimaryPart.Position.Y*2+0.5)qjhc9[pKj]=qjhc9[pKj]or{}
table.insert(qjhc9[pKj],RHGt)end end;local q,Xg9yH_Du,dNco={},{},0;local wV={}
for IHI,s5Rall in ipairs(DNZX)do
if not mwf2Ad[s5Rall]then local M=IHI-1
local UxtN=math.floor((
FPpuL07Y+M*VzG9I)*2+0.5)local H
for yQ95=-6,6 do local QrSGHxrU=qjhc9[UxtN+yQ95]
if QrSGHxrU then for dsQe8pL7,XlzH9I in ipairs(QrSGHxrU)do if not q[XlzH9I]then
H=XlzH9I;break end end end;if H then break end end
if H then q[H]=true;Xg9yH_Du[s5Rall]=H else dNco=dNco+1;wV[#wV+1]=s5Rall end end end;orld=orld+dNco
for u,WBPve in ipairs(DK)do if not q[WBPve]then s[#s+1]=WBPve end end;local LPauRCD=htvkLaeh()if not LPauRCD then
return false,"\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\231\188\169\230\148\190\229\183\165\229\133\183\239\188\140\230\150\185\229\157\151\228\188\154\231\149\153\229\156\168\233\171\152\231\169\186"end;local C=0
l(DNZX,Bv6RInF,function(Gsc_r)
local CS=DNZX[Gsc_r]local Zk=Xg9yH_Du[CS]
if Zk and Zk.Parent and Zk.PrimaryPart then
local h_GfC=GcRS_u[CS]
local KhMDuV1=pcall(function()
return LPauRCD:InvokeServer(Zk,h_GfC.size,h_GfC.cf)end)if KhMDuV1 then SAH9l9k=SAH9l9k+1
zUn4fzd[#zUn4fzd+1]={Zk,h_GfC.color}else A4Dv=A4Dv+1 end elseif not mwf2Ad[CS]then A4Dv=
A4Dv+1 end end,function(GL)
C=GL
if GL%40 ==0 or GL==A6IYBja then
self:status(string.format("\037\115\032\194\183\032\229\174\154\228\189\141\032\037\100\047\037\100\227\128\128\037\115",vKv_Xf,GL,A6IYBja,vvlg(GL,A6IYBja,IZC)))
if Q.onProgress then Q.onProgress("\115\099\097\108\101",SAH9l9k,ux)end end end,function()return
not self:alive()end)local O9V=ii9uoyw-KGSqTDU
self:log(string.format("\037\115\239\188\154\230\148\190\231\189\174\032\037\100\047\037\100\239\188\140\232\162\171\230\139\146\032\037\100\239\188\140\229\140\185\233\133\141\032\037\100\239\188\140\231\188\186\229\164\177\032\037\100\239\188\140\229\174\154\228\189\141\032\037\100\239\188\136\232\128\151\230\151\182\032\037\046\049\102\115\239\188\140\037\115\239\188\137",vKv_Xf,GzBshUU,A6IYBja,O9V,
A6IYBja-_22v-dNco,dNco,C,os.clock()-IZC,vvlg(SAH9l9k,ux,TVD)))
if O9V>A6IYBja*0.05 and Bv6RInF>16 then
local afpEL=math.max(16,math.floor(Bv6RInF*0.6))
self:log(string.format("\230\156\172\230\137\185\232\162\171\230\139\146\032\037\100\032\228\184\170\239\188\136\037\046\048\102\037\037\239\188\137\239\188\140\229\185\182\229\143\145\032\037\100\032\226\134\146\032\037\100",O9V,100*O9V/A6IYBja,Bv6RInF,afpEL))Bv6RInF=afpEL end;for fvdB8,vk in ipairs(wV)do neAiG[#neAiG+1]=vk end;return true end
for lo4m=1,ux,Bb7Gt do if not self:alive()then break end;local Euvzj=
math.floor((lo4m-1)/Bb7Gt)+1
local gbILo8=math.min(lo4m+Bb7Gt-1,ux)local NM8cj={}for HL3BA=lo4m,gbILo8 do NM8cj[#NM8cj+1]=HL3BA end
local nWPA_VV,xi8u=ds3(NM8cj,string.format("\231\172\172\032\037\100\047\037\100\032\230\137\185",Euvzj,B1hqh))if not nWPA_VV then
return false,{reason=xi8u or"\229\183\178\229\129\156\230\173\162",phase="\098\097\116\099\104",placed=SAH9l9k}end end
if not self:alive()then return false,
{reason="\229\183\178\229\129\156\230\173\162",phase="\115\116\111\112\112\101\100",placed=SAH9l9k,placedFail=A4Dv,missing=orld,rejected=ii9uoyw}end;local Cf90DQ=0
if#neAiG>0 and J.retryMissing~=false then
self:log(string.format("\232\161\165\229\143\145\032\037\100\032\228\184\170\231\188\186\229\164\177\230\150\185\229\157\151\226\128\166",
#neAiG))Cf90DQ=#neAiG;local YIB4Xl,j_5=ds3(neAiG,"\232\161\165\229\143\145\230\137\185")if not YIB4Xl and
self:alive()then
self:log("\232\161\165\229\143\145\229\164\177\232\180\165\239\188\154"..tostring(j_5))end end
if G then self:log("\233\166\150\230\172\161\230\138\165\233\148\153\239\188\154"..G)end;local pft,wz3yj=0,0
if#zUn4fzd>0 then
local zc_Jk=self:equip(gx.painting and gx.painting.Name or"\080\097\105\110\116\105\110\103\084\111\111\108")
local gD=self:remoteOf(zc_Jk)or self:remoteOf(gx.painting)
if gD then local UE4wBbM=math.ceil(#zUn4fzd/vCwLTS)
local V59lr6=os.clock()
for xHX2=1,UE4wBbM do
if not self:alive()then return false,
{reason="\229\183\178\229\129\156\230\173\162",phase="\112\097\105\110\116",placed=SAH9l9k,painted=pft,missing=orld,rejected=ii9uoyw}end
if not self:waitWhilePaused()then return false,
{reason="\229\183\178\229\129\156\230\173\162",phase="\112\097\105\110\116",placed=SAH9l9k}end;local _rpsnoU={}local eNrck8=(xHX2-1)*vCwLTS+1;local egtO=math.min(eNrck8+vCwLTS-1,
#zUn4fzd)for glx=eNrck8,egtO do
_rpsnoU[#_rpsnoU+1]={zUn4fzd[glx][1],zUn4fzd[glx][2]}end;local xUC=pcall(function()
gD:InvokeServer(_rpsnoU)end)if xUC then pft=pft+#
_rpsnoU else wz3yj=wz3yj+1 end
self:status(string.format("\228\184\138\232\137\178\032\037\100\047\037\100\227\128\128\037\115",math.min(egtO,
#zUn4fzd),#zUn4fzd,vvlg(egtO,#zUn4fzd,V59lr6)))
if Q.onProgress then Q.onProgress("\112\097\105\110\116",egtO,#zUn4fzd)end;task.wait(0.02)end else
self:log("\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\228\184\138\232\137\178\229\183\165\229\133\183\239\188\140\230\150\185\229\157\151\228\188\154\228\191\157\230\140\129\229\142\159\232\137\178")end end;local uS3Dpfj=0
if J.cleanupOrphans~=false and#s>0 then
self:status("\230\184\133\231\144\134\233\171\152\231\169\186\230\174\139\231\149\153\226\128\166")uS3Dpfj=self:cleanupOrphans(s)end;return true,
{cleaned=uS3Dpfj,retried=Cf90DQ,total=ux,placed=SAH9l9k,placedFail=A4Dv,rejected=ii9uoyw,missing=orld,painted=pft,paintFail=wz3yj}end;return qUlDu end;local xe6ib,lwNyWH=pcall(O)if not xe6ib then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\101\110\103\105\110\101\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(lwNyWH),0)end;m7nOxb7.engine=lwNyWH end
do
local function iC()local I3l15gYN=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local A4T8hqX=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local _S={}local h,eT1mM4gZ=1180,720
local Ynn={bg=Color3.fromRGB(11,13,18),sidebar=Color3.fromRGB(14,16,23),surface=Color3.fromRGB(18,21,29),surfaceHi=Color3.fromRGB(23,27,38),inset=Color3.fromRGB(9,11,16),hair=Color3.fromRGB(42,47,61),hairSoft=Color3.fromRGB(32,36,47),hairStrong=Color3.fromRGB(56,63,80),text=Color3.fromRGB(233,236,244),dim=Color3.fromRGB(150,159,178),faint=Color3.fromRGB(104,112,131),accent=Color3.fromRGB(124,92,255),accentHi=Color3.fromRGB(158,122,255),cyan=Color3.fromRGB(34,211,238),ok=Color3.fromRGB(61,220,151),warn=Color3.fromRGB(245,192,74),bad=Color3.fromRGB(255,107,107),white=Color3.fromRGB(255,255,255),shadow=Color3.fromRGB(3,4,7),scroll=Color3.fromRGB(58,64,80),font=Enum.Font.Gotham,med=Enum.Font.GothamMedium,bold=Enum.Font.GothamBold,black=Enum.Font.GothamBlack,mono=Enum.Font.Code}local Npw6EvG=setmetatable({},{__mode="\107"})
local function pXQ4(qJq,p3E,MDf)
local jjHLz=Instance.new(qJq)
if p3E then for zZDPzw,u_ in pairs(p3E)do jjHLz[zZDPzw]=u_ end end;if MDf then jjHLz.Parent=MDf end;return jjHLz end
local function thOGeSNk(a,dfg_)local A0TSCD=Instance.new("\085\073\067\111\114\110\101\114")
A0TSCD.CornerRadius=UDim.new(0,dfg_ or 8)A0TSCD.Parent=a;return A0TSCD end
local function BC5f(nNZGUH,W4l,HZ,OSSN_V9)local HveSV4G=Instance.new("\085\073\083\116\114\111\107\101")
HveSV4G.Color=W4l or Ynn.hair;HveSV4G.Thickness=HZ or 1;HveSV4G.Transparency=OSSN_V9 or 0
HveSV4G.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;HveSV4G.Parent=nNZGUH;return HveSV4G end
local function xElM(Pl4pN,WFZs,eiDVGb8E,SPh1,T)local huI=Instance.new("\085\073\080\097\100\100\105\110\103")
huI.PaddingLeft=UDim.new(0,WFZs)huI.PaddingTop=UDim.new(0,eiDVGb8E)
huI.PaddingRight=UDim.new(0,SPh1)huI.PaddingBottom=UDim.new(0,T)huI.Parent=Pl4pN;return huI end
local function KbJs(no4,D4aWZ,F8OY78b,e3)local y_KyQ=Instance.new("\085\073\071\114\097\100\105\101\110\116")
y_KyQ.Color=ColorSequence.new(D4aWZ)if F8OY78b then y_KyQ.Rotation=F8OY78b end
if e3 then y_KyQ.Transparency=e3 end;y_KyQ.Parent=no4;return y_KyQ end
local function JyVhzWn8(Z4ZYmx,eU1,hvfBdD_1K,oq8ek,qRSLUBGL)
local quG=TweenInfo.new(eU1 or 0.18,oq8ek or Enum.EasingStyle.Quad,qRSLUBGL or
Enum.EasingDirection.Out)local ByOW=I3l15gYN:Create(Z4ZYmx,quG,hvfBdD_1K)if ByOW then
ByOW:Play()end;return ByOW end
local function qyH(OQhjay,eyRa,HLTnqIKC,cNz,Onblu,CP)
local jvfdA=pXQ4("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Text=tostring(eyRa or""),TextSize=HLTnqIKC or 12,TextColor3=cNz or Ynn.text,Font=Onblu or Ynn.font,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Size=UDim2.new(1,0,0,(
HLTnqIKC or 12)+6),TextWrapped=CP or false},OQhjay)
if CP then jvfdA.AutomaticSize=Enum.AutomaticSize.Y
jvfdA.Size=UDim2.new(1,0,0,0)jvfdA.TextYAlignment=Enum.TextYAlignment.Top else
jvfdA.TextTruncate=Enum.TextTruncate.AtEnd end;return jvfdA end
local function JnSkZdFe(A0,KDUw)return ColorSequenceKeypoint.new(A0,KDUw)end
local function k3s8u(hUzmK)hUzmK.AutomaticSize=Enum.AutomaticSize.None;return hUzmK end
local function xnIFq(m,Qpmb4Hn3,w3mkO5C7,H)
local JdCK=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(w3mkO5C7,w3mkO5C7),BackgroundTransparency=1},m)local lF=w3mkO5C7/20;local d={}
local function cGMe(kt5f1T,gfs,yB,E9oSPFDz,nGjoU,PChPPZWf)
local CIZYmAgr=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(yB*lF,E9oSPFDz*lF),Position=UDim2.fromOffset(
kt5f1T*lF,gfs*lF),BackgroundColor3=H,BackgroundTransparency=PChPPZWf or 0,BorderSizePixel=0},JdCK)
if(nGjoU or 0)>0 then thOGeSNk(CIZYmAgr,nGjoU*lF)end;d[#d+1]={f=CIZYmAgr,a=PChPPZWf or 0}return CIZYmAgr end
if Qpmb4Hn3 =="\105\109\097\103\101"then
local CyQ=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(16*lF,13*lF),Position=UDim2.fromOffset(2*lF,3.5*lF),BackgroundTransparency=1},JdCK)thOGeSNk(CyQ,3*lF)
local VfAm3=BC5f(CyQ,H,math.max(1,1.3*lF),0.15)d[#d+1]={f=CyQ,a=0.15,outline=VfAm3}
cGMe(5.4,10.4,3.2,3.2,1.6,0)local Bktidzq=cGMe(10,6.6,4.4,4.4,1,0)Bktidzq.Rotation=45 elseif
Qpmb4Hn3 =="\103\114\105\100"then cGMe(1.5,1.5,7.4,7.4,2,0)cGMe(11.1,1.5,7.4,7.4,2,0.45)
cGMe(1.5,11.1,7.4,7.4,2,0.45)cGMe(11.1,11.1,7.4,7.4,2,0)elseif Qpmb4Hn3 =="\098\114\117\115\104"then
local o__oL=cGMe(7.2,2,4.2,14.5,2.1,0)o__oL.Rotation=-38;cGMe(2.4,15.6,4,2.2,1.1,0.45)elseif
Qpmb4Hn3 =="\112\108\097\099\101"then cGMe(9,2,2,16,1,0)cGMe(2,9,16,2,1,0)
cGMe(7.4,7.4,5.2,5.2,2.6,0)elseif Qpmb4Hn3 =="\100\105\097\103"then cGMe(2,12.5,3.4,5.5,1.7,0.35)
cGMe(8.3,8,3.4,10,1.7,0.6)cGMe(14.6,3,3.4,15,1.7,0)end
return
{holder=JdCK,tint=function(Z7O,DiNv)
for Dj,Pfmlvh in ipairs(d)do
if Pfmlvh.outline then Pfmlvh.outline.Color=Z7O;Pfmlvh.outline.Transparency=(
Pfmlvh.a or 0)+ (DiNv or 0)end;Pfmlvh.f.BackgroundColor3=Z7O;Pfmlvh.f.BackgroundTransparency=
(Pfmlvh.a or 0)+ (DiNv or 0)end end}end
local function L(zJSLS,ozX1,moooUWX,wzLds89F)
local qM=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(moooUWX,moooUWX),BackgroundTransparency=1},zJSLS)local GnO=moooUWX/2
local function e(FB4U,cR,ODMJNw,TA,UkYSAHrz)
local txJ3=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(FB4U,cR),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(
GnO+ (ODMJNw or 0),GnO+ (TA or 0)),BackgroundColor3=wzLds89F,BorderSizePixel=0,Rotation=
UkYSAHrz or 0},qM)thOGeSNk(txJ3,math.min(FB4U,cR)*0.5)
return txJ3 end
local function E4uJvP(YQ7)qM:ClearAllChildren()
if YQ7 =="\099\108\111\115\101"then
e(math.floor(moooUWX*0.56),2,0,0,45)e(math.floor(moooUWX*0.56),2,0,0,-45)elseif YQ7 ==
"\109\105\110\117\115"then e(math.floor(moooUWX*0.56),2,0,0,0)elseif
YQ7 =="\112\108\097\121"then
e(math.floor(moooUWX*0.46),2,2,-4,45)e(math.floor(moooUWX*0.46),2,2,4,-45)elseif YQ7 ==
"\099\104\101\118\114\111\110"then
e(math.floor(moooUWX*0.34),2,1,-2,45)e(math.floor(moooUWX*0.34),2,1,2,-45)elseif YQ7 ==
"\114\101\115\116\111\114\101"then local Z=math.floor(moooUWX*0.36)
local q0LS=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(Z,Z),Position=UDim2.fromOffset(
GnO-Z*0.5+2,GnO-Z*0.5-2),BackgroundTransparency=1,BorderSizePixel=0},qM)BC5f(q0LS,wzLds89F,1.4,0.2)
local ulDX8d=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(Z,Z),Position=UDim2.fromOffset(
GnO-Z*0.5-2,GnO-Z*0.5+2),BackgroundTransparency=1,BorderSizePixel=0},qM)BC5f(ulDX8d,wzLds89F,1.4,0)end end;E4uJvP(ozX1)return{holder=qM,set=E4uJvP}end
local function MyJv(JRq_,wz9lIS)wz9lIS=wz9lIS or{}
local QHe=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=Ynn.surface,BorderSizePixel=0},JRq_)thOGeSNk(QHe,14)BC5f(QHe,Ynn.hairStrong,1,0.5)
local ofdu5=pXQ4("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=Ynn.white,BackgroundTransparency=1,BorderSizePixel=0},QHe)thOGeSNk(ofdu5,14)
KbJs(ofdu5,{JnSkZdFe(0,Ynn.white),JnSkZdFe(1,Ynn.white)},90,NumberSequence.new({NumberSequenceKeypoint.new(0,0.955),NumberSequenceKeypoint.new(0.45,0.995),NumberSequenceKeypoint.new(1,1)}))
local ei_Z=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1},QHe)xElM(ei_Z,16,15,16,16)
pXQ4("\085\073\076\105\115\116\076\097\121\111\117\116",{FillDirection=Enum.FillDirection.Vertical,Padding=UDim.new(0,10),SortOrder=Enum.SortOrder.LayoutOrder},ei_Z)local rFMV9i=0
local function nyV0aK4(sIE)rFMV9i=rFMV9i+1;sIE.LayoutOrder=rFMV9i;return sIE end
if wz9lIS.title then
local Xv=nyV0aK4(pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1},ei_Z))
pXQ4("\085\073\076\105\115\116\076\097\121\111\117\116",{Padding=UDim.new(0,4),SortOrder=Enum.SortOrder.LayoutOrder},Xv)
local VscZW=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,19),BackgroundTransparency=1,LayoutOrder=1},Xv)
local aWNzYt=qyH(VscZW,wz9lIS.title,13,Ynn.text,Ynn.bold)aWNzYt.Size=UDim2.new(1,-78,1,0)
if wz9lIS.tag then
local FnaAU=qyH(VscZW,wz9lIS.tag,10,Ynn.faint,Ynn.mono)FnaAU.Size=UDim2.fromOffset(78,19)
FnaAU.Position=UDim2.new(1,-78,0,0)FnaAU.TextXAlignment=Enum.TextXAlignment.Right end
if wz9lIS.desc then
local mi=qyH(Xv,wz9lIS.desc,11,Ynn.dim,Ynn.font,true)mi.LineHeight=1.25;mi.LayoutOrder=2 end end;return ei_Z,nyV0aK4 end
local function oV(i,AbK,LaWB2HkB)LaWB2HkB=LaWB2HkB or{}local dKE=LaWB2HkB.variant or"\115\111\102\116"
local ICW7B29J=pXQ4("\084\101\120\116\066\117\116\116\111\110",{Size=
LaWB2HkB.size or UDim2.new(1,0,0,36),Position=LaWB2HkB.pos or UDim2.fromOffset(0,0),BackgroundColor3=(
dKE=="\112\114\105\109\097\114\121"and Ynn.accent)or
(dKE=="\115\111\102\116"and Ynn.surfaceHi)or Ynn.surface,BackgroundTransparency=(
dKE=="\103\104\111\115\116"or dKE=="\113\117\105\101\116")and 1 or 0,BorderSizePixel=0,Text="",AutoButtonColor=false,ClipsDescendants=true},i)thOGeSNk(ICW7B29J,LaWB2HkB.corner or 10)
if dKE==
"\112\114\105\109\097\114\121"then
KbJs(ICW7B29J,{JnSkZdFe(0,Ynn.accent),JnSkZdFe(1,Ynn.accentHi)},35)
local juPe=pXQ4("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=Ynn.white,BackgroundTransparency=1,BorderSizePixel=0},ICW7B29J)thOGeSNk(juPe,LaWB2HkB.corner or 10)
KbJs(juPe,{JnSkZdFe(0,Ynn.white),JnSkZdFe(1,Ynn.white)},90,NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)}))elseif dKE=="\115\111\102\116"then BC5f(ICW7B29J,Ynn.hair,1,0.15)end
local K5hOK=
(dKE=="\100\097\110\103\101\114"and Ynn.bad)or
(dKE=="\112\114\105\109\097\114\121"and Ynn.white)or(dKE=="\113\117\105\101\116"and Ynn.dim)or Ynn.text;local VjWZVOu=(LaWB2HkB.sym~=nil)
if VjWZVOu then
local bYnDQT=L(ICW7B29J,LaWB2HkB.sym,
LaWB2HkB.symSize or 12,K5hOK)bYnDQT.holder.AnchorPoint=Vector2.new(0,0.5)bYnDQT.holder.Position=UDim2.new(0,
LaWB2HkB.symX or 13,0.5,0)
Npw6EvG[ICW7B29J]=bYnDQT.set end
local mkagAR=pXQ4("\084\101\120\116\076\097\098\101\108",{Name="\076\097\098\101\108",BackgroundTransparency=1,Text=tostring(AbK or""),TextSize=LaWB2HkB.textSize or 12,TextColor3=K5hOK,Font=
LaWB2HkB.bold and Ynn.bold or Ynn.med,TextXAlignment=VjWZVOu and Enum.TextXAlignment.Left or(
LaWB2HkB.align or Enum.TextXAlignment.Center),TextYAlignment=Enum.TextYAlignment.Center,Size=
VjWZVOu and
UDim2.new(1,- (
(LaWB2HkB.symX or 13)+ (LaWB2HkB.symSize or 12)+12),1,0)or UDim2.fromScale(1,1),Position=
VjWZVOu and
UDim2.fromOffset((LaWB2HkB.symX or 13)+
(LaWB2HkB.symSize or 12)+6,0)or UDim2.fromOffset(0,0),TextTruncate=Enum.TextTruncate.AtEnd},ICW7B29J)
local kwDyX9=pXQ4("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=Ynn.white,BackgroundTransparency=1,BorderSizePixel=0},ICW7B29J)thOGeSNk(kwDyX9,LaWB2HkB.corner or 10)
local ioSz3gbM=pXQ4("\085\073\083\099\097\108\101",{Scale=1},ICW7B29J)
ICW7B29J.MouseEnter:Connect(function()
JyVhzWn8(kwDyX9,0.16,{BackgroundTransparency=(dKE=="\112\114\105\109\097\114\121")and 0.9 or 0.95})if dKE=="\113\117\105\101\116"then
JyVhzWn8(mkagAR,0.16,{TextColor3=Ynn.text})end end)
ICW7B29J.MouseLeave:Connect(function()
JyVhzWn8(kwDyX9,0.2,{BackgroundTransparency=1})JyVhzWn8(ioSz3gbM,0.14,{Scale=1})if dKE=="\113\117\105\101\116"then
JyVhzWn8(mkagAR,0.2,{TextColor3=Ynn.dim})end end)
ICW7B29J.MouseButton1Down:Connect(function()
JyVhzWn8(ioSz3gbM,0.08,{Scale=0.985})end)
ICW7B29J.MouseButton1Up:Connect(function()
JyVhzWn8(ioSz3gbM,0.12,{Scale=1})end)return ICW7B29J end;local function pb(DP,Ijk)local GMF=DP and DP:FindFirstChild("\076\097\098\101\108")if GMF then
GMF.Text=tostring(Ijk)end end
local function vClXrt(nVMdrr84,jJs)
local nIM2z=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1},nVMdrr84)local G_=qyH(nIM2z,jJs.label,12,Ynn.text,Ynn.med)G_.Size=UDim2.new(1,
-150,0,38)
local TKLhu=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(100,32),Position=UDim2.new(1,-134,0,3),BackgroundColor3=Ynn.inset,BorderSizePixel=0},nIM2z)thOGeSNk(TKLhu,9)
local FjG3JL=BC5f(TKLhu,Ynn.hairSoft,1,0.15)
local PyAnsuG5=pXQ4("\084\101\120\116\066\111\120",{Size=UDim2.new(1,-16,1,0),Position=UDim2.fromOffset(8,0),BackgroundTransparency=1,Font=Ynn.mono,TextSize=13,TextColor3=Ynn.text,TextXAlignment=Enum.TextXAlignment.Right,ClearTextOnFocus=false,Text="",PlaceholderText="\226\128\148",PlaceholderColor3=Ynn.faint},TKLhu)
local qXzHGhN=qyH(nIM2z,jJs.suffix or"",10,Ynn.faint,Ynn.font)qXzHGhN.Position=UDim2.new(1,-28,0,0)
qXzHGhN.Size=UDim2.fromOffset(28,38)qXzHGhN.TextXAlignment=Enum.TextXAlignment.Left
local function ag2(F9w)if
type(F9w)~="\110\117\109\098\101\114"then return tostring(F9w)end
if jJs.integer then return string.format("\037\100",math.floor(F9w+
0.5))end
local _Hk=string.format("\037\046"..tostring(jJs.decimals or 3).."\102",F9w)_Hk=_Hk:gsub("\048\043\036",""):gsub("\037\046\036","")if
_Hk=="\045\048"then _Hk="\048"end;return _Hk end;local function x_D()if not PyAnsuG5:IsFocused()then
PyAnsuG5.Text=ag2(jJs.get())end end
local function K7AxtpI()
local siSlB5m=(
PyAnsuG5.Text or""):gsub("\037\115\043","")local UBwb=tonumber(siSlB5m)if UBwb==nil then
PyAnsuG5.Text=ag2(jJs.get())return end;if jJs.integer then
UBwb=math.floor(UBwb+0.5)end
if jJs.min then UBwb=math.max(jJs.min,UBwb)end;if jJs.max then UBwb=math.min(jJs.max,UBwb)end
jJs.set(UBwb)PyAnsuG5.Text=ag2(jJs.get())
if jJs.onChange then jJs.onChange()end end
PyAnsuG5.Focused:Connect(function()
JyVhzWn8(FjG3JL,0.15,{Color=Ynn.accent,Transparency=0})PyAnsuG5.TextColor3=Ynn.white end)
PyAnsuG5.FocusLost:Connect(function()
JyVhzWn8(FjG3JL,0.2,{Color=Ynn.hairSoft,Transparency=0.15})PyAnsuG5.TextColor3=Ynn.text;K7AxtpI()end)x_D()
return
{row=nIM2z,box=PyAnsuG5,sync=x_D,setText=function(eXf1dw4)PyAnsuG5.Text=tostring(eXf1dw4)end,setEditable=function(iQowWZaA)PyAnsuG5.TextEditable=
iQowWZaA and true or false;PyAnsuG5.TextColor3=
iQowWZaA and Ynn.text or Ynn.faint;TKLhu.BackgroundTransparency=
iQowWZaA and 0 or 0.35 end}end
local function UIR(jzM_l,Q7PL8p)
local ybqC75UC=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,48),BackgroundTransparency=1},jzM_l)
local X19M=qyH(ybqC75UC,Q7PL8p.label,12,Ynn.text,Ynn.med)X19M.Size=UDim2.new(1,-100,0,18)
local rxT3AHYm=qyH(ybqC75UC,"",12,Ynn.accent,Ynn.mono)rxT3AHYm.Size=UDim2.fromOffset(100,18)rxT3AHYm.Position=UDim2.new(1,-
100,0,0)
rxT3AHYm.TextXAlignment=Enum.TextXAlignment.Right
local eIg=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,6),Position=UDim2.fromOffset(0,30),BackgroundColor3=Ynn.surfaceHi,BorderSizePixel=0},ybqC75UC)thOGeSNk(eIg,3)
local jl6pMgV=pXQ4("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=Ynn.accent,BorderSizePixel=0},eIg)thOGeSNk(jl6pMgV,3)
KbJs(jl6pMgV,{JnSkZdFe(0,Ynn.accent),JnSkZdFe(1,Ynn.accentHi)},0)
local yFoP4=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(14,14),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,0,0,3),BackgroundColor3=Ynn.white,BorderSizePixel=0},eIg)thOGeSNk(yFoP4,7)
local BBgAy=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(22,22),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromScale(0.5,0.5),BackgroundColor3=Ynn.accent,BackgroundTransparency=0.8,BorderSizePixel=0},yFoP4)thOGeSNk(BBgAy,11)
local function Qq4nn(MeDBB56)
if Q7PL8p.format then return Q7PL8p.format(MeDBB56)end;if Q7PL8p.integer then
return string.format("\037\100",math.floor(MeDBB56+0.5))end
local QHyTpkl=string.format("\037\046\051\102",MeDBB56)
QHyTpkl=QHyTpkl:gsub("\048\043\036",""):gsub("\037\046\036","")if QHyTpkl=="\045\048"then QHyTpkl="\048"end;return QHyTpkl end
local function jTBFnR_(JceoR,Pxje)local cg8nllw=Q7PL8p.min or 0
local BPYuqIK=(Q7PL8p.max or 1)-cg8nllw;local z3jNK2C=0
if BPYuqIK>0 then z3jNK2C=(JceoR-cg8nllw)/BPYuqIK end;z3jNK2C=math.clamp(z3jNK2C,0,1)
rxT3AHYm.Text=Qq4nn(JceoR)
if Pxje then
JyVhzWn8(jl6pMgV,0.14,{Size=UDim2.new(z3jNK2C,0,1,0)})
JyVhzWn8(yFoP4,0.14,{Position=UDim2.new(z3jNK2C,0,0,3)})else jl6pMgV.Size=UDim2.new(z3jNK2C,0,1,0)
yFoP4.Position=UDim2.new(z3jNK2C,0,0,3)end end
local XS33HU0=pXQ4("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,0,0,24),Position=UDim2.fromOffset(0,18),BackgroundTransparency=1,Text="",AutoButtonColor=false},ybqC75UC)local N7=false;local Q9C4E=nil
local function t_yR(agGm)local I=eIg.AbsolutePosition.X
local CK6=eIg.AbsoluteSize.X;if not CK6 or CK6 <=0 then CK6=1 end;local IOqt=Q7PL8p.min or 0;local lYf=math.clamp((
agGm-I)/CK6,0,1)
local LlA6=IOqt+lYf* (
(Q7PL8p.max or 1)-IOqt)if Q7PL8p.step and Q7PL8p.step>0 then
LlA6=math.floor(
(LlA6-IOqt)/Q7PL8p.step+0.5)*Q7PL8p.step+IOqt end
LlA6=math.clamp(LlA6,IOqt,Q7PL8p.max or 1)if Q7PL8p.integer then LlA6=math.floor(LlA6+0.5)end;return
LlA6 end
XS33HU0.InputBegan:Connect(function(RAh7k3)
if

RAh7k3.UserInputType==Enum.UserInputType.MouseButton1 or RAh7k3.UserInputType==Enum.UserInputType.Touch then N7=true;Q9C4E=t_yR(RAh7k3.Position.X)
jTBFnR_(Q9C4E,false)end end)
A4T8hqX.InputChanged:Connect(function(r9v1rLz)if not N7 then return end;if not ybqC75UC.Parent then
N7=false;return end
if

r9v1rLz.UserInputType==Enum.UserInputType.MouseMovement or r9v1rLz.UserInputType==Enum.UserInputType.Touch then Q9C4E=t_yR(r9v1rLz.Position.X)
jTBFnR_(Q9C4E,false)end end)
A4T8hqX.InputEnded:Connect(function(yHgcD)if not N7 then return end;if not ybqC75UC.Parent then N7=false
return end
if

yHgcD.UserInputType==Enum.UserInputType.MouseButton1 or yHgcD.UserInputType==Enum.UserInputType.Touch then N7=false
if Q9C4E~=nil then Q7PL8p.set(Q9C4E)Q9C4E=nil
jTBFnR_(Q7PL8p.get(),true)if Q7PL8p.onChange then Q7PL8p.onChange()end end end end)jTBFnR_(Q7PL8p.get(),false)return
{row=ybqC75UC,box=XS33HU0,sync=function()
jTBFnR_(Q7PL8p.get(),true)end,setValue=function(qN)jTBFnR_(qN,false)end}end
local function LjRM(Jr,NiI9qd)local E2m=NiI9qd.options;local AxqSfPb=#E2m;local TthW9T=4
local WyX6a=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,34),BackgroundColor3=Ynn.inset,BorderSizePixel=0},Jr)thOGeSNk(WyX6a,10)BC5f(WyX6a,Ynn.hairSoft,1,0.4)local Qo7V=UDim2.new(
1/AxqSfPb,- (6+TthW9T* (AxqSfPb-1))/AxqSfPb,1,
-6)
local FaE=pXQ4("\070\114\097\109\101",{Size=Qo7V,Position=UDim2.new(0,3,0,3),BackgroundColor3=Ynn.surfaceHi,BorderSizePixel=0},WyX6a)thOGeSNk(FaE,7)BC5f(FaE,Ynn.hair,1,0.2)local xx={}local Fa7Py
for Z32i,pm3s in
ipairs(E2m)do
local dZ6vI=pXQ4("\084\101\120\116\066\117\116\116\111\110",{Size=Qo7V,Position=UDim2.new((Z32i-1)/AxqSfPb,3+
(Z32i-1)* (TthW9T-6)/AxqSfPb,0,3),BackgroundTransparency=1,Text="",AutoButtonColor=false},WyX6a)
local EcMFwM=qyH(dZ6vI,pm3s.label,NiI9qd.textSize or 12,Ynn.dim,Ynn.med)EcMFwM.Size=UDim2.fromScale(1,1)
EcMFwM.TextXAlignment=Enum.TextXAlignment.Center;xx[Z32i]={label=EcMFwM,value=pm3s.value}
dZ6vI.MouseButton1Click:Connect(function()if
NiI9qd.get()==pm3s.value then return end
NiI9qd.set(pm3s.value)Fa7Py(true)
if NiI9qd.onChange then NiI9qd.onChange()end end)end
Fa7Py=function(hJvCKvV8E)local k_t826=NiI9qd.get()local kHzBX=0;for J_2MFLcU,sYl in ipairs(xx)do if sYl.value==k_t826 then
kHzBX=J_2MFLcU end end
if kHzBX>0 then
FaE.Visible=true
local Nk0D6XYT=UDim2.new((kHzBX-1)/AxqSfPb,3+
(kHzBX-1)* (TthW9T-6)/AxqSfPb,0,3)
if hJvCKvV8E then
JyVhzWn8(FaE,0.24,{Position=Nk0D6XYT,Size=Qo7V},Enum.EasingStyle.Quart)else FaE.Position=Nk0D6XYT;FaE.Size=Qo7V end else FaE.Visible=false end
for XDsw,aXa in ipairs(xx)do local s8i=(XDsw==kHzBX)
aXa.label.TextColor3=s8i and Ynn.text or Ynn.dim;aXa.label.Font=s8i and Ynn.bold or Ynn.med end end;Fa7Py(false)return{row=WyX6a,render=Fa7Py}end
local function E10QwAy(qD,UnDD)local YOFMS=UnDD.desc and 50 or 34
local MWANvRPz=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,YOFMS),BackgroundTransparency=1},qD)local HEbU=qyH(MWANvRPz,UnDD.label,12,Ynn.text,Ynn.med)
HEbU.Size=UDim2.new(1,
-64,0,UnDD.desc and 22 or YOFMS)if UnDD.desc then
local LLhw=qyH(MWANvRPz,UnDD.desc,10,Ynn.faint,Ynn.font,true)LLhw.Position=UDim2.fromOffset(0,25)
LLhw.Size=UDim2.new(1,-64,0,0)end
local OzzaSSB=pXQ4("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(42,24),Position=UDim2.new(1,
-42,0,UnDD.desc and 7 or 5),BackgroundColor3=Ynn.surfaceHi,Text="",BorderSizePixel=0,AutoButtonColor=false},MWANvRPz)thOGeSNk(OzzaSSB,12)BC5f(OzzaSSB,Ynn.hair,1,0.3)
local x46JhV6t=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(18,18),Position=UDim2.fromOffset(3,3),BackgroundColor3=Ynn.faint,BorderSizePixel=0},OzzaSSB)thOGeSNk(x46JhV6t,9)
local function m1yW8e(GCbqW)
local MHJ=UnDD.get()and true or false;local bx=MHJ and Ynn.accent or Ynn.surfaceHi;local FNrEy=
MHJ and Ynn.white or Ynn.dim
local ehbHIuQ=
MHJ and UDim2.fromOffset(21,3)or UDim2.fromOffset(3,3)
if GCbqW then JyVhzWn8(OzzaSSB,0.18,{BackgroundColor3=bx})
JyVhzWn8(x46JhV6t,0.18,{BackgroundColor3=FNrEy,Position=ehbHIuQ},Enum.EasingStyle.Quart)else OzzaSSB.BackgroundColor3=bx;x46JhV6t.BackgroundColor3=FNrEy
x46JhV6t.Position=ehbHIuQ end end
OzzaSSB.MouseButton1Click:Connect(function()
UnDD.set(not UnDD.get())m1yW8e(true)if UnDD.onChange then UnDD.onChange()end end)m1yW8e(false)return{row=MWANvRPz,render=m1yW8e}end
local function p(f,RA4rs7L,jdWKhEtZ)
local urCAQvn=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1/3,-6,1,0),BackgroundColor3=Ynn.inset,BorderSizePixel=0},f)thOGeSNk(urCAQvn,9)
BC5f(urCAQvn,Ynn.hairSoft,1,0.45)
local AjZC=qyH(urCAQvn,jdWKhEtZ or"\226\128\148",14,Ynn.text,Ynn.bold)AjZC.Size=UDim2.new(1,-18,0,17)
AjZC.Position=UDim2.fromOffset(9,5)local rT=qyH(urCAQvn,RA4rs7L,9,Ynn.faint,Ynn.med)rT.Size=UDim2.new(1,
-18,0,11)
rT.Position=UDim2.fromOffset(9,24)return
{root=urCAQvn,set=function(kISgmz)AjZC.Text=tostring(kISgmz)end}end
local function jW(jZ,gRiF)
local fMi=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1/3,-8,1,0),BackgroundTransparency=1},jZ)local bH=qyH(fMi,gRiF,10,Ynn.faint,Ynn.med)
bH.Size=UDim2.new(1,0,0,14)bH.Position=UDim2.fromOffset(0,0)
local EcL5TBa=qyH(fMi,"\226\128\148",13,Ynn.text,Ynn.mono)EcL5TBa.Size=UDim2.new(1,0,0,18)
EcL5TBa.Position=UDim2.fromOffset(0,15)return
{cell=fMi,set=function(ujDk3PWi)EcL5TBa.Text=tostring(ujDk3PWi)end}end
local function s(xojbM,UFtGb9iD)local ldTSYb=132;local sTQkOY=ldTSYb/2
local FpWEZ2X=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(ldTSYb,ldTSYb),BackgroundTransparency=1},xojbM)
local Y7UW=pXQ4("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=Ynn.inset,BorderSizePixel=0},FpWEZ2X)thOGeSNk(Y7UW,ldTSYb/2)
BC5f(Y7UW,Ynn.hairSoft,1,0.12)
local MZPD98=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(ldTSYb-20,ldTSYb-20),Position=UDim2.fromOffset(10,10),BackgroundColor3=Ynn.bg,BorderSizePixel=0},Y7UW)thOGeSNk(MZPD98,(ldTSYb-20)/2)
BC5f(MZPD98,Ynn.hairSoft,1,0.45)
for Rp=0,23 do local OzBX37=Rp*15;local cZMChE=math.rad(OzBX37)local fjP2w=(Rp%6 ==0)
local V5=61;local eZFi1I=sTQkOY+math.sin(cZMChE)*V5;local l16=sTQkOY-
math.cos(cZMChE)*V5
local BLhJq3r=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(fjP2w and 2 or 1,
fjP2w and 7 or 4),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(eZFi1I,l16),BackgroundColor3=
fjP2w and Ynn.dim or Ynn.hair,BackgroundTransparency=fjP2w and 0.05 or 0.35,BorderSizePixel=0},Y7UW)BLhJq3r.Rotation=OzBX37 end
local _D=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(100,100),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromScale(0.5,0.5),BackgroundTransparency=1},Y7UW)
local CN=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(3,38),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.fromOffset(50,12),BackgroundColor3=Ynn.accent,BorderSizePixel=0},_D)thOGeSNk(CN,1.5)
local eb=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromOffset(50,12),BackgroundColor3=Ynn.accentHi,BorderSizePixel=0},_D)thOGeSNk(eb,3)
local n=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(30,30),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.fromScale(0.5,0.5),BackgroundColor3=Ynn.surface,BorderSizePixel=0},Y7UW)thOGeSNk(n,15)BC5f(n,Ynn.accent,1,0.5)
local Mh=qyH(n,"\048\194\176",11,Ynn.text,Ynn.mono)Mh.Size=UDim2.fromScale(1,1)
Mh.TextXAlignment=Enum.TextXAlignment.Center
local function zFg97aUb(NDxUoySm,S_k5qw,mW5,jX,cQnr)
local ASeIyWn=pXQ4("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(26,16),Position=UDim2.fromOffset(S_k5qw,mW5),BackgroundColor3=Ynn.white,BackgroundTransparency=1,Text="",AutoButtonColor=false},Y7UW)thOGeSNk(ASeIyWn,4)
local MgZNfjHQ=qyH(ASeIyWn,NDxUoySm,10,cQnr and Ynn.accent or Ynn.dim,Ynn.bold)MgZNfjHQ.Size=UDim2.fromScale(1,1)
MgZNfjHQ.TextXAlignment=Enum.TextXAlignment.Center
ASeIyWn.MouseEnter:Connect(function()
JyVhzWn8(ASeIyWn,0.14,{BackgroundTransparency=0.92})end)
ASeIyWn.MouseLeave:Connect(function()
JyVhzWn8(ASeIyWn,0.18,{BackgroundTransparency=1})end)
ASeIyWn.MouseButton1Click:Connect(function()if UFtGb9iD.onPick then
UFtGb9iD.onPick(jX)end end)end;zFg97aUb("\078",sTQkOY-13,18,0,true)
zFg97aUb("\069",93,sTQkOY-8,90,false)zFg97aUb("\083",sTQkOY-13,98,180,false)
zFg97aUb("\087",13,sTQkOY-8,270,false)local VuZdci=0
local function mGyXDvOV(U,DjP8)local Jky=((U or 0)%360+360)%360
local MrdNe4hu=((
Jky-VuZdci+540)%360)-180;local Ep7F=VuZdci+MrdNe4hu;VuZdci=Ep7F;if DjP8 then
JyVhzWn8(_D,0.4,{Rotation=Ep7F},Enum.EasingStyle.Quart)else _D.Rotation=Ep7F end
Mh.Text=string.format("\037\046\048\102\194\176",Jky)end;return{root=FpWEZ2X,setYaw=mGyXDvOV}end
function _S.create(sIG0t)local NC9RPck=sIG0t.callbacks or{}local oA=sIG0t.state
local PF=sIG0t.playerGui;local O=PF:FindFirstChild("\073\109\097\103\101\050\066\117\105\108\100\071\117\105")
if O then O:Destroy()end;local xH={}local vba=nil;local v9k=0;local Vv,x,VKRtDGJ,EfcJr;local xN,zxpTleQA,lJFlI;local eHYaKtO,ttB
local y3Xn=pXQ4("\083\099\114\101\101\110\071\117\105",{Name="\073\109\097\103\101\050\066\117\105\108\100\071\117\105",ResetOnSpawn=false,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,IgnoreGuiInset=false,DisplayOrder=20},PF)
local lwDq=pXQ4("\070\114\097\109\101",{Name="\082\111\111\116",Size=UDim2.fromOffset(h,eT1mM4gZ),Position=UDim2.fromOffset(0,0),BackgroundColor3=Ynn.bg,BorderSizePixel=0,ClipsDescendants=true,Active=true},y3Xn)thOGeSNk(lwDq,18)BC5f(lwDq,Ynn.hair,1,0.35)
local kiA0DH2=pXQ4("\085\073\083\099\097\108\101",{Scale=1},lwDq)local gP,I1,XPsi3QY={},{},{}
local function MzVIHo42(XNaSk,ZA,YUHXt00,Rjk4Z)
for R=1,#gP do local olfk=gP[R]I1[R].Scale=YUHXt00;olfk.Size=UDim2.fromOffset(h+R*3,
Rjk4Z+R*3)olfk.Position=UDim2.fromOffset(XNaSk-R*2,
ZA+5+R*7)
XPsi3QY[R].CornerRadius=UDim.new(0,math.min(
18+R*3,Rjk4Z*0.5))end end
for vv3Q=1,3 do
local UalrSTN=pXQ4("\070\114\097\109\101",{Name="\083\104\097\100\111\119"..vv3Q,Size=UDim2.fromOffset(h,eT1mM4gZ),Position=UDim2.fromOffset(0,0),BackgroundColor3=Ynn.shadow,BackgroundTransparency=
0.66+ (vv3Q-1)*0.1,BorderSizePixel=0,ZIndex=0},y3Xn)thOGeSNk(UalrSTN,18+vv3Q*3)
XPsi3QY[vv3Q]=UalrSTN:FindFirstChildOfClass("\085\073\067\111\114\110\101\114")gP[vv3Q]=UalrSTN
I1[vv3Q]=pXQ4("\085\073\083\099\097\108\101",{Scale=1},UalrSTN)end
local Tn=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,-36,0,1),Position=UDim2.fromOffset(18,0),BackgroundColor3=Ynn.white,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=5},lwDq)
KbJs(Tn,{JnSkZdFe(0,Ynn.white),JnSkZdFe(1,Ynn.white)},0,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.16,0.86),NumberSequenceKeypoint.new(0.84,0.86),NumberSequenceKeypoint.new(1,1)}))
local npM0I=pXQ4("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,ZIndex=0},lwDq)
local function GUl(r,OkEPrE,TRrz_tat,CT13,rC,gM9_c9)
local Sh=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(TRrz_tat,TRrz_tat),Position=UDim2.fromOffset(r,OkEPrE),BackgroundColor3=CT13,BorderSizePixel=0,ZIndex=0},npM0I)thOGeSNk(Sh,TRrz_tat/2)
KbJs(Sh,{JnSkZdFe(0,CT13),JnSkZdFe(1,rC)},45,NumberSequence.new({NumberSequenceKeypoint.new(0,gM9_c9),NumberSequenceKeypoint.new(1,1)}))return Sh end;local ef=GUl(-180,-240,640,Ynn.accent,Ynn.cyan,0.9)
local OCB=GUl(780,400,520,Ynn.cyan,Ynn.accent,0.92)
local KnzqDn72=GUl(430,-280,460,Ynn.accent,Ynn.accentHi,0.9)
local function rp2wvw(fD3WFa,W,BPDlu)
local gf1nG=TweenInfo.new(BPDlu,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,-1,true)local HjxiC3nx=I3l15gYN:Create(fD3WFa,gf1nG,{Position=W})if
HjxiC3nx then HjxiC3nx:Play()end end;rp2wvw(ef,UDim2.fromOffset(-40,-120),17)
rp2wvw(OCB,UDim2.fromOffset(690,300),21)
rp2wvw(KnzqDn72,UDim2.fromOffset(520,-180),25)
local yZ3=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,-196,0,58),Position=UDim2.fromOffset(196,0),BackgroundTransparency=1},lwDq)local ZUSC=qyH(yZ3,"\229\155\190\229\131\143\232\190\147\229\133\165",17,Ynn.text,Ynn.bold)
ZUSC.Position=UDim2.fromOffset(14,10)ZUSC.Size=UDim2.new(1,-640,0,23)
local MhPL=qyH(yZ3,"",10,Ynn.faint,Ynn.font)MhPL.Position=UDim2.fromOffset(14,32)
MhPL.Size=UDim2.new(1,-640,0,16)local lJ=qyH(yZ3,"\229\176\177\231\187\170",11,Ynn.faint,Ynn.font)
lJ.Position=UDim2.fromOffset(356,20)lJ.Size=UDim2.new(1,-616,0,17)
lJ.TextXAlignment=Enum.TextXAlignment.Right
local QV9DEpPI=oV(yZ3,"\229\145\189\228\187\164\233\157\162\230\157\191",{variant="\113\117\105\101\116",size=UDim2.fromOffset(94,28),corner=8,textSize=11})QV9DEpPI.Position=UDim2.new(1,-244,0,15)
local ewBJGK=oV(yZ3,"\233\147\186\230\187\161",{variant="\113\117\105\101\116",size=UDim2.fromOffset(46,28),corner=8,textSize=11})ewBJGK.Position=UDim2.new(1,-140,0,15)
local CFtnHwc=oV(yZ3,"",{variant="\113\117\105\101\116",size=UDim2.fromOffset(30,28),corner=8,sym="\109\105\110\117\115",symSize=10,symX=10})CFtnHwc.Position=UDim2.new(1,-84,0,15)
local USIH=oV(yZ3,"",{variant="\113\117\105\101\116",size=UDim2.fromOffset(30,28),corner=8,sym="\099\108\111\115\101",symSize=10,symX=10})USIH.Position=UDim2.new(1,-44,0,15)
local wUdqVFt=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,-210,0,1),Position=UDim2.fromOffset(196,58),BackgroundColor3=Ynn.hairSoft,BackgroundTransparency=0.35,BorderSizePixel=0},lwDq)
local s1Ji=pXQ4("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,-400,0,58),Position=UDim2.fromOffset(0,0),BackgroundTransparency=1,Text="",AutoButtonColor=false},yZ3)
local rmidFUD=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(196,eT1mM4gZ),BackgroundColor3=Ynn.sidebar,BorderSizePixel=0},lwDq)thOGeSNk(rmidFUD,18)
for Au1p9X=1,2 do
pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(18,18),Position=UDim2.new(1,-18,Au1p9X-1,
Au1p9X==1 and 0 or-18),BackgroundColor3=Ynn.sidebar,BorderSizePixel=0},rmidFUD)end
local JKd1yl=pXQ4("\070\114\097\109\101",{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,-1,0,0),BackgroundColor3=Ynn.hairSoft,BackgroundTransparency=0.12,BorderSizePixel=0},rmidFUD)
local HRnXP2=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(32,32),Position=UDim2.fromOffset(18,16),BackgroundColor3=Ynn.accent,BorderSizePixel=0},rmidFUD)thOGeSNk(HRnXP2,9)
KbJs(HRnXP2,{JnSkZdFe(0,Ynn.accent),JnSkZdFe(1,Ynn.cyan)},35)
local bpjMUWb=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(11,11),Position=UDim2.fromOffset(10,10),BackgroundColor3=Ynn.white,BorderSizePixel=0},HRnXP2)thOGeSNk(bpjMUWb,3)
local HwT0G=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(5,5),Position=UDim2.fromOffset(17,17),BackgroundColor3=Ynn.white,BackgroundTransparency=0.45,BorderSizePixel=0},HRnXP2)thOGeSNk(HwT0G,2)
local ZjTSnan=qyH(rmidFUD,"\073\109\097\103\101\050\066\117\105\108\100",13,Ynn.text,Ynn.bold)ZjTSnan.Position=UDim2.fromOffset(58,14)
ZjTSnan.Size=UDim2.fromOffset(126,16)
local k940FsM=qyH(rmidFUD,"\073\077\065\071\069\032\226\134\146\032\066\085\073\076\068",9,Ynn.faint,Ynn.mono)k940FsM.Position=UDim2.fromOffset(58,29)
k940FsM.Size=UDim2.fromOffset(126,13)local SuRn0S=qyH(rmidFUD,"\229\183\165\228\189\156\230\181\129",10,Ynn.faint,Ynn.med)
SuRn0S.Position=UDim2.fromOffset(20,66)SuRn0S.Size=UDim2.fromOffset(100,13)
local Tt6570=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(172,104),Position=UDim2.fromOffset(12,540),BackgroundColor3=Ynn.surface,BorderSizePixel=0},rmidFUD)thOGeSNk(Tt6570,10)
BC5f(Tt6570,Ynn.hairStrong,1,0.55)
local NLSDFyf=qyH(Tt6570,"\229\191\171\230\141\183\230\147\141\228\189\156",10,Ynn.faint,Ynn.med)NLSDFyf.Position=UDim2.fromOffset(12,11)
NLSDFyf.Size=UDim2.fromOffset(148,13)
local QNmWQ6Sw={{"\067\116\114\108\032\075","\229\145\189\228\187\164\233\157\162\230\157\191"},{"\230\139\150\229\138\168","\231\167\187\229\138\168\231\170\151\229\143\163"},{"\069\115\099","\229\133\179\233\151\173\233\157\162\230\157\191"}}
for tMRH,W in ipairs(QNmWQ6Sw)do
local xuZjHv8P=qyH(Tt6570,W[1],10,Ynn.accent,Ynn.mono)
xuZjHv8P.Position=UDim2.fromOffset(12,30+ (tMRH-1)*21)xuZjHv8P.Size=UDim2.fromOffset(52,15)
local ARva8G=qyH(Tt6570,W[2],10,Ynn.dim,Ynn.font)
ARva8G.Position=UDim2.fromOffset(66,30+ (tMRH-1)*21)ARva8G.Size=UDim2.fromOffset(96,15)end
local V=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(598,636),Position=UDim2.fromOffset(210,70),BackgroundTransparency=1},lwDq)
local yowmSX=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(344,636),Position=UDim2.fromOffset(822,70),BackgroundTransparency=1},lwDq)
local pAvs={{name="\229\155\190\229\131\143\232\190\147\229\133\165",sub="\231\155\180\233\147\190\032\047\032\230\156\172\229\156\176\230\150\135\228\187\182\032\047\032\231\166\187\231\186\191\232\189\189\232\141\183\239\188\140\228\184\137\232\183\175\231\154\134\229\143\175",icon="\105\109\097\103\101"},{name="\229\131\143\231\180\160\231\189\145\230\160\188",sub="\229\136\134\232\190\168\231\142\135\227\128\129\231\148\187\233\157\162\229\176\186\229\175\184\228\184\142\233\162\156\232\137\178\233\162\132\231\174\151",icon="\103\114\105\100"},{name="\231\148\187\230\179\149\228\184\142\229\144\136\229\185\182",sub="\229\131\143\231\180\160\230\160\188\230\136\150\231\172\148\232\167\166\239\188\140\229\134\179\229\174\154\229\157\151\230\149\176\228\184\142\232\167\130\230\132\159",icon="\098\114\117\115\104"},{name="\230\145\134\230\148\190\228\184\142\230\156\157\229\144\145",sub="\228\184\150\231\149\140\229\157\144\230\160\135\229\174\154\228\189\141\227\128\129\230\150\185\229\144\145\228\184\142\229\190\174\232\176\131",icon="\112\108\097\099\101"},{name="\232\175\138\230\150\173\229\143\176",sub="\230\137\167\232\161\140\229\153\168\231\142\175\229\162\131\227\128\129\232\175\149\230\148\190\228\184\142\229\142\159\229\167\139\232\190\147\229\135\186",icon="\100\105\097\103"}}local P={}local EB=1
local function iVSm()
local _niZ=pXQ4("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Size=UDim2.new(1,0,1,0),Position=UDim2.fromOffset(0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=4,ScrollBarImageColor3=Ynn.scroll,ScrollBarImageTransparency=0.25,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y,ScrollingDirection=Enum.ScrollingDirection.Y,Visible=false,ClipsDescendants=true},V)xElM(_niZ,0,0,8,18)
pXQ4("\085\073\076\105\115\116\076\097\121\111\117\116",{Padding=UDim.new(0,12),SortOrder=Enum.SortOrder.LayoutOrder},_niZ)P[#P+1]=_niZ;return _niZ end;local sy=iVSm()local EgjBkFkV=iVSm()local HYVK=iVSm()local D=iVSm()local MM3A320=iVSm()
local DmmCp={}
local function Icjp()
for O4nl8d,Ptj4 in ipairs(pAvs)do
local zxiN=pXQ4("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(172,36),Position=UDim2.fromOffset(12,84+
(O4nl8d-1)*42),BackgroundColor3=Ynn.surfaceHi,BackgroundTransparency=1,BorderSizePixel=0,Text="",AutoButtonColor=false},rmidFUD)thOGeSNk(zxiN,9)
local dUQ=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(3,16),Position=UDim2.fromOffset(-8,10),BackgroundColor3=Ynn.accent,BackgroundTransparency=1,BorderSizePixel=0},zxiN)thOGeSNk(dUQ,2)
local KDNG5=xnIFq(zxiN,Ptj4.icon,18,Ynn.dim)KDNG5.holder.Position=UDim2.fromOffset(11,9)
local Y=qyH(zxiN,Ptj4.name,12,Ynn.dim,Ynn.med)Y.Position=UDim2.fromOffset(39,0)
Y.Size=UDim2.new(1,-49,1,0)
DmmCp[O4nl8d]={item=zxiN,bar=dUQ,icon=KDNG5,text=Y,hovered=false}
zxiN.MouseEnter:Connect(function()DmmCp[O4nl8d].hovered=true;if EB~=O4nl8d then
JyVhzWn8(zxiN,0.15,{BackgroundTransparency=0.94})end end)
zxiN.MouseLeave:Connect(function()DmmCp[O4nl8d].hovered=false;if EB~=O4nl8d then
JyVhzWn8(zxiN,0.18,{BackgroundTransparency=1})end end)
zxiN.MouseButton1Click:Connect(function()if x then x(O4nl8d)end end)end end
local function iI3Igu()
for b29A8Se,ivzMPa in ipairs(DmmCp)do local U0c=(b29A8Se==EB)
JyVhzWn8(ivzMPa.item,0.2,{BackgroundTransparency=U0c and 0 or(
ivzMPa.hovered and 0.94 or 1)})
JyVhzWn8(ivzMPa.bar,0.22,{BackgroundTransparency=U0c and 0 or 1})
ivzMPa.icon.tint(U0c and Ynn.accent or Ynn.dim,U0c and 0 or 0.15)
ivzMPa.text.TextColor3=U0c and Ynn.text or Ynn.dim;ivzMPa.text.Font=U0c and Ynn.bold or Ynn.med end end
function x(g6Mi)if g6Mi<1 or g6Mi>#P then return end;EB=g6Mi;for grCN,e7NnfZw in ipairs(P)do
e7NnfZw.Visible=(grCN==g6Mi)end;local j9BBSR=P[g6Mi]
j9BBSR.Position=UDim2.fromOffset(0,10)
JyVhzWn8(j9BBSR,0.26,{Position=UDim2.fromOffset(0,0)},Enum.EasingStyle.Quart)ZUSC.Text=pAvs[g6Mi].name;MhPL.Text=pAvs[g6Mi].sub
iI3Igu()if Vv then Vv()end end;Icjp()
local g9Rvsj=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,-32,0,1),Position=UDim2.fromOffset(16,eT1mM4gZ-52),BackgroundColor3=Ynn.hairSoft,BackgroundTransparency=0.3,BorderSizePixel=0},rmidFUD)local n4Lth=qyH(rmidFUD,"\118\050\046\049\046\049",10,Ynn.dim,Ynn.mono)n4Lth.Position=UDim2.fromOffset(18,
eT1mM4gZ-40)
n4Lth.Size=UDim2.fromOffset(80,14)
local un5TPlTj=qyH(rmidFUD,"\076\085\065\085\032\194\183\032\067\076\073\069\078\084",9,Ynn.faint,Ynn.mono)
un5TPlTj.Position=UDim2.fromOffset(18,eT1mM4gZ-26)un5TPlTj.Size=UDim2.fromOffset(130,12)local k,pgg,kjgFAkom,BbCV9bzV
local S,hRw,d85a,tMt8,LC5b,IwX1,qjH5Neca,ups9;local KR9M,PgV6WEMQ,FPTZ,ldla2;local rK,okPCgR,A1rPPzZ,hiCFKx,wlx16,de0;local xW,fxUZ;local NP4wX0E0,kLazZs,PNsXR;local jBwo5p;local YTFLjD_o,c
local yPTu4JN,fZH,exsGeAD,NX3s0;local bsa75,Mp3cdnJC;local uNS2OiaO,Nf,DCsYL;local jyiN25,fFp;local Q3Sx,Z9M,Xs2s,JP;local U,IYhCjqBm,DUKrcY,R126,mdNoSP,xJfphh;local Y7Pj={}
local Z175_b={}
do
local Xxf,pdwB4ps=MyJv(sy,{title="\229\155\190\231\137\135\230\157\165\230\186\144",tag="\083\079\085\082\067\069",desc="\230\148\175\230\140\129\032\080\078\071\032\047\032\074\080\069\071\032\231\155\180\233\147\190\227\128\129\230\156\172\229\156\176\232\183\175\229\190\132\228\184\142\231\166\187\231\186\191\232\189\189\232\141\183\239\188\136\073\050\066\049\058\032\047\032\073\050\066\050\058\032\047\032\100\097\116\097\058\239\188\137\227\128\130"})
local OJTA6=pdwB4ps(pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,46),BackgroundColor3=Ynn.inset,BorderSizePixel=0},Xxf))thOGeSNk(OJTA6,10)
local _ttrANr=BC5f(OJTA6,Ynn.hairSoft,1,0.1)local Y=xnIFq(OJTA6,"\105\109\097\103\101",18,Ynn.faint)
Y.holder.Position=UDim2.fromOffset(15,14)
k=pXQ4("\084\101\120\116\066\111\120",{Size=UDim2.new(1,-100,1,0),Position=UDim2.fromOffset(45,0),BackgroundTransparency=1,Font=Ynn.mono,TextSize=12,TextColor3=Ynn.text,PlaceholderText="\104\116\116\112\115\058\047\047\226\128\166\047\105\109\097\103\101\046\112\110\103",PlaceholderColor3=Ynn.faint,Text=
oA.url or"",ClearTextOnFocus=false,TextXAlignment=Enum.TextXAlignment.Left},OJTA6)local O4t7ssN=qyH(OJTA6,"\085\082\076",9,Ynn.faint,Ynn.mono)
O4t7ssN.Size=UDim2.fromOffset(34,14)O4t7ssN.Position=UDim2.new(1,-44,0,16)
O4t7ssN.TextXAlignment=Enum.TextXAlignment.Right
k.Focused:Connect(function()
JyVhzWn8(_ttrANr,0.15,{Color=Ynn.accent,Transparency=0})end)
k.FocusLost:Connect(function()
JyVhzWn8(_ttrANr,0.2,{Color=Ynn.hairSoft,Transparency=0.1})oA.url=k.Text end)
k:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()oA.url=k.Text end)
local jlT3ejBV=pdwB4ps(pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,42),BackgroundTransparency=1},Xxf))
local IWy80KO=oV(jlT3ejBV,"\229\138\160\232\189\189\229\185\182\232\167\163\230\158\144",{variant="\112\114\105\109\097\114\121",bold=true,textSize=13,size=UDim2.new(0.45,0,1,0)})
IWy80KO.MouseButton1Click:Connect(function()oA.url=k.Text;if NC9RPck.onLoad then
NC9RPck.onLoad("\117\114\108",k.Text)end end)
local YIH=oV(jlT3ejBV,"\230\156\172\229\156\176\230\150\135\228\187\182",{size=UDim2.new(0.26,0,1,0)})YIH.Position=UDim2.new(0.46,0,0,0)
YIH.MouseButton1Click:Connect(function()
oA.url=k.Text
if NC9RPck.onLoad then NC9RPck.onLoad("\102\105\108\101",k.Text)end end)
local y9fS2=oV(jlT3ejBV,"\231\178\152\232\180\180\232\189\189\232\141\183",{size=UDim2.new(0.27,0,1,0)})y9fS2.Position=UDim2.new(0.73,0,0,0)
y9fS2.MouseButton1Click:Connect(function()
oA.url=k.Text
if NC9RPck.onLoad then NC9RPck.onLoad("\116\101\120\116",k.Text)end end)
local j=pdwB4ps(pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1},Xxf))
kjgFAkom=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),Position=UDim2.fromOffset(0,7),BackgroundColor3=Ynn.faint,BorderSizePixel=0},j)thOGeSNk(kjgFAkom,3)
pgg=k3s8u(qyH(j,"\229\176\154\230\156\170\229\138\160\232\189\189\229\155\190\231\137\135",11,Ynn.faint,Ynn.font,true))pgg.Position=UDim2.fromOffset(17,0)
pgg.Size=UDim2.new(1,-17,0,40)
local tQmS,X=MyJv(sy,{title="\230\178\161\230\156\137\231\142\176\230\136\144\229\155\190\231\137\135\239\188\159",tag="\083\065\078\073\084\089",desc="\231\148\168\229\134\133\231\189\174\032\056\195\151\056\032\232\135\170\230\163\128\229\155\190\233\170\140\232\175\129\227\128\140\105\110\102\108\097\116\101\032\043\032\080\078\071\032\232\167\163\231\160\129\227\128\141\230\149\180\230\157\161\233\147\190\232\183\175\239\188\140\229\134\141\232\175\149\230\148\190\228\184\128\229\157\151\229\141\179\229\143\175\231\161\174\232\174\164\229\157\144\230\160\135\228\184\142\233\162\156\232\137\178\227\128\130"})
local bp=X(oV(tQmS,"\232\189\189\229\133\165\229\134\133\231\189\174\232\135\170\230\163\128\229\155\190\032\056\195\151\056",{size=UDim2.new(1,0,0,38)}))
bp.MouseButton1Click:Connect(function()
if NC9RPck.onSelfTest then NC9RPck.onSelfTest()end end)
local DcjOf,lto=MyJv(sy,{title="\232\167\163\231\160\129\228\184\138\233\153\144",tag="\068\069\067\079\068\069",desc="\229\142\159\229\155\190\230\175\148\232\191\153\228\184\170\229\174\189\229\176\177\230\140\137\032\049\047\050\227\128\129\049\047\052\032\233\153\141\233\135\135\230\160\183\232\167\163\231\160\129\239\188\140\233\128\159\229\186\166\229\191\171\229\141\129\229\135\160\229\128\141\239\188\155\229\131\143\231\180\160\230\149\176\228\184\138\233\153\144\228\185\159\231\173\137\228\186\142\229\174\131\227\128\130"})
d85a=UIR(DcjOf,{label="\232\167\163\231\160\129\229\174\189\229\186\166\228\184\138\233\153\144",min=64,max=2048,step=32,integer=true,format=function(zO)return
string.format("\037\100\032\112\120",math.floor(zO+0.5))end,get=function()
return oA.decodeMaxW or 768 end,set=function(CK)
oA.decodeMaxW=math.clamp(math.floor(CK+0.5),64,4096)end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})lto(d85a.row)end
do
local z_9,KZoia=MyJv(EgjBkFkV,{title="\229\136\134\232\190\168\231\142\135",tag="\071\082\073\068",desc="\229\131\143\231\180\160\230\149\176\032\061\032\228\184\128\229\188\160\229\155\190\229\136\135\229\164\154\229\176\145\230\160\188\227\128\130\229\131\143\231\180\160\230\160\188\230\168\161\229\188\143\228\184\139\239\188\140\229\174\131\229\176\177\230\152\175\231\156\159\229\174\158\231\154\132\230\150\185\229\157\151\230\149\176\230\157\165\230\186\144\227\128\130"})
KR9M=LjRM(z_9,{options={{label="\054\052",value=64},{label="\057\054",value=96},{label="\049\050\056",value=128},{label="\049\057\050",value=192},{label="\050\053\054",value=256}},get=function()return
oA.gridW end,set=function(YB)oA.gridW=YB;oA.gridH=0 end,onChange=function()if
NC9RPck.onSettingChanged then NC9RPck.onSettingChanged()end end})KZoia(KR9M.row)
S=vClXrt(z_9,{label="\230\168\170\229\144\145\229\131\143\231\180\160",suffix="\112\120",integer=true,min=2,max=1280,get=function()return oA.gridW end,set=function(QeK7)oA.gridW=math.clamp(math.floor(
QeK7+0.5),2,1280)end,onChange=function()if
NC9RPck.onSettingChanged then NC9RPck.onSettingChanged()end end})KZoia(S.row)
hRw=vClXrt(z_9,{label="\231\186\181\229\144\145\229\131\143\231\180\160",suffix="\112\120",integer=true,min=0,max=1024,get=function()return oA.gridH or 0 end,set=function(yPH4c2R)oA.gridH=math.clamp(math.floor(
yPH4c2R+0.5),0,1024)end,onChange=function()if
NC9RPck.onSettingChanged then NC9RPck.onSettingChanged()end end})KZoia(hRw.row)
wlx16=E10QwAy(z_9,{label="\228\191\157\230\140\129\229\142\159\229\155\190\229\174\189\233\171\152\230\175\148",get=function()return oA.keepAspect end,set=function(xp)
oA.keepAspect=xp end,onChange=function()xN()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})KZoia(wlx16.row)
local uDmp=KZoia(pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,46),BackgroundColor3=Ynn.inset,BorderSizePixel=0},z_9))thOGeSNk(uDmp,10)xElM(uDmp,12,4,12,4)
pXQ4("\085\073\076\105\115\116\076\097\121\111\117\116",{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),SortOrder=Enum.SortOrder.LayoutOrder},uDmp)NP4wX0E0=jW(uDmp,"\230\175\143\230\160\188\229\176\186\229\175\184")
kLazZs=jW(uDmp,"\231\148\187\233\157\162\229\174\189\229\186\166")PNsXR=jW(uDmp,"\231\189\145\230\160\188\230\128\187\233\135\143")
local nn,RJNJWrkW=MyJv(EgjBkFkV,{title="\231\148\187\233\157\162\229\176\186\229\175\184",tag="\083\067\065\076\069",desc="\231\148\187\233\157\162\229\174\189\229\186\166\032\061\032\229\159\186\229\135\134\229\174\189\229\186\166\032\195\151\032\231\188\169\230\148\190\229\128\141\230\149\176\239\188\155\228\184\164\231\171\175\232\129\148\229\138\168\239\188\140\229\157\151\230\149\176\228\184\141\228\188\154\229\155\160\230\173\164\229\143\152\229\140\150\227\128\130"})
tMt8=vClXrt(nn,{label="\229\159\186\229\135\134\229\174\189\229\186\166",suffix="\115\116\117\100",decimals=2,min=0.5,max=20000,get=function()return oA.baseWidth end,set=function(hVXhQC)
oA.baseWidth=math.clamp(hVXhQC,0.5,20000)end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})RJNJWrkW(tMt8.row)
LC5b=vClXrt(nn,{label="\231\188\169\230\148\190\229\128\141\230\149\176",suffix="\195\151",decimals=2,min=0.01,max=500,get=function()return oA.scale end,set=function(Low)
oA.scale=math.clamp(Low,0.01,500)end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})RJNJWrkW(LC5b.row)
PgV6WEMQ=LjRM(nn,{textSize=11,options={{label="\195\151\048\046\053",value=0.5},{label="\195\151\049",value=1},{label="\195\151\050",value=2},{label="\195\151\053",value=5},{label="\195\151\049\048",value=10},{label="\195\151\050\048",value=20}},get=function()return
oA.scale end,set=function(zW31V1bY)oA.scale=zW31V1bY end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})RJNJWrkW(PgV6WEMQ.row)
local fy,Si89Rx=MyJv(EgjBkFkV,{title="\233\162\156\232\137\178",tag="\080\065\076\069\084\084\069",desc="\109\101\100\105\097\110\045\099\117\116\032\233\135\143\229\140\150\229\136\176\032\078\032\232\137\178\239\188\155\229\174\158\233\153\133\231\148\168\232\137\178\228\188\154\229\176\145\228\186\142\231\155\174\230\160\135\229\128\188\239\188\136\231\148\187\233\157\162\230\156\172\230\157\165\229\176\177\230\178\161\233\130\163\228\185\136\229\164\154\232\137\178\233\152\182\239\188\137\227\128\130"})
local cj=UIR(fy,{label="\233\162\156\232\137\178\230\149\176",min=2,max=64,integer=true,get=function()return oA.maxColors end,set=function(pOd)
oA.maxColors=math.clamp(math.floor(pOd+0.5),2,64)end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})Si89Rx(cj.row)
BbCV9bzV=qyH(fy,"\229\174\158\233\153\133\231\148\168\232\137\178\032\226\128\148",11,Ynn.faint,Ynn.font)BbCV9bzV.Size=UDim2.new(1,0,0,16)Si89Rx(BbCV9bzV)
local zsGL,zht=MyJv(EgjBkFkV,{title="\233\162\132\231\174\151\232\129\148\229\138\168",tag="\066\085\068\071\069\084",desc="\229\161\171\228\184\128\228\184\170\230\150\185\229\157\151\230\128\187\230\149\176\239\188\140\231\168\139\229\186\143\229\143\141\231\174\151\230\156\128\230\142\165\232\191\145\228\189\134\228\184\141\232\182\133\233\162\132\231\174\151\231\154\132\229\131\143\231\180\160\231\189\145\230\160\188\239\188\155\048\032\061\032\231\155\180\230\142\165\232\175\187\229\186\147\229\173\152\227\128\130"})
local o81kZ=vClXrt(zsGL,{label="\230\128\187\230\150\185\229\157\151\230\149\176",suffix="\229\157\151",integer=true,min=0,max=200000,get=function()return oA.blockBudget or 0 end,set=function(OK1QYI)oA.blockBudget=math.clamp(math.floor(
OK1QYI+0.5),0,200000)end})zht(o81kZ.row)
local PjMsssi4=zht(oV(zsGL,"\230\140\137\230\150\185\229\157\151\230\149\176\232\135\170\229\138\168\229\174\154\229\131\143\231\180\160",{variant="\112\114\105\109\097\114\121",bold=true,textSize=13,size=UDim2.new(1,0,0,40)}))
PjMsssi4.MouseButton1Click:Connect(function()if NC9RPck.onAutoFit then
NC9RPck.onAutoFit()end end)end
do
local Svabb5ZU,NUtQ=MyJv(HYVK,{title="\231\148\159\230\136\144\230\150\185\229\188\143",tag="\077\079\068\069",desc="\229\131\143\231\180\160\230\160\188\032\061\032\228\184\128\230\160\188\228\184\128\229\157\151\239\188\140\232\190\185\231\149\140\233\148\144\229\136\169\239\188\155\231\172\148\232\167\166\032\061\032\228\184\128\229\157\151\228\184\128\231\172\148\227\128\129\228\186\146\231\155\184\229\143\160\229\142\139\239\188\140\229\157\151\230\149\176\229\176\145\228\184\128\228\184\170\230\149\176\233\135\143\231\186\167\239\188\140\228\189\134\232\190\185\231\188\152\228\184\141\229\134\141\230\152\175\229\131\143\231\180\160\231\186\167\231\178\190\231\161\174\227\128\130"})
FPTZ=LjRM(Svabb5ZU,{options={{label="\229\131\143\231\180\160\230\160\188",value="\112\105\120\101\108"},{label="\231\172\148\232\167\166\239\188\136\230\178\185\231\148\187\239\188\137",value="\115\116\114\111\107\101"}},get=function()return
oA.mode or"\112\105\120\101\108"end,set=function(w)oA.mode=w end,onChange=function()
zxpTleQA()
if NC9RPck.onSettingChanged then NC9RPck.onSettingChanged()end end})NUtQ(FPTZ.row)
xW,NUtQ=MyJv(HYVK,{title="\229\131\143\231\180\160\230\160\188\229\143\130\230\149\176",tag="\080\073\088\069\076",desc="\229\144\136\229\185\182\230\152\175\233\153\141\229\157\151\230\149\176\231\154\132\228\184\187\229\138\155\239\188\154\229\144\140\232\137\178\047\232\191\145\232\137\178\231\154\132\231\155\184\233\130\187\230\160\188\229\185\182\230\136\144\228\184\128\228\184\170\231\159\169\229\189\162\239\188\140\229\135\160\228\189\149\228\187\141\233\147\186\230\187\161\227\128\129\228\184\141\233\135\141\229\143\160\227\128\130"})
rK=E10QwAy(xW,{label="\229\144\136\229\185\182\229\144\140\232\137\178\231\159\169\229\189\162",desc="\229\133\179\230\142\137\229\176\177\230\152\175\228\184\128\230\160\188\228\184\128\229\157\151\239\188\140\229\157\151\230\149\176\230\154\180\230\182\168",get=function()return oA.merge end,set=function(FNFUgui)
oA.merge=FNFUgui end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})NUtQ(rK.row)
local J_3hE=UIR(xW,{label="\229\144\136\229\185\182\232\137\178\229\183\174\229\174\185\233\153\144",min=0,max=90,integer=true,format=function(YRH)return
string.format("\037\100",math.floor(YRH+0.5))end,get=function()
return oA.mergeTol or 0 end,set=function(Kctg)
oA.mergeTol=math.clamp(math.floor(Kctg+0.5),0,90)end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})NUtQ(J_3hE.row)
qjH5Neca=vClXrt(xW,{label="\229\141\149\229\157\151\230\156\128\229\164\167\230\160\188\230\149\176",suffix="\230\160\188",integer=true,min=1,max=64,get=function()return oA.maxRect or 1 end,set=function(FJeTP3J)oA.maxRect=math.clamp(math.floor(
FJeTP3J+0.5),1,64)end,onChange=function()if
NC9RPck.onSettingChanged then NC9RPck.onSettingChanged()end end})NUtQ(qjH5Neca.row)
okPCgR=E10QwAy(xW,{label="\228\184\128\230\172\161\230\128\167\229\133\168\230\148\190",desc="\228\184\141\229\136\134\230\137\185\239\188\140\230\155\180\229\191\171\239\188\155\228\189\134\233\171\152\231\169\186\230\154\130\229\173\152\228\188\154\229\190\136\233\171\152",get=function()return
oA.singlePass end,set=function(Z53O4)oA.singlePass=Z53O4 end})NUtQ(okPCgR.row)
fxUZ,NUtQ=MyJv(HYVK,{title="\231\172\148\232\167\166\229\143\130\230\149\176",tag="\083\084\082\079\075\069",desc="\231\172\148\232\167\166\230\149\176\032\061\032\230\150\185\229\157\151\230\149\176\239\188\140\231\148\177\227\128\140\230\128\187\230\150\185\229\157\151\230\149\176\227\128\141\231\155\180\230\142\165\229\134\179\229\174\154\239\188\155\231\148\187\231\172\148\232\182\138\233\149\191\232\182\138\229\134\153\230\132\143\239\188\140\231\187\134\232\138\130\232\182\138\229\176\145\227\128\130"})
ups9=UIR(fxUZ,{label="\231\172\148\232\167\166\229\176\186\229\186\166\239\188\136\231\155\184\229\175\185\231\159\173\232\190\185\239\188\137",min=0.03,max=0.4,step=0.01,format=function(hE)return string.format("\037\046\050\102\032\195\151",hE)end,get=function()return
oA.strokeScale or 0.16 end,set=function(BxnuEU)
oA.strokeScale=math.clamp(BxnuEU,0.03,0.4)end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})NUtQ(ups9.row)
de0=E10QwAy(fxUZ,{label="\229\133\129\232\174\184\230\150\156\231\172\148\232\167\166",desc="\230\178\185\231\148\187\230\132\159\228\184\187\232\166\129\230\157\165\230\186\144\239\188\155\231\187\134\232\138\130\228\188\154\230\159\148\228\184\128\231\130\185",get=function()return
oA.strokeDiagonal~=false end,set=function(_4_)oA.strokeDiagonal=_4_ end,onChange=function()if
NC9RPck.onSettingChanged then NC9RPck.onSettingChanged()end end})NUtQ(de0.row)
local PHsrztk=UIR(fxUZ,{label="\231\172\148\232\167\166\229\177\130\229\142\154\239\188\136\231\187\134\232\138\130\229\177\130\229\137\141\231\167\187\239\188\137",min=0,max=2,step=0.02,format=function(JqlRu)return
string.format("\037\046\050\102\032\115\116\117\100",JqlRu)end,get=function()
return oA.layerDepth or 0 end,set=function(SQs)oA.layerDepth=math.clamp(SQs,0,2)end,onChange=function()if
NC9RPck.onSettingChanged then NC9RPck.onSettingChanged()end end})NUtQ(PHsrztk.row)
local LBPfa_,aVtmQ=MyJv(HYVK,{title="\232\191\155\233\152\182",tag="\065\068\086",desc="\232\191\153\228\184\164\233\161\185\228\188\154\230\148\185\229\143\152\233\135\143\229\140\150\231\187\147\230\158\156\239\188\140\229\177\158\228\186\142\227\128\140\229\143\163\229\145\179\227\128\141\232\128\140\233\157\158\227\128\140\231\148\187\232\180\168\227\128\141\239\188\140\233\187\152\232\174\164\229\133\179\233\151\173\227\128\130"})
A1rPPzZ=E10QwAy(LBPfa_,{label="\230\138\150\229\138\168\239\188\136\070\108\111\121\100\226\128\147\083\116\101\105\110\098\101\114\103\239\188\137",desc="\231\148\168\229\153\170\231\130\185\230\141\162\232\137\178\233\152\182\239\188\140\232\191\156\231\156\139\230\155\180\231\187\134\232\133\187\239\188\140\232\191\145\231\156\139\228\188\154\232\138\177",get=function()return oA.dither end,set=function(VoRb81r)
oA.dither=VoRb81r end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})aVtmQ(A1rPPzZ.row)
hiCFKx=E10QwAy(LBPfa_,{label="\229\143\170\231\148\168\230\184\184\230\136\143\229\134\133\230\150\185\229\157\151\232\137\178",desc="\228\187\142\229\186\147\229\173\152\230\150\185\229\157\151\232\175\187\231\156\159\229\174\158\232\137\178\230\157\191\239\188\140\229\187\186\233\128\160\229\144\142\233\162\156\232\137\178\233\155\182\229\129\143\229\183\174",get=function()return
oA.usePalette end,set=function(M)oA.usePalette=M end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})aVtmQ(hiCFKx.row)end
do
local wllzsMGb,rTIz0=MyJv(D,{title="\230\156\157\229\144\145",tag="\089\065\087",desc="\230\156\157\229\144\145\230\140\137\228\184\150\231\149\140\229\157\144\230\160\135\232\189\180\239\188\154\229\140\151\032\061\032\045\090\239\188\140\228\184\156\032\061\032\043\088\239\188\140\228\184\141\232\183\159\233\154\143\232\167\146\232\137\178\232\167\134\232\167\146\227\128\130"})
local Fb=rTIz0(pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,138),BackgroundTransparency=1},wllzsMGb))
YTFLjD_o=s(Fb,{onPick=function(vlmPs5vs)oA.yawDeg=vlmPs5vs;YTFLjD_o.setYaw(vlmPs5vs,true)if c then
c.sync()end;if NC9RPck.onAdjust then NC9RPck.onAdjust()end end})YTFLjD_o.root.Position=UDim2.fromOffset(0,2)
local xXy=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,
-150,1,0),Position=UDim2.fromOffset(150,0),BackgroundTransparency=1},Fb)
c=vClXrt(xXy,{label="\230\156\157\229\144\145\232\167\146",suffix="\194\176",integer=true,get=function()return math.floor(oA.yawDeg or 0)end,set=function(wJMq)
oA.yawDeg=((
math.floor(wJMq)%360)+360)%360 end,onChange=function()
YTFLjD_o.setYaw(oA.yawDeg,true)if NC9RPck.onAdjust then NC9RPck.onAdjust()end end})c.row.Position=UDim2.fromOffset(0,6)
local kdD4lGn=qyH(xXy,"\231\130\185\229\135\187\032\078\032\047\032\069\032\047\032\083\032\047\032\087\032\229\191\171\233\128\159\229\175\185\230\173\163\239\188\140\231\174\173\229\164\180\229\174\158\230\151\182\230\140\135\229\144\145\229\189\147\229\137\141\231\148\187\233\157\162\230\179\149\231\186\191\227\128\130",10,Ynn.faint,Ynn.font,true)kdD4lGn.Position=UDim2.fromOffset(0,54)
kdD4lGn.Size=UDim2.new(1,0,0,0)YTFLjD_o.setYaw(oA.yawDeg or 0,false)
local feeTj,y0=MyJv(D,{title="\228\189\141\231\189\174\228\184\142\229\184\131\229\177\128",tag="\080\076\065\067\069",desc="\231\148\187\233\157\162\228\184\173\229\191\131\232\144\189\229\156\168\231\142\169\229\174\182\229\137\141\230\150\185\032\100\105\115\116\097\110\099\101\032\229\164\132\239\188\155\231\171\150\229\162\153\231\171\139\229\156\168\229\156\176\233\157\162\228\184\138\230\150\185\239\188\140\229\185\179\233\147\186\232\180\180\229\156\176\227\128\130"})
local QY4QYJF=UIR(feeTj,{label="\231\166\187\231\142\169\229\174\182\232\183\157\231\166\187",min=6,max=120,integer=true,format=function(uXxln)return
string.format("\037\100\032\115\116\117\100",math.floor(uXxln+0.5))end,get=function()return
oA.distance or 16 end,set=function(PIIo14)
oA.distance=math.clamp(PIIo14,6,120)end,onChange=function()
if NC9RPck.onAdjust then NC9RPck.onAdjust()end end})y0(QY4QYJF.row)
ldla2=LjRM(feeTj,{options={{label="\231\171\150\229\162\153",value="\119\097\108\108"},{label="\229\185\179\233\147\186\229\156\176\233\157\162",value="\102\108\111\111\114"}},get=function()return
oA.layout end,set=function(hbc)oA.layout=hbc end,onChange=function()if NC9RPck.onSettingChanged then
NC9RPck.onSettingChanged()end end})y0(ldla2.row)
local HfFw,FFTm64=MyJv(D,{title="\230\150\185\229\157\151\228\184\142\229\142\154\229\186\166",tag="\066\076\079\067\075",desc="\230\150\185\229\157\151\231\177\187\229\158\139\229\134\179\229\174\154\229\141\149\229\157\151\229\176\186\229\175\184\239\188\155\229\162\153\229\142\154\233\128\154\229\184\184\232\183\159\231\157\128\230\150\185\229\157\151\232\181\176\239\188\140\230\137\139\229\138\168\230\148\185\232\191\135\229\176\177\228\184\141\229\134\141\232\135\170\229\138\168\232\183\159\233\154\143\227\128\130"})
local ww=FFTm64(pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1},HfFw))local PL6Ddg=qyH(ww,"\230\150\185\229\157\151\231\177\187\229\158\139",12,Ynn.text,Ynn.med)PL6Ddg.Size=UDim2.new(1,
-270,1,0)
jBwo5p=oV(ww,"\232\135\170\229\138\168",{size=UDim2.new(0,260,0,38),textSize=11})jBwo5p.Position=UDim2.new(1,-260,0,1)
jBwo5p.MouseButton1Click:Connect(function()if
NC9RPck.onCycleBlock then NC9RPck.onCycleBlock()end end)
IwX1=vClXrt(HfFw,{label="\229\162\153\229\142\154",suffix="\115\116\117\100",decimals=3,min=0.05,max=20,get=function()return oA.thickness end,set=function(eRYvKwU)
oA.thickness=math.clamp(eRYvKwU,0.05,20)oA.thicknessUserSet=true end,onChange=function()if
NC9RPck.onSettingChanged then NC9RPck.onSettingChanged()end end})FFTm64(IwX1.row)
local E,jgHov=MyJv(D,{title="\233\162\132\232\167\136\229\190\174\232\176\131",tag="\078\085\068\071\069",desc="\229\143\170\231\167\187\229\138\168\047\230\151\139\232\189\172\230\156\172\229\156\176\229\185\189\231\129\181\229\177\130\239\188\140\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152\239\188\155\227\128\140\231\148\159\230\136\144\233\162\132\232\167\136\227\128\141\228\188\154\231\148\168\229\144\140\228\184\128\229\165\151\231\174\151\229\188\143\229\136\183\230\150\176\227\128\130"})
local dHY=jgHov(pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,146),BackgroundTransparency=1},E))
pXQ4("\085\073\071\114\105\100\076\097\121\111\117\116",{CellSize=UDim2.new(0.5,-5,0,44),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder},dHY)
local T0gN45Rn={{key="\097\100\106\088",label="\088\032\229\129\143\231\167\187",suffix="\115\116\117\100"},{key="\097\100\106\089",label="\089\032\229\129\143\231\167\187",suffix="\115\116\117\100"},{key="\097\100\106\090",label="\090\032\229\129\143\231\167\187",suffix="\115\116\117\100"},{key="\114\111\116\088",label="\231\187\149\032\088\032\230\151\139\232\189\172",suffix="\194\176"},{key="\114\111\116\089",label="\231\187\149\032\089\032\230\151\139\232\189\172",suffix="\194\176"},{key="\114\111\116\090",label="\231\187\149\032\090\032\230\151\139\232\189\172",suffix="\194\176"}}
for h2R4FO,F16 in ipairs(T0gN45Rn)do
local Ydai=vClXrt(dHY,{label=F16.label,suffix=F16.suffix,decimals=1,get=function()return oA[F16.key]or 0 end,set=function(n)
oA[F16.key]=n end,onChange=function()
if NC9RPck.onAdjust then NC9RPck.onAdjust()end end})Ydai.row.Size=UDim2.new(1,0,1,0)
Ydai.row.LayoutOrder=h2R4FO;Z175_b[h2R4FO]=Ydai end
local sbqE11p=jgHov(oV(E,"\229\189\146\233\155\182\229\190\174\232\176\131",{size=UDim2.new(1,0,0,34)}))
sbqE11p.MouseButton1Click:Connect(function()oA.adjX,oA.adjY,oA.adjZ=0,0,0
oA.rotX,oA.rotY,oA.rotZ=0,0,0;for J,vm9VQ9ee in ipairs(Z175_b)do vm9VQ9ee.sync()end;if
NC9RPck.onAdjust then NC9RPck.onAdjust()end end)end
do
local XH,R9Fo8Mt=MyJv(MM3A320,{title="\231\142\175\229\162\131\232\135\170\230\163\128",tag="\069\078\086",desc="\231\156\139\228\184\141\229\136\176\230\150\185\229\157\151\230\151\182\229\133\136\231\130\185\232\191\153\228\184\164\228\184\170\239\188\154\231\142\175\229\162\131\230\163\128\230\159\165\232\175\187\230\137\167\232\161\140\229\153\168\228\184\142\229\183\165\229\133\183\231\187\147\230\158\132\239\188\140\232\175\149\230\148\190\228\184\128\229\157\151\233\170\140\232\175\129\230\156\141\229\138\161\231\171\175\230\152\175\229\144\166\230\142\165\229\143\151\227\128\130"})
local knZem=R9Fo8Mt(pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1},XH))
local _ginr2IO=oV(knZem,"\231\142\175\229\162\131\230\163\128\230\159\165",{size=UDim2.new(0.36,0,1,0)})
_ginr2IO.MouseButton1Click:Connect(function()if NC9RPck.onEnvCheck then
NC9RPck.onEnvCheck()end end)
local eKX=oV(knZem,"\232\175\149\230\148\190\228\184\128\229\157\151",{size=UDim2.new(0.29,0,1,0)})eKX.Position=UDim2.new(0.37,0,0,0)
eKX.MouseButton1Click:Connect(function()if
NC9RPck.onTestPlace then NC9RPck.onTestPlace()end end)
local SS=oV(knZem,"\229\164\141\229\136\182\232\190\147\229\135\186",{size=UDim2.new(0.32,0,1,0)})SS.Position=UDim2.new(0.68,0,0,0)
local S4P,ke=MyJv(MM3A320,{title="\229\142\159\229\167\139\232\190\147\229\135\186",tag="\067\079\078\083\079\076\069",desc="\229\138\160\232\189\189\229\164\177\232\180\165\227\128\129\232\135\170\229\138\168\233\133\141\229\185\179\227\128\129\232\175\149\230\148\190\230\138\165\229\145\138\233\131\189\228\188\154\232\144\189\229\136\176\232\191\153\233\135\140\239\188\155\050\052\048\032\232\161\140\230\187\154\229\138\168\231\170\151\229\143\163\227\128\130"})
Xs2s=ke(pXQ4("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Size=UDim2.new(1,0,0,260),BackgroundColor3=Ynn.inset,BorderSizePixel=0,ScrollBarThickness=4,ScrollBarImageColor3=Ynn.scroll,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y},S4P))thOGeSNk(Xs2s,10)xElM(Xs2s,10,8,10,8)
JP=pXQ4("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,-4,0,0),AutomaticSize=Enum.AutomaticSize.Y,Font=Ynn.mono,TextSize=11,TextColor3=Ynn.dim,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,TextWrapped=true,Text="\239\188\136\231\130\185\227\128\140\231\142\175\229\162\131\230\163\128\230\159\165\227\128\141\231\156\139\231\156\139\232\132\154\230\156\172\229\156\168\230\184\184\230\136\143\233\135\140\229\136\176\229\186\149\231\156\139\229\136\176\228\186\134\228\187\128\228\185\136\239\188\137"},Xs2s)
SS.MouseButton1Click:Connect(function()local Pr5nHkHv=table.concat(xH,"\010")
if
type(setclipboard)=="\102\117\110\099\116\105\111\110"then pcall(setclipboard,Pr5nHkHv)
pb(SS,"\229\183\178\229\164\141\229\136\182")else print(Pr5nHkHv)pb(SS,"\229\183\178\230\137\147\229\141\176")end
task.delay(1.2,function()
if SS and SS.Parent then pb(SS,"\229\164\141\229\136\182\232\190\147\229\135\186")end end)end)
local rZewcV,D2z=MyJv(MM3A320,{title="\229\133\179\228\186\142",tag="\065\066\079\085\084",desc="\231\149\140\233\157\162\032\065\117\114\111\114\097\032\083\104\101\108\108\032\118\050\046\049\046\049\032\194\183\032\232\167\163\231\160\129\032\105\110\102\108\097\116\101\032\043\032\080\078\071\032\043\032\229\159\186\231\186\191\032\074\080\069\071\032\229\133\168\229\134\133\231\189\174\239\188\140\230\151\160\232\135\170\229\187\186\230\156\141\229\138\161\229\153\168\227\128\130"})
local Qv35D=qyH(rZewcV,"\229\175\185\229\164\150\230\142\165\229\143\163\239\188\154\066\117\105\108\100\105\110\103\084\111\111\108\046\082\070\032\047\032\083\099\097\108\105\110\103\084\111\111\108\046\082\070\032\047\032\080\097\105\110\116\105\110\103\084\111\111\108\046\082\070\010"..
"\229\191\171\230\141\183\233\148\174\239\188\154\067\116\114\108\032\075\032\229\145\189\228\187\164\233\157\162\230\157\191\032\194\183\032\069\115\099\032\229\133\179\233\151\173\032\194\183\032\230\139\150\230\160\135\233\162\152\230\160\143\231\167\187\229\138\168\231\170\151\229\143\163\032\194\183\032\229\143\179\228\184\138\227\128\140\233\147\186\230\187\161\032\047\032\230\148\182\232\181\183\032\047\032\229\133\179\233\151\173\227\128\141",11,Ynn.faint,Ynn.mono,true)Qv35D.LineHeight=1.3;D2z(Qv35D)end
local qcgmg=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(344,344),Position=UDim2.fromOffset(0,0),BackgroundColor3=Ynn.surface,BorderSizePixel=0},yowmSX)thOGeSNk(qcgmg,14)BC5f(qcgmg,Ynn.hairStrong,1,0.5)
local bA5ib=qyH(qcgmg,"\229\174\158\230\151\182\233\162\132\232\167\136",13,Ynn.text,Ynn.bold)bA5ib.Position=UDim2.fromOffset(14,13)
bA5ib.Size=UDim2.fromOffset(120,18)
local uibiw9=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(1,-55,0,22),BackgroundColor3=Ynn.ok,BorderSizePixel=0},qcgmg)thOGeSNk(uibiw9,3)
local _UZZh=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(1,
-55,0,22),BackgroundColor3=Ynn.ok,BackgroundTransparency=0.6,BorderSizePixel=0},qcgmg)thOGeSNk(_UZZh,3)
local YoHKLvqs=qyH(qcgmg,"\076\073\086\069",9,Ynn.ok,Ynn.mono)YoHKLvqs.Position=UDim2.new(1,-46,0,15)
YoHKLvqs.Size=UDim2.fromOffset(34,15)
local t8=TweenInfo.new(1.7,Enum.EasingStyle.Quad,Enum.EasingDirection.Out,-1)
local egrqjmPt=I3l15gYN:Create(_UZZh,t8,{Size=UDim2.fromOffset(20,20),BackgroundTransparency=1})if egrqjmPt then egrqjmPt:Play()end
local zZH5MTa=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,-24,0,160),Position=UDim2.fromOffset(12,38),BackgroundColor3=Ynn.inset,BorderSizePixel=0,ClipsDescendants=true},qcgmg)thOGeSNk(zZH5MTa,10)
BC5f(zZH5MTa,Ynn.hairSoft,1,0.25)local xrae=20
for brEyB=0,7 do
for aa=0,15 do local zhxZ55=((aa+brEyB)%2 ==0)
pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(xrae,xrae),Position=UDim2.fromOffset(
aa*xrae,brEyB*xrae),BackgroundColor3=
zhxZ55 and Color3.fromRGB(14,17,24)or Color3.fromRGB(20,24,33),BorderSizePixel=0},zZH5MTa)end end
jyiN25=pXQ4("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,ClipsDescendants=true},zZH5MTa)
fFp=k3s8u(qyH(zZH5MTa,"\229\138\160\232\189\189\229\155\190\231\137\135\229\144\142\239\188\140\232\191\153\233\135\140\230\152\190\231\164\186\229\176\134\232\166\129\229\187\186\233\128\160\231\154\132\229\131\143\231\180\160\229\155\190",10,Ynn.faint,Ynn.font,true))fFp.Size=UDim2.new(1,-32,1,0)
fFp.Position=UDim2.fromOffset(16,0)fFp.TextXAlignment=Enum.TextXAlignment.Center
fFp.TextYAlignment=Enum.TextYAlignment.Center
local u6AQmeh=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,-24,0,40),Position=UDim2.fromOffset(12,208),BackgroundTransparency=1},qcgmg)
pXQ4("\085\073\076\105\115\116\076\097\121\111\117\116",{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,9),SortOrder=Enum.SortOrder.LayoutOrder},u6AQmeh)uNS2OiaO=p(u6AQmeh,"\230\150\185\229\157\151","\226\128\148")
Nf=p(u6AQmeh,"\231\148\168\232\137\178","\226\128\148")DCsYL=p(u6AQmeh,"\231\189\145\230\160\188","\226\128\148")
local fOp=qyH(qcgmg,"\232\176\131\232\137\178\230\157\191",10,Ynn.faint,Ynn.med)fOp.Position=UDim2.fromOffset(14,256)
fOp.Size=UDim2.fromOffset(58,15)
for VfKE=1,8 do
local TKBAzp=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(18,18),Position=UDim2.fromOffset(70+ (VfKE-1)*22,254),BackgroundColor3=Ynn.inset,BackgroundTransparency=0,BorderSizePixel=0},qcgmg)thOGeSNk(TKBAzp,5)BC5f(TKBAzp,Ynn.white,1,0.88)
Y7Pj[VfKE]=TKBAzp end
bsa75=k3s8u(qyH(qcgmg,"\231\173\137\229\190\133\229\138\160\232\189\189\229\155\190\231\137\135\226\128\166",10,Ynn.dim,Ynn.font,true))bsa75.Position=UDim2.fromOffset(14,282)
bsa75.Size=UDim2.new(1,-28,0,38)
local LzRew=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,-28,0,5),Position=UDim2.fromOffset(14,326),BackgroundColor3=Ynn.inset,BorderSizePixel=0},qcgmg)thOGeSNk(LzRew,3)BC5f(LzRew,Ynn.hairSoft,1,0.5)
Mp3cdnJC=pXQ4("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=Ynn.accent,BorderSizePixel=0},LzRew)thOGeSNk(Mp3cdnJC,3)
local Wzti76=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(344,278),Position=UDim2.fromOffset(0,358),BackgroundColor3=Ynn.surface,BorderSizePixel=0},yowmSX)thOGeSNk(Wzti76,14)
BC5f(Wzti76,Ynn.hairStrong,1,0.5)
local qGi7Mu=oV(Wzti76,"\229\188\128\229\167\139\229\187\186\233\128\160",{variant="\112\114\105\109\097\114\121",bold=true,textSize=14,size=UDim2.new(1,-24,0,44),corner=11})qGi7Mu.Position=UDim2.fromOffset(12,12)
qGi7Mu.MouseButton1Click:Connect(function()if
NC9RPck.onStart then NC9RPck.onStart()end end)
local i=oV(Wzti76,"\230\154\130\229\129\156",{size=UDim2.new(0.5,-18,0,32)})i.Position=UDim2.fromOffset(12,64)
i.MouseButton1Click:Connect(function()if
NC9RPck.onPause then NC9RPck.onPause()end end)
local kBr=oV(Wzti76,"\229\129\156\230\173\162",{variant="\100\097\110\103\101\114",size=UDim2.new(0.5,-18,0,32)})kBr.Position=UDim2.new(0.5,6,0,64)
kBr.MouseButton1Click:Connect(function()if
NC9RPck.onStop then NC9RPck.onStop()end end)
local li66lt=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,-96,0,5),Position=UDim2.fromOffset(12,111),BackgroundColor3=Ynn.inset,BorderSizePixel=0},Wzti76)thOGeSNk(li66lt,3)BC5f(li66lt,Ynn.hairSoft,1,0.5)
exsGeAD=pXQ4("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=Ynn.accent,BorderSizePixel=0},li66lt)thOGeSNk(exsGeAD,3)
NX3s0=qyH(Wzti76,"\048\037",10,Ynn.faint,Ynn.mono)NX3s0.Position=UDim2.new(1,-76,0,102)
NX3s0.Size=UDim2.fromOffset(64,18)NX3s0.TextXAlignment=Enum.TextXAlignment.Right
fZH=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(6,6),Position=UDim2.fromOffset(12,128),BackgroundColor3=Ynn.faint,BorderSizePixel=0},Wzti76)thOGeSNk(fZH,3)
yPTu4JN=k3s8u(qyH(Wzti76,"\229\176\177\231\187\170",11,Ynn.dim,Ynn.font,true))yPTu4JN.Position=UDim2.fromOffset(26,122)
yPTu4JN.Size=UDim2.new(1,-38,0,36)
local YgSj=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,-24,0,1),Position=UDim2.fromOffset(12,166),BackgroundColor3=Ynn.hairSoft,BackgroundTransparency=0.3,BorderSizePixel=0},Wzti76)local ODX=qyH(Wzti76,"\232\190\147\229\135\186",9,Ynn.faint,Ynn.med)
ODX.Position=UDim2.fromOffset(13,174)ODX.Size=UDim2.fromOffset(40,14)
local diW=oV(Wzti76,"\232\175\138\230\150\173\229\143\176",{variant="\113\117\105\101\116",size=UDim2.fromOffset(60,18),textSize=10,corner=6})diW.Position=UDim2.new(1,-72,0,172)diW.MouseButton1Click:Connect(function()
x(5)end)
Q3Sx=pXQ4("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Size=UDim2.new(1,
-24,0,72),Position=UDim2.fromOffset(12,193),BackgroundColor3=Ynn.inset,BorderSizePixel=0,ScrollBarThickness=3,ScrollBarImageColor3=Ynn.scroll,CanvasSize=UDim2.new(0,0,0,0),AutomaticCanvasSize=Enum.AutomaticSize.Y},Wzti76)thOGeSNk(Q3Sx,9)xElM(Q3Sx,8,6,8,6)
Z9M=pXQ4("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,-2,0,0),AutomaticSize=Enum.AutomaticSize.Y,Font=Ynn.mono,TextSize=10,TextColor3=Ynn.faint,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,TextWrapped=true,Text="\239\188\136\230\154\130\230\151\160\232\190\147\229\135\186\239\188\137"},Q3Sx)
function lJFlI()
local rx=(#xH>0)and table.concat(xH,"\010")or"\239\188\136\230\154\130\230\151\160\232\190\147\229\135\186\239\188\137"if Z9M then Z9M.Text=rx end;if JP then JP.Text=rx end
task.defer(function()if
Q3Sx and Q3Sx.Parent and Z9M then
Q3Sx.CanvasPosition=Vector2.new(0,math.max(0,Z9M.AbsoluteSize.Y-
Q3Sx.AbsoluteSize.Y))end;if
Xs2s and Xs2s.Parent and JP then
Xs2s.CanvasPosition=Vector2.new(0,math.max(0,JP.AbsoluteSize.Y-
Xs2s.AbsoluteSize.Y))end end)end
function ttB()
for W3E=1,8 do local HArtNM=Y7Pj[W3E]
if HArtNM then HArtNM.BackgroundTransparency=0
HArtNM.BackgroundColor3=Ynn.inset;local Q=HArtNM:FindFirstChildOfClass("\085\073\083\116\114\111\107\101")if Q then
Q.Transparency=0.88 end end end;if not vba then return end;local xaJ75X={}local YJXVb8={}local THSDyQk=0
for XjpxeTTQ=1,math.max(v9k,0)do
local v=vba[XjpxeTTQ]
if v then local SEh0Z3IX=xaJ75X[v]
if SEh0Z3IX then SEh0Z3IX.n=SEh0Z3IX.n+1 else
THSDyQk=THSDyQk+1;local LrA1UL={c=v,n=1}xaJ75X[v]=LrA1UL;YJXVb8[THSDyQk]=LrA1UL end end end
table.sort(YJXVb8,function(Fp7r,AddkHr)return Fp7r.n>AddkHr.n end)
for C=1,8 do local Dw2y=YJXVb8[C]local P2Ma=Y7Pj[C]
if Dw2y and P2Ma then
P2Ma.BackgroundColor3=Dw2y.c;P2Ma.BackgroundTransparency=0
local VC5uBgJ0=P2Ma:FindFirstChildOfClass("\085\073\083\116\114\111\107\101")if VC5uBgJ0 then VC5uBgJ0.Transparency=0.82 end end end end
function eHYaKtO(rbld,GCM,d)jyiN25:ClearAllChildren()
if fFp then fFp.Visible=false end;vba=rbld;v9k=(GCM and d)and(GCM*d)or 0;if
DCsYL and GCM and d then
DCsYL.set(string.format("\037\100\195\151\037\100",GCM,d))end
if not rbld or not GCM or not d or
GCM<=0 or d<=0 then return end
local JNEqxG=math.floor((zZH5MTa.AbsoluteSize.X or 320)-16)
local w6TPWasW=math.floor((zZH5MTa.AbsoluteSize.Y or 160)-16)if JNEqxG<=0 then JNEqxG=304 end;if w6TPWasW<=0 then w6TPWasW=144 end
local Ambtvl=math.floor(math.min(
JNEqxG/GCM,w6TPWasW/d))if Ambtvl<1 then Ambtvl=1 end;local DNj9libq=Ambtvl*GCM;local ZBUeV=Ambtvl*d
local AQbH=8+math.floor((
JNEqxG-DNj9libq)/2)
local EGo9fa=8+math.floor((w6TPWasW-ZBUeV)/2)
for Eo_=0,d-1 do local lpTxn5K=0;local mdmE=Eo_*GCM
while lpTxn5K<GCM do
local Z1Qqp=rbld[mdmE+lpTxn5K+1]
if Z1Qqp==nil then lpTxn5K=lpTxn5K+1 else local nOo=lpTxn5K+1;while nOo<GCM and
rbld[mdmE+nOo+1]==Z1Qqp do nOo=nOo+1 end
pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset((
nOo-lpTxn5K)*Ambtvl+1,Ambtvl+1),Position=UDim2.fromOffset(
AQbH+lpTxn5K*Ambtvl,EGo9fa+Eo_*Ambtvl),BackgroundColor3=Z1Qqp,BorderSizePixel=0},jyiN25)lpTxn5K=nOo end end end;ttB()end
U=pXQ4("\070\114\097\109\101",{Size=UDim2.fromScale(1,1),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,BorderSizePixel=0,Visible=false},lwDq)thOGeSNk(U,18)
mdNoSP=pXQ4("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Text="",AutoButtonColor=false},U)
IYhCjqBm=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(560,360),Position=UDim2.new(0.5,-280,0,116),BackgroundColor3=Ynn.surface,BorderSizePixel=0,Active=true},U)thOGeSNk(IYhCjqBm,16)BC5f(IYhCjqBm,Ynn.hair,1,0.2)
xJfphh=pXQ4("\070\114\097\109\101",{Size=UDim2.fromOffset(568,368),Position=UDim2.new(0.5,
-284,0,124),BackgroundColor3=Ynn.shadow,BackgroundTransparency=0.6,BorderSizePixel=0},U)thOGeSNk(xJfphh,21)xJfphh.ZIndex=IYhCjqBm.ZIndex-1
DUKrcY=pXQ4("\084\101\120\116\066\111\120",{Size=UDim2.new(1,
-24,0,44),Position=UDim2.fromOffset(12,12),BackgroundColor3=Ynn.inset,BorderSizePixel=0,Font=Ynn.font,TextSize=13,TextColor3=Ynn.text,PlaceholderText="\230\144\156\231\180\162\229\138\168\228\189\156\239\188\154\229\138\160\232\189\189\032\047\032\233\162\132\232\167\136\032\047\032\229\187\186\233\128\160\032\047\032\232\175\138\230\150\173\226\128\166",PlaceholderColor3=Ynn.faint,Text="",ClearTextOnFocus=false,TextXAlignment=Enum.TextXAlignment.Left},IYhCjqBm)thOGeSNk(DUKrcY,10)xElM(DUKrcY,12,0,12,0)
R126=pXQ4("\070\114\097\109\101",{Size=UDim2.new(1,-24,0,260),Position=UDim2.fromOffset(12,64),BackgroundTransparency=1},IYhCjqBm)
local vs9zf=qyH(IYhCjqBm,"\069\110\116\101\114\032\230\137\167\232\161\140\032\194\183\032\228\184\138\228\184\139\233\148\174\233\128\137\230\139\169\032\194\183\032\069\115\099\032\229\133\179\233\151\173",10,Ynn.faint,Ynn.mono)vs9zf.Position=UDim2.new(0,14,1,-26)
vs9zf.Size=UDim2.new(1,-28,0,16)
local a={{label="\229\138\160\232\189\189\231\155\180\233\147\190\229\155\190\231\137\135",hint="\232\167\163\230\158\144\232\190\147\229\133\165\230\161\134\228\184\173\231\154\132\229\156\176\229\157\128",run=function()oA.url=k.Text;if NC9RPck.onLoad then
NC9RPck.onLoad("\117\114\108",k.Text)end end},{label="\232\189\189\229\133\165\230\156\172\229\156\176\230\150\135\228\187\182",hint="\230\138\138\232\190\147\229\133\165\230\161\134\229\189\147\228\189\156\230\150\135\228\187\182\232\183\175\229\190\132",run=function()
oA.url=k.Text
if NC9RPck.onLoad then NC9RPck.onLoad("\102\105\108\101",k.Text)end end},{label="\231\178\152\232\180\180\231\166\187\231\186\191\232\189\189\232\141\183",hint="\073\050\066\049\058\032\047\032\073\050\066\050\058\032\047\032\100\097\116\097\058",run=function()
oA.url=k.Text
if NC9RPck.onLoad then NC9RPck.onLoad("\116\101\120\116",k.Text)end end},{label="\232\189\189\229\133\165\229\134\133\231\189\174\232\135\170\230\163\128\229\155\190\032\056\195\151\056",hint="\233\170\140\232\175\129\232\167\163\231\160\129\233\147\190\232\183\175",run=function()if
NC9RPck.onSelfTest then NC9RPck.onSelfTest()end end},{label="\230\140\137\230\150\185\229\157\151\230\149\176\232\135\170\229\138\168\229\174\154\229\131\143\231\180\160",hint="\229\143\141\231\174\151\230\156\128\230\142\165\232\191\145\233\162\132\231\174\151\231\154\132\231\189\145\230\160\188",run=function()if
NC9RPck.onAutoFit then NC9RPck.onAutoFit()end end},{label="\231\148\159\230\136\144\229\185\189\231\129\181\233\162\132\232\167\136",hint="\230\156\172\230\156\186\229\143\175\232\167\129\239\188\140\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152",run=function()if
NC9RPck.onGhost then NC9RPck.onGhost()end end},{label="\230\184\133\233\153\164\229\185\189\231\129\181\233\162\132\232\167\136",hint="\231\167\187\233\153\164\230\156\172\229\156\176\233\162\132\232\167\136\233\155\182\228\187\182",run=function()if
NC9RPck.onGhostClear then NC9RPck.onGhostClear()end end},{label="\229\188\128\229\167\139\229\187\186\233\128\160",hint="\230\140\137\229\189\147\229\137\141\229\143\130\230\149\176\228\184\139\229\141\149",run=function()if
NC9RPck.onStart then NC9RPck.onStart()end end},{label="\230\154\130\229\129\156\032\047\032\231\187\167\231\187\173",hint="\229\187\186\233\128\160\228\184\173\229\136\135\230\141\162",run=function()if
NC9RPck.onPause then NC9RPck.onPause()end end},{label="\229\129\156\230\173\162\229\187\186\233\128\160",hint="\228\184\173\230\173\162\229\189\147\229\137\141\228\187\187\229\138\161",run=function()if
NC9RPck.onStop then NC9RPck.onStop()end end},{label="\231\142\175\229\162\131\230\163\128\230\159\165",hint="\230\137\167\232\161\140\229\153\168\032\047\032\229\183\165\229\133\183\032\047\032\232\167\163\231\160\129\232\135\170\230\163\128",run=function()if
NC9RPck.onEnvCheck then NC9RPck.onEnvCheck()end end},{label="\232\175\149\230\148\190\228\184\128\229\157\151",hint="\233\170\140\232\175\129\230\156\141\229\138\161\231\171\175\230\152\175\229\144\166\230\142\165\229\143\151",run=function()if
NC9RPck.onTestPlace then NC9RPck.onTestPlace()end end},{label="\232\183\179\232\189\172\239\188\154\229\155\190\229\131\143\232\190\147\229\133\165",hint="\233\161\181\032\049",run=function()
x(1)end},{label="\232\183\179\232\189\172\239\188\154\229\131\143\231\180\160\231\189\145\230\160\188",hint="\233\161\181\032\050",run=function()x(2)end},{label="\232\183\179\232\189\172\239\188\154\231\148\187\230\179\149\228\184\142\229\144\136\229\185\182",hint="\233\161\181\032\051",run=function()
x(3)end},{label="\232\183\179\232\189\172\239\188\154\230\145\134\230\148\190\228\184\142\230\156\157\229\144\145",hint="\233\161\181\032\052",run=function()x(4)end},{label="\232\183\179\232\189\172\239\188\154\232\175\138\230\150\173\229\143\176",hint="\233\161\181\032\053",run=function()
x(5)end},{label="\233\147\186\230\187\161\231\170\151\229\143\163\032\047\032\232\191\152\229\142\159",hint="\231\173\137\230\175\148\230\148\190\229\164\167\229\136\176\232\167\134\229\143\163",run=function()if EfcJr then
EfcJr()end end},{label="\230\148\182\232\181\183\228\184\186\230\160\135\233\162\152\230\157\161",hint="\228\184\180\230\151\182\232\174\169\229\135\186\232\167\134\233\135\142",run=function()if
VKRtDGJ then VKRtDGJ(true)end end}}local MXE={}local NXpv=1;local P6HQ=false;local function WGl(se1S)Vv()
if se1S and se1S.run then se1S.run()end end
local function F_()R126:ClearAllChildren()local JUL=(
DUKrcY.Text or""):lower()MXE={}
for iVPgaF5_,T7h in
ipairs(a)do
local ZvWd=(T7h.label.."\032".. (T7h.hint or"")):lower()if JUL==""or string.find(ZvWd,JUL,1,true)then
MXE[#MXE+1]=T7h end end;if NXpv>#MXE then NXpv=#MXE end;if NXpv<1 then NXpv=1 end
local ee6kR=math.max(1,math.min(#MXE,7))R126.Size=UDim2.new(1,-24,0,ee6kR*38)IYhCjqBm.Size=UDim2.fromOffset(560,
64+ee6kR*38+34)if xJfphh then
xJfphh.Size=UDim2.fromOffset(568,
64+ee6kR*38+34+8)end
for mhBsDUQc=1,math.min(#MXE,ee6kR)do
local v=MXE[mhBsDUQc]local sPO=(mhBsDUQc==NXpv)
local rEVDXVQh=pXQ4("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.new(1,0,0,36),Position=UDim2.fromOffset(0,(
mhBsDUQc-1)*38),BackgroundColor3=sPO and Ynn.surfaceHi or Ynn.surface,BackgroundTransparency=
sPO and 0 or 1,BorderSizePixel=0,Text="",AutoButtonColor=false},R126)thOGeSNk(rEVDXVQh,9)
local Rf=qyH(rEVDXVQh,v.label,12,sPO and Ynn.text or Ynn.dim,sPO and
Ynn.bold or Ynn.med)Rf.Position=UDim2.fromOffset(12,0)
Rf.Size=UDim2.new(1,-180,1,0)
local qMLk_C=qyH(rEVDXVQh,v.hint or"",10,Ynn.faint,Ynn.mono)qMLk_C.Position=UDim2.new(1,-160,0,0)
qMLk_C.Size=UDim2.fromOffset(150,36)qMLk_C.TextXAlignment=Enum.TextXAlignment.Right;rEVDXVQh.MouseButton1Click:Connect(function()
WGl(v)end)end
if#MXE==0 then
local BSnuIZb=qyH(R126,"\230\178\161\230\156\137\229\140\185\233\133\141\231\154\132\229\138\168\228\189\156",11,Ynn.faint,Ynn.font)BSnuIZb.Size=UDim2.new(1,0,0,36)end end;function Vv()P6HQ=false;U.Visible=false
if DUKrcY.Text~=""then DUKrcY.Text=""end end;local function f24mc_d()P6HQ=true;U.Visible=true;NXpv=1;F_()
DUKrcY:CaptureFocus()end
DUKrcY:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()
NXpv=1;F_()end)
mdNoSP.MouseButton1Click:Connect(function()Vv()end)
QV9DEpPI.MouseButton1Click:Connect(function()if P6HQ then Vv()else f24mc_d()end end)local mcIp1f=false;local xRRl=false;local oVg="\229\176\177\231\187\170"
local function u6Fgtwt()local vg_01pWg=workspace.CurrentCamera;if vg_01pWg then
local S5q=vg_01pWg.ViewportSize
if S5q and S5q.X and S5q.X>0 then return S5q.X,S5q.Y end end
local c4h7w=y3Xn.AbsoluteSize;if c4h7w and c4h7w.X>0 then return c4h7w.X,c4h7w.Y end;return 1280,
720 end
local function wJz()local hLZXkU,sUhcvBY=u6Fgtwt()
local ozMjvRK=math.min((hLZXkU-36)/h,(sUhcvBY-36)/eT1mM4gZ)local iJB;if xRRl then iJB=math.clamp(ozMjvRK,0.5,1.6)else
iJB=math.clamp(math.min(1,ozMjvRK),0.45,1)end;kiA0DH2.Scale=iJB;local TOJxHo=
mcIp1f and 58 or eT1mM4gZ
lwDq.Size=UDim2.fromOffset(h,TOJxHo)local PND=math.floor((hLZXkU-h*iJB)/2)
local A36K=math.floor((
sUhcvBY-TOJxHo*iJB)/2)lwDq.Position=UDim2.fromOffset(PND,A36K)
MzVIHo42(PND,A36K,iJB,TOJxHo)end
function VKRtDGJ(C3kX)mcIp1f=C3kX;rmidFUD.Visible=not C3kX;V.Visible=not C3kX
yowmSX.Visible=not C3kX
yZ3.Size=UDim2.new(1,C3kX and-28 or-196,0,58)
yZ3.Position=UDim2.fromOffset(C3kX and 14 or 196,0)
ZUSC.Text=C3kX and"\073\109\097\103\101\050\066\117\105\108\100\032\194\183\032\118\050\046\049\046\049"or pAvs[EB].name
ZUSC.Position=UDim2.fromOffset(14,C3kX and 18 or 10)MhPL.Visible=not C3kX;if Npw6EvG[CFtnHwc]then
Npw6EvG[CFtnHwc](C3kX and"\114\101\115\116\111\114\101"or"\109\105\110\117\115")end;wJz()end;function EfcJr()xRRl=not xRRl;wJz()
pb(ewBJGK,xRRl and"\232\191\152\229\142\159"or"\233\147\186\230\187\161")end
ewBJGK.MouseButton1Click:Connect(EfcJr)
CFtnHwc.MouseButton1Click:Connect(function()VKRtDGJ(not mcIp1f)end)
USIH.MouseButton1Click:Connect(function()y3Xn.Enabled=false;if NC9RPck.onClose then
NC9RPck.onClose()end end)local Wc8od0Or=false;local _MuJ,uyQ3gl=nil,nil
s1Ji.InputBegan:Connect(function(qfHCY)
if qfHCY.UserInputType==
Enum.UserInputType.MouseButton1 or
qfHCY.UserInputType==Enum.UserInputType.Touch then Wc8od0Or=true
_MuJ=Vector2.new(qfHCY.Position.X,qfHCY.Position.Y)
uyQ3gl=Vector2.new(lwDq.Position.X.Offset,lwDq.Position.Y.Offset)end end)
A4T8hqX.InputChanged:Connect(function(s1b6)if not Wc8od0Or then return end;if not lwDq.Parent then
Wc8od0Or=false;return end
if

s1b6.UserInputType==Enum.UserInputType.MouseMovement or s1b6.UserInputType==Enum.UserInputType.Touch then local xT,pEZR79=u6Fgtwt()local fKXLz=kiA0DH2.Scale;local cgNaw9O=h*fKXLz;local y8v6Xba=uyQ3gl.X+ (
s1b6.Position.X-_MuJ.X)
local v=
uyQ3gl.Y+ (s1b6.Position.Y-_MuJ.Y)y8v6Xba=math.clamp(y8v6Xba,80-cgNaw9O,xT-80)v=math.clamp(v,0,
pEZR79-44)
lwDq.Position=UDim2.fromOffset(math.floor(y8v6Xba),math.floor(v))
MzVIHo42(math.floor(y8v6Xba),math.floor(v),fKXLz,mcIp1f and 58 or eT1mM4gZ)end end)
A4T8hqX.InputEnded:Connect(function(ve0Au)
if

ve0Au.UserInputType==Enum.UserInputType.MouseButton1 or ve0Au.UserInputType==Enum.UserInputType.Touch then Wc8od0Or=false end end)
A4T8hqX.InputBegan:Connect(function(w,asq)if not y3Xn.Parent then return end
local osmJi=w.KeyCode
if osmJi==Enum.KeyCode.K then
local PA1_xMvC=
A4T8hqX:IsKeyDown(Enum.KeyCode.LeftControl)or A4T8hqX:IsKeyDown(Enum.KeyCode.RightControl)if PA1_xMvC then if P6HQ then Vv()else f24mc_d()end end elseif P6HQ and osmJi==
Enum.KeyCode.Escape then Vv()elseif
P6HQ and osmJi==Enum.KeyCode.Down then NXpv=math.min(#MXE,NXpv+1)F_()elseif P6HQ and
osmJi==Enum.KeyCode.Up then NXpv=math.max(1,NXpv-1)F_()elseif P6HQ and osmJi==
Enum.KeyCode.Return then WGl(MXE[NXpv])end end)
y3Xn:GetPropertyChangedSignal("\065\098\115\111\108\117\116\101\083\105\122\101"):Connect(function()
wJz()end)local Wr=workspace.CurrentCamera;if Wr then
Wr:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(function()
wJz()end)end
function xN()if not hRw then return end
if oA.keepAspect then
hRw.setText("\232\135\170\229\138\168")hRw.setEditable(false)else
hRw.setText(tostring(math.floor((oA.gridH or 0)+0.5)))hRw.setEditable(true)end end
function zxpTleQA()local j_1eK=(oA.mode=="\115\116\114\111\107\101")
if xW then xW.Visible=not j_1eK end;if fxUZ then fxUZ.Visible=j_1eK end end;xN()zxpTleQA()local Mv8
local function pxKU80(TqhV)if TqhV=="\111\107"then return Ynn.ok end;if TqhV=="\119\097\114\110"then return
Ynn.warn end;if TqhV=="\098\097\100"then return Ynn.bad end
return Ynn.faint end
Mv8={screen=y3Xn,root=lwDq,setStatus=function(bxve,RQTn)oVg=tostring(bxve)yPTu4JN.Text=oVg
yPTu4JN.TextColor3=
(RQTn=="\111\107"and Ynn.ok)or(RQTn=="\119\097\114\110"and Ynn.warn)or(
RQTn=="\098\097\100"and Ynn.bad)or Ynn.dim;fZH.BackgroundColor3=pxKU80(RQTn)lJ.Text=oVg
lJ.TextColor3=
(RQTn=="\111\107"and Ynn.ok)or(RQTn=="\119\097\114\110"and Ynn.warn)or(
RQTn=="\098\097\100"and Ynn.bad)or Ynn.faint end,setInfo=function(X,Bu4Fj0)
pgg.Text=tostring(X)
pgg.TextColor3=
(Bu4Fj0 =="\111\107"and Ynn.ok)or
(Bu4Fj0 =="\119\097\114\110"and Ynn.warn)or(Bu4Fj0 =="\098\097\100"and Ynn.bad)or Ynn.faint;kjgFAkom.BackgroundColor3=pxKU80(Bu4Fj0)end,setProgress=function(pvkP4SQ)local n_QJ5=math.clamp(
pvkP4SQ or 0,0,1)
JyVhzWn8(exsGeAD,0.2,{Size=UDim2.new(n_QJ5,0,1,0)})NX3s0.Text=string.format("\037\046\048\102\037\037",n_QJ5*100)
NX3s0.TextColor3=(
n_QJ5 >=1)and Ynn.ok or Ynn.faint
exsGeAD.BackgroundColor3=(n_QJ5 >=1)and Ynn.ok or Ynn.accent end,setPausedLabel=function(LHBW)pb(i,
LHBW and"\231\187\167\231\187\173"or"\230\154\130\229\129\156")end,setOutput=function(mAOyuxn)
xH={tostring(mAOyuxn)}lJFlI()end,appendOutput=function(NYjOk6)xH[#xH+1]=tostring(NYjOk6)while
#xH>240 do table.remove(xH,1)end;lJFlI()end,setPitch=function(lsKOzF)if
not NP4wX0E0 then return end;local I=tonumber(lsKOzF)
NP4wX0E0.set(I and
string.format("\037\046\051\102\032\115\116\117\100",I)or tostring(lsKOzF))end,setWallWidth=function(lwE7)if
not kLazZs then return end;local EIv=tonumber(lwE7)
kLazZs.set(EIv and
string.format("\037\046\049\102\032\115\116\117\100",EIv)or tostring(lwE7))end,setThickness=function(tr5SU7M)if IwX1 then
IwX1.setText(tr5SU7M)end end,setMaxRect=function(g4LL)if qjH5Neca then
qjH5Neca.setText(g4LL)end end,setStrokeScale=function(v1ho24og)
if ups9 then ups9.setValue(
tonumber(v1ho24og)or 1)end end,setBudget=function(tlZU,Tu)local y_=tostring(tlZU)
bsa75.Text=y_
bsa75.TextColor3=
(Tu=="\098\097\100"and Ynn.bad)or
(Tu=="\119\097\114\110"and Ynn.warn)or(Tu=="\111\107"and Ynn.ok)or Ynn.dim
local WyLFPu=
y_:match("\229\144\136\229\185\182\229\144\142\032\040\037\100\043\041\032\229\157\151")or y_:match("\231\172\148\232\167\166\032\040\037\100\043\041\032\047")or y_:match("\233\162\132\232\174\161\032\040\037\100\043\041\032\229\157\151")if WyLFPu then uNS2OiaO.set(WyLFPu)end
local DbXy3Eo=y_:match("\231\148\168\230\142\137\032\040\037\100\043\041\037\037")local PGY=0;if DbXy3Eo then
PGY=math.clamp((tonumber(DbXy3Eo)or 0)/100,0,1)end
JyVhzWn8(Mp3cdnJC,0.3,{Size=UDim2.new(PGY,0,1,0)})
Mp3cdnJC.BackgroundColor3=(Tu=="\098\097\100")and Ynn.bad or Ynn.accent end,setBlockLabel=function(jsFsU)if
jBwo5p then pb(jBwo5p,jsFsU)end end,setColorLabel=function(WC2)if BbCV9bzV then
BbCV9bzV.Text=tostring(WC2)end
local d=tostring(WC2):match("\229\174\158\233\153\133\231\148\168\232\137\178\032\040\037\100\043\041")if d then Nf.set(d)end end,refreshGrid=function()if
S then S.sync()end;if tMt8 then tMt8.sync()end
if LC5b then LC5b.sync()end;if d85a then d85a.sync()end;if IwX1 then IwX1.sync()end;if qjH5Neca then
qjH5Neca.sync()end;if ups9 then ups9.sync()end;if hRw then xN()end;if KR9M then
KR9M.render(false)end
if PgV6WEMQ then PgV6WEMQ.render(false)end;if FPTZ then FPTZ.render(false)end;if ldla2 then
ldla2.render(false)end;if YTFLjD_o then
YTFLjD_o.setYaw(oA.yawDeg or 0,false)end;if c then c.sync()end;zxpTleQA()end,drawPreview=function(J,pTipZe0e,mu)
eHYaKtO(J,pTipZe0e,mu)end,clearPreview=function(LlNr)jyiN25:ClearAllChildren()if fFp then
fFp.Visible=true
fFp.Text=LlNr or"\229\138\160\232\189\189\229\155\190\231\137\135\229\144\142\239\188\140\232\191\153\233\135\140\230\152\190\231\164\186\229\176\134\232\166\129\229\187\186\233\128\160\231\154\132\229\131\143\231\180\160\229\155\190"end;if DCsYL then
DCsYL.set("\226\128\148")end;vba=nil;v9k=0;ttB()end,refreshAll=function()k.Text=
oA.url or""if jBwo5p then
pb(jBwo5p,oA.blockName or"\232\135\170\229\138\168")end;xN()zxpTleQA()end,destroy=function()
y3Xn:Destroy()end}wJz()iI3Igu()x(1)
Mv8.setStatus("\229\176\177\231\187\170\239\188\154\231\178\152\232\180\180\229\155\190\231\137\135\231\155\180\233\147\190\229\144\142\231\130\185\227\128\140\229\138\160\232\189\189\229\185\182\232\167\163\230\158\144\227\128\141","\100\105\109")return Mv8 end;_S.THEME=Ynn;return _S end;local oBgaY,AACD=pcall(iC)if not oBgaY then
error("\091\073\109\097\103\101\050\066\117\105\108\100\093\032\230\168\161\229\157\151\032\117\105\032\229\136\157\229\167\139\229\140\150\229\164\177\232\180\165\058\032"..tostring(AACD),0)end;m7nOxb7.ui=AACD end
local function DaRim5()local q85sPum=game:GetService("\080\108\097\121\101\114\115")
local KO4ZN=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local HK9kY=q85sPum.LocalPlayer;local bDlz=m7nOxb7.inflate;local laf1ZW=m7nOxb7.png
local nEywIpEi=m7nOxb7.jpeg;local Jfo6F=m7nOxb7.b64;local flRWWWo=m7nOxb7.color;local DIM=m7nOxb7.pixel
local kdc_=m7nOxb7.plan;local Q=m7nOxb7.palette;local HHSv=m7nOxb7.fit;local GUm6T=m7nOxb7.geom
local NqU=m7nOxb7.painter;local AaM=m7nOxb7.net;local Akqi=m7nOxb7.image;local jDWcYnO=m7nOxb7.engine
local UaV=m7nOxb7.ui;DIM.setup(flRWWWo)AaM.setup(Jfo6F)
Akqi.setup({png=laf1ZW,jpeg=nEywIpEi,b64=Jfo6F,net=AaM})
local HL="\105\086\066\079\082\119\048\075\071\103\111\065\065\065\065\078\083\085\104\069\085\103\065\065\065\065\103\065\065\065\065\073\067\065\089\065\065\065\068\069\068\055\054\076\065\065\065\065\080\107\108\069\081\086\082\052\050\111\087\078\081\081\050\065\081\065\122\065\050\109\081\083\074\103\090\053\074\119\043\056\122\077\078\052\056\078\055\111\116\048\049\113\081\122\077\103\071\073\055\054\075\052\075\102\073\110\114\120\067\115\069\106\071\121\072\051\111\105\056\056\122\074\079\068\109\112\108\106\085\070\087\043\112\056\081\079\053\083\069\055\081\078\099\065\065\065\065\065\083\085\086\079\082\075\053\067\089\073\073\061"
local WI0GFo6=(type(getgenv)=="\102\117\110\099\116\105\111\110")and getgenv()or _G
if WI0GFo6.__IMAGE2BUILD_CLEANUP then pcall(WI0GFo6.__IMAGE2BUILD_CLEANUP)end;local iJcQE5={alive=true}
local function TqpF()iJcQE5.alive=false
pcall(function()local zSTo=workspace and
workspace:FindFirstChild("\073\050\066\095\071\104\111\115\116")if zSTo then
zSTo:Destroy()end end)
if WI0GFo6.__IMAGE2BUILD_CLEANUP==TqpF then WI0GFo6.__IMAGE2BUILD_CLEANUP=nil end end;WI0GFo6.__IMAGE2BUILD_CLEANUP=TqpF
local w3_={url="",blockBudget=0,gridW=128,gridH=0,res=128,keepAspect=true,maxColors=16,dither=false,usePalette=false,decodeMaxW=768,baseWidth=32,scale=1,wallWidth=128,lastEdited="\103\114\105\100\087",pitch=2,thickness=0.5,pitchUserSet=false,thicknessUserSet=false,yawDeg=0,distance=16,adjX=0,adjY=0,adjZ=0,rotX=0,rotY=0,rotZ=0,layout="\119\097\108\108",mode="\112\105\120\101\108",strokeScale=0.16,strokeDiagonal=true,layerDepth=0.12,merge=true,singlePass=true,maxRect=16,mergeTol=24,blockName=
nil,pitchUserSet=false}
local Sw3j7={img=nil,gw=0,gh=0,cells=nil,palette=nil,idx=nil,rects=nil,stats=nil,gridColors=nil,running=false,paused=false,engine=nil,blockTypes={},blockIndex=0}
local function WaUzu(...)local i2UGoMJ={}for rL4M5ngF=1,select("\035",...)do
i2UGoMJ[rL4M5ngF]=tostring(select(rL4M5ngF,...))end
local K=table.concat(i2UGoMJ,"\032")print("\091\073\050\066\093",K)
if Sw3j7.ui then Sw3j7.ui.appendOutput(K)end end
local function cF(X,Z24)if Sw3j7.ui then Sw3j7.ui.setStatus(X,Z24)end end;local function FT46bO(lV,ClKOkefg)
if Sw3j7.ui then Sw3j7.ui.setInfo(lV,ClKOkefg)end end
local function Kf(jUxOW)
Sw3j7.blockTypes=jUxOW:listBlockTypes()if#Sw3j7.blockTypes==0 then
w3_.blockName=w3_.blockName or"\087\111\111\100\066\108\111\099\107"return end;local c3X=false
for O2lt,n_L in
ipairs(Sw3j7.blockTypes)do if n_L.name==w3_.blockName then c3X=true;break end end
if not c3X then w3_.blockName=Sw3j7.blockTypes[1].name
Sw3j7.blockIndex=1 else for p,PM in ipairs(Sw3j7.blockTypes)do
if PM.name==w3_.blockName then Sw3j7.blockIndex=p;break end end end
for EE1,gTWqQ1Z in ipairs(Sw3j7.blockTypes)do
if gTWqQ1Z.name==w3_.blockName and
not w3_.pitchUserSet then
local PdZAF=math.max(gTWqQ1Z.size.X,gTWqQ1Z.size.Y,gTWqQ1Z.size.Z)
if PdZAF and PdZAF>0 and not w3_.thicknessUserSet then w3_.thickness=math.min(1,math.max(0.05,
PdZAF*0.25))end end end end
local function Y2idO()local u0=nil;for DQUPdKE,MNn93P in ipairs(Sw3j7.blockTypes)do
if MNn93P.name==w3_.blockName then u0=MNn93P;break end end;if not u0 then return
tostring(w3_.blockName or"\232\135\170\229\138\168")end;return
string.format("\037\115\239\188\136\229\186\147\229\173\152\032\037\100\239\188\137",u0.name,u0.count)end;local YBS
local function Zc()GUm6T.resolve(w3_,GRID_MIN,GRID_MAX)end;local nql,lbCQLK=2,1280;local APjm0TT=600000
local function Zb5()local e4=Sw3j7.img
if not e4 then return 0,0,false end
local EApt=math.floor((w3_.gridW or 0)+0.5)if EApt<nql then EApt=nql end;if EApt>lbCQLK then EApt=lbCQLK end
local UX=false;if EApt>e4.w then EApt=e4.w;UX=true end;local d5Ls
if w3_.keepAspect then
d5Ls=math.max(1,math.floor(
EApt*e4.h/e4.w+0.5))if d5Ls>e4.h then d5Ls=e4.h;UX=true end else d5Ls=math.floor(
(w3_.gridH or 0)+0.5)
if d5Ls<nql then d5Ls=EApt end;if d5Ls>lbCQLK then d5Ls=lbCQLK end
if d5Ls>e4.h then d5Ls=e4.h;UX=true end end;if EApt*d5Ls>APjm0TT then
EApt=math.max(nql,math.floor(APjm0TT/math.max(1,d5Ls)))UX=true end;return EApt,d5Ls,UX end;local qRnbE0=nil
local function wOHX(nnW0S0i,g0)local yyjV=Sw3j7.img
local nAH=DIM.downsample(yyjV,nnW0S0i,g0)local r0Qc,L9DWYXG=DIM.applyAlpha(nAH,40)local VIMHZvEn
if w3_.usePalette then if not qRnbE0 then
local mEY=select(1,Q.probeFromGame())
qRnbE0=(mEY and#mEY>2)and mEY or Q.defaultEntries()end;VIMHZvEn=qRnbE0 else
VIMHZvEn=DIM.medianCut(nAH,w3_.maxColors)end
if#VIMHZvEn==0 then return nil,"\232\191\153\229\188\160\229\155\190\230\178\161\230\156\137\229\143\175\231\148\168\233\162\156\232\137\178\239\188\136\229\143\175\232\131\189\229\133\168\230\152\175\233\128\143\230\152\142\239\188\137"end
if#VIMHZvEn>w3_.maxColors then
table.sort(VIMHZvEn,function(vXfpvDa,DR)return(vXfpvDa.count or 0)>
(DR.count or 0)end)local Yut1B={}for xZgkvZRi=1,math.min(#VIMHZvEn,math.max(w3_.maxColors,4))do
Yut1B[xZgkvZRi]=VIMHZvEn[xZgkvZRi]end;VIMHZvEn=Yut1B end;local EL4X9=DIM.preparePalette(VIMHZvEn)
local H,nbQCXE_g=DIM.mapToPalette(nAH,EL4X9,{dither=w3_.dither,gw=nnW0S0i,gh=g0})local e6kcUUkH,inkLGm={},{}for yu3yJD=1,#EL4X9 do
if nbQCXE_g.colorsUsed[yu3yJD]then
e6kcUUkH[yu3yJD]=#inkLGm+1;inkLGm[#inkLGm+1]=EL4X9[yu3yJD]end end
for l1EVIk35=1,#H do
local NfH_Fl=H[l1EVIk35]if NfH_Fl~=0 then H[l1EVIk35]=e6kcUUkH[NfH_Fl]end end;local RKel
if w3_.merge then local yjk=w3_.mergeTol or 0
if yjk>0 then local LC={0.30,0.59,0.11}
local M=function(ZYunxQxx,A)
local gtKX,bXxFeMw=inkLGm[A],inkLGm[H[ZYunxQxx]]if not gtKX or not bXxFeMw then return false end
local Sd,rX5Eqp_E,GEcpA=
(gtKX.r-bXxFeMw.r)*LC[1],(gtKX.g-bXxFeMw.g)*LC[2],(gtKX.b-
bXxFeMw.b)*LC[3]return
(Sd*Sd+rX5Eqp_E*rX5Eqp_E+GEcpA*GEcpA)<=yjk*yjk end
RKel=kdc_.mergeRectsTol(H,nnW0S0i,g0,w3_.maxRect,w3_.maxRect,M)else
RKel=kdc_.mergeRects(H,nnW0S0i,g0,w3_.maxRect,w3_.maxRect)end else RKel=kdc_.pixelRects(H,nnW0S0i,g0)end;local g=kdc_.stats(RKel,nnW0S0i,g0)local Afd={}
for bH=0,g0-1 do
for L0asHB9=0,nnW0S0i-1 do local CAt1pAi=H[bH*nnW0S0i+
L0asHB9+1]if CAt1pAi~=0 then
local lq7brmik=inkLGm[CAt1pAi]
Afd[bH*nnW0S0i+L0asHB9+1]=Color3.fromRGB(lq7brmik.r,lq7brmik.g,lq7brmik.b)end end end
return
{gw=nnW0S0i,gh=g0,cells=nAH,palette=inkLGm,idx=H,rects=RKel,blocks=g.blocks,colors=#inkLGm,deltaE=nbQCXE_g.avgDeltaE,kept=r0Qc,skipped=L9DWYXG,gridColors=Afd}end
local function G9nrU6(U)local BH,Pl=U.gw,U.gh;local oNHP=os.clock()Sw3j7.gw,Sw3j7.gh=BH,Pl
Sw3j7.cells=U.cells;Sw3j7.palette=U.palette;Sw3j7.idx=U.idx;Sw3j7.rects=U.rects
Sw3j7.strokes=U.strokes;Sw3j7.gridColors=U.gridColors
Sw3j7.stats={blocks=U.blocks,colors=U.colors,avgDeltaE=U.deltaE,kept=U.kept,skipped=U.skipped}local YWn,F7y=kdc_.extent(BH,Pl,w3_.pitch)
local ba=
Sw3j7.gridCapped and string.format("\239\188\136\229\183\178\229\136\176\232\167\163\231\160\129\229\174\189\229\186\166\228\184\138\233\153\144\032\037\100\032\112\120\239\188\140\230\131\179\230\155\180\230\184\133\230\153\176\232\175\183\232\176\131\233\171\152\227\128\140\232\167\163\231\160\129\229\174\189\229\186\166\228\184\138\233\153\144\227\128\141\239\188\137",
w3_.decodeMaxW or 768)or""local IFKKF=""
if w3_.wallWant and
math.abs((w3_.wallWant or 0)-YWn)>0.05 then
IFKKF=string.format("\239\188\136\232\175\183\230\177\130\032\037\046\049\102\032\115\116\117\100\239\188\140\229\143\151\229\141\149\230\160\188\228\184\138\228\184\139\233\153\144\233\153\144\229\136\182\229\174\158\233\153\133\032\037\046\049\102\239\188\137",w3_.wallWant,YWn)end
if U.strokes then
FT46bO(string.format("\037\100\120\037\100\032\231\172\148\232\167\166\231\148\187\229\184\131\032\194\183\032\037\100\032\232\137\178\032\194\183\032\037\100\032\231\172\148\239\188\136\228\184\128\229\157\151\228\184\128\231\172\148\239\188\137\194\183\032\230\175\143\230\160\188\032\037\046\051\102\032\115\116\117\100\032\194\183\032\195\151\037\046\050\102\032\226\134\146\032\229\141\160\229\156\176\032\037\046\049\102\120\037\046\049\102\032\115\116\117\100\032\194\183\032\229\185\179\229\157\135\232\137\178\229\183\174\032\037\046\049\102\037\115",BH,Pl,U.colors,U.blocks,w3_.pitch,
w3_.scale or 1,YWn,F7y,U.deltaE,ba),"\111\107")else
local sKpaRz=

(w3_.merge and(w3_.mergeTol or 0)>0)and string.format("\032\194\183\032\229\144\136\229\185\182\229\174\185\229\183\174\032\037\046\048\102",w3_.mergeTol)or""
FT46bO(string.format("\037\100\120\037\100\032\231\189\145\230\160\188\032\194\183\032\037\100\032\232\137\178\032\194\183\032\037\100\032\229\157\151\032\194\183\032\230\175\143\230\160\188\032\037\046\051\102\032\115\116\117\100\032\194\183\032\195\151\037\046\050\102\032\226\134\146\032\229\141\160\229\156\176\032\037\046\049\102\120\037\046\049\102\032\115\116\117\100\032\194\183\032\232\137\178\229\183\174\032\037\046\049\102\037\115\037\115\037\115",BH,Pl,U.colors,U.blocks,w3_.pitch,
w3_.scale or 1,YWn,F7y,U.deltaE,sKpaRz,ba,IFKKF),"\111\107")end;local ugf1=
Sw3j7.engine and Sw3j7.engine:dataValue(w3_.blockName)or nil
local D5dbuQp=
(
w3_.blockBudget and w3_.blockBudget>0)and w3_.blockBudget or ugf1
if Sw3j7.ui and Sw3j7.ui.setBudget then local iRaOp={}
if D5dbuQp then local kO3Rx18V=
U.blocks/math.max(1,D5dbuQp)*100
if U.strokes then
iRaOp[#iRaOp+1]=string.format("\231\172\148\232\167\166\032\037\100\032\047\032\233\162\132\231\174\151\032\037\100\032\229\157\151\239\188\136\231\148\168\230\142\137\032\037\046\048\102\037\037\239\188\137\194\183\032\231\148\187\229\184\131\032\037\100\195\151\037\100",U.blocks,D5dbuQp,kO3Rx18V,BH,Pl)else
iRaOp[#iRaOp+1]=string.format("\230\160\188\230\149\176\032\037\100\032\226\134\146\032\229\144\136\229\185\182\229\144\142\032\037\100\032\229\157\151\239\188\136\229\144\136\229\185\182\231\142\135\032\037\046\048\102\037\037\239\188\137\194\183\032\233\162\132\231\174\151\032\037\100\032\229\157\151\239\188\136\231\148\168\230\142\137\032\037\046\048\102\037\037\239\188\137",BH*
Pl,U.blocks,100*U.blocks/math.max(1,BH*Pl),D5dbuQp,kO3Rx18V)end else
iRaOp[#iRaOp+1]=string.format("\233\162\132\232\174\161\032\037\100\032\229\157\151",U.blocks)end;if ugf1 then
iRaOp[#iRaOp+1]=string.format("\229\186\147\229\173\152\032\037\100",ugf1)end;local J=false;if D5dbuQp and U.blocks>D5dbuQp then
J=true end
if ugf1 and U.blocks>ugf1 then J=true end
if J and U.strokes then
iRaOp[#iRaOp+1]="\239\188\136\231\172\148\232\167\166\230\149\176\232\182\133\232\191\135\229\186\147\229\173\152\239\188\154\230\138\138\227\128\140\230\128\187\230\150\185\229\157\151\230\149\176\227\128\141\232\176\131\229\176\143\239\188\140\230\136\150\230\138\138\227\128\140\231\172\148\232\167\166\229\176\186\229\186\166\227\128\141\232\176\131\229\164\167\239\188\137"elseif J then local am=BH*Pl
if U.blocks>am*0.92 then
iRaOp[#iRaOp+1]="\239\188\136\231\142\176\229\156\168\230\152\175\228\184\128\230\160\188\228\184\128\229\157\151\227\128\129\230\178\161\229\144\136\229\185\182\239\188\154\230\137\147\229\188\128\227\128\140\229\144\136\229\185\182\229\144\140\232\137\178\231\159\169\229\189\162\227\128\141\232\131\189\233\153\141\228\184\128\228\184\170\230\149\176\233\135\143\231\186\167\239\188\137"else
local rSx=math.max(0.01,(D5dbuQp or U.blocks)/math.max(1,U.blocks))
local nUpG50=math.max(4,math.floor(BH*rSx^ (1/1.4)))
iRaOp[#iRaOp+1]=string.format("\239\188\136\230\138\138\227\128\140\230\168\170\229\144\145\229\131\143\231\180\160\227\128\141\233\153\141\229\136\176\032\226\137\164\032\037\100\239\188\140\230\136\150\231\130\185\228\184\139\233\157\162\227\128\140\230\140\137\230\150\185\229\157\151\230\149\176\232\135\170\229\138\168\229\174\154\229\131\143\231\180\160\227\128\141\239\188\137",nUpG50)end end
Sw3j7.ui.setBudget(table.concat(iRaOp,"\032\194\183\032"),J and"\098\097\100"or"\111\107")
Sw3j7.ui.setColorLabel(string.format("\229\174\158\233\153\133\231\148\168\232\137\178\032\037\100\032\231\167\141\239\188\136\233\135\143\229\140\150\231\155\174\230\160\135\032\037\100\239\188\137",U.colors,w3_.maxColors))if Sw3j7.ui.setWallWidth then
Sw3j7.ui.setWallWidth(
math.floor(w3_.pitch*BH*100+0.5)/100)end;if Sw3j7.ui.setPitch then
Sw3j7.ui.setPitch(w3_.pitch)end;if Sw3j7.ui.refreshGrid then
Sw3j7.ui.refreshGrid()end end;return os.clock()-oNHP end;local N=0;local gt=nil
local function Rp(emyk,Y7xbVoo)local joV=Sw3j7.img
local D=DIM.downsample(joV,emyk,Y7xbVoo)local yglP,LiXhJQ=DIM.applyAlpha(D,40)local wyZGzW
if w3_.usePalette then if not qRnbE0 then
local Cm=select(1,Q.probeFromGame())
qRnbE0=(Cm and#Cm>2)and Cm or Q.defaultEntries()end;wyZGzW=qRnbE0 else
wyZGzW=DIM.medianCut(D,w3_.maxColors)end
if#wyZGzW==0 then return nil,"\232\191\153\229\188\160\229\155\190\230\178\161\230\156\137\229\143\175\231\148\168\233\162\156\232\137\178\239\188\136\229\143\175\232\131\189\229\133\168\230\152\175\233\128\143\230\152\142\239\188\137"end
if#wyZGzW>w3_.maxColors then
table.sort(wyZGzW,function(w,F)return
(w.count or 0)> (F.count or 0)end)local x50mlR={}for Dr2E=1,math.min(#wyZGzW,math.max(w3_.maxColors,4))do
x50mlR[Dr2E]=wyZGzW[Dr2E]end;wyZGzW=x50mlR end;local f={}
for Lu,cF2 in ipairs(wyZGzW)do f[Lu]={r=cF2.r,g=cF2.g,b=cF2.b}end;local Y3m=
Sw3j7.engine and Sw3j7.engine:dataValue(w3_.blockName)or nil
local VU=
(
w3_.blockBudget and w3_.blockBudget>0)and w3_.blockBudget or(Y3m or 1200)if Y3m and Y3m>0 then VU=math.min(VU,Y3m)end;VU=math.clamp(math.floor(
VU*0.98),24,20000)
local Kq4zy=math.max(3,
math.min(emyk,Y7xbVoo)* (w3_.strokeScale or 0.16))local NoAq=os.clock()
local Wlv8LB,XmsQJiav=NqU.fit(D,emyk,Y7xbVoo,{strokes=VU,seed=7,palette=f,diagonal=w3_.strokeDiagonal~=false,maxHalfLen=Kq4zy,onProgress=function(W,veE)if
W%16 ==0 or W==veE then
cF(string.format("\231\172\148\232\167\166\231\148\159\230\136\144\032\037\100\047\037\100\226\128\166",W,veE))task.wait()end end})if not Wlv8LB then return nil,XmsQJiav end;local q3fbj={}
for njHU1=0,Y7xbVoo-1 do
for pAntrpk=0,emyk-1 do local ycF=
njHU1*emyk+pAntrpk+1;if Wlv8LB.rendered.valid[ycF]then
q3fbj[ycF]=Color3.fromRGB(Wlv8LB.rendered.r[ycF],Wlv8LB.rendered.g[ycF],Wlv8LB.rendered.b[ycF])end end end
return
{gw=emyk,gh=Y7xbVoo,cells=D,palette=wyZGzW,strokes=Wlv8LB.strokes,rects=nil,idx=nil,blocks=#Wlv8LB.strokes,colors=Wlv8LB.colors,deltaE=Wlv8LB.mae,kept=yglP,skipped=LiXhJQ,gridColors=q3fbj,strokeStats=Wlv8LB,dt=
os.clock()-NoAq}end
local function fC(F)
if not Sw3j7.img then cF("\232\191\152\230\178\161\230\156\137\229\138\160\232\189\189\229\155\190\231\137\135","\119\097\114\110")return false end;Zc()local D,rrCqXI,I1ftn=Zb5()Sw3j7.gridCapped=I1ftn
if not w3_.thicknessUserSet then
local DwZmnp=math.clamp(w3_.pitch,0.05,1)
if math.abs(DwZmnp-w3_.thickness)>1e-6 then w3_.thickness=math.floor(
DwZmnp*1000)/1000;if Sw3j7.ui and
Sw3j7.ui.setThickness then
Sw3j7.ui.setThickness(w3_.thickness)end end end;local l3R8b08,Gl5Zs6m2;if w3_.mode=="\115\116\114\111\107\101"then l3R8b08,Gl5Zs6m2=Rp(D,rrCqXI)else
l3R8b08,Gl5Zs6m2=wOHX(D,rrCqXI)end;if not l3R8b08 then
cF(Gl5Zs6m2,"\098\097\100")return false end;G9nrU6(l3R8b08)
if not F and N==0 and
Sw3j7.engine then
local Svh6=(w3_.blockBudget and w3_.blockBudget>0)local rKJpho=Sw3j7.engine:dataValue(w3_.blockName)
local rp69_=string.format("\037\100\124\037\046\051\102\124\037\046\050\102\124\037\115\124\037\100\124\037\100",D,
w3_.pitch or 0,w3_.wallWidth or 0,tostring(w3_.merge),w3_.maxRect or 0,w3_.maxColors or 0)
if
not Svh6 and rKJpho and rKJpho>0 and
l3R8b08.blocks>rKJpho*1.15 and rp69_~=gt then gt=rp69_;N=1
cF(string.format("\233\156\128\232\166\129\032\037\100\032\229\157\151\032\062\032\229\186\147\229\173\152\032\037\100\239\188\140\230\173\163\229\156\168\232\135\170\229\138\168\233\133\141\229\185\179\226\128\166",l3R8b08.blocks,rKJpho),"\119\097\114\110")local IZeX9=solveAndApply(rKJpho,true)N=0
if IZeX9 then
if
Sw3j7.ui and Sw3j7.ui.appendOutput then
Sw3j7.ui.appendOutput(string.format("\091\232\135\170\229\138\168\233\133\141\229\185\179\093\032\233\156\128\232\166\129\032\037\100\032\229\157\151\032\062\032\229\186\147\229\173\152\032\037\100\032\226\134\146\032\229\183\178\233\153\141\229\136\176\032\037\100\120\037\100\032\061\032\037\100\032\229\157\151\239\188\136\230\175\143\230\160\188\032\037\046\051\102\032\115\116\117\100\239\188\137",l3R8b08.blocks,rKJpho,IZeX9.gw,IZeX9.gh,IZeX9.blocks,w3_.pitch))end;local q1B9W3=""
if not w3_.merge then
q1B9W3="\227\128\128\226\128\187\230\178\161\229\188\128\227\128\140\229\144\136\229\185\182\229\144\140\232\137\178\231\159\169\229\189\162\227\128\141\239\188\140\230\137\128\228\187\165\229\131\143\231\180\160\229\143\170\232\131\189\229\142\139\232\191\153\228\185\136\228\189\142\239\188\155\230\137\147\229\188\128\229\174\131\229\143\175\231\148\168\230\155\180\233\171\152\229\131\143\231\180\160\230\141\162\229\144\140\230\160\183\231\154\132\229\157\151\230\149\176"end
cF(string.format("\229\183\178\230\140\137\229\186\147\229\173\152\032\037\100\032\232\135\170\229\138\168\233\133\141\229\185\179\239\188\154\037\100\120\037\100\032\229\131\143\231\180\160\032\061\032\037\100\032\229\157\151\239\188\136\230\175\143\230\160\188\032\037\046\051\102\032\115\116\117\100\239\188\137\037\115",rKJpho,IZeX9.gw,IZeX9.gh,IZeX9.blocks,w3_.pitch,q1B9W3),"\119\097\114\110")YBS()else
cF(string.format("\233\156\128\232\166\129\032\037\100\032\229\157\151\032\062\032\229\186\147\229\173\152\032\037\100\239\188\140\228\184\148\232\135\170\229\138\168\233\133\141\229\185\179\229\164\177\232\180\165",l3R8b08.blocks,rKJpho),"\098\097\100")end end end;return true end
local function OYhDTd(SzUKdLCk)local J7=Sw3j7.img
local rpgE=math.max(1,math.floor(SzUKdLCk*J7.h/J7.w+0.5))if rpgE>J7.h then rpgE=J7.h end
if SzUKdLCk*rpgE>APjm0TT then SzUKdLCk=math.max(2,math.floor(
APjm0TT/rpgE))end;local rCuQ=wOHX(SzUKdLCk,rpgE)
return rCuQ and rCuQ.blocks or 0 end
local function uO1fO(H,AY)if not Sw3j7.img then return nil,"\230\178\161\230\156\137\229\155\190\231\137\135"end
local gfMzpmfx=Sw3j7.img;local ewIW=math.min(lbCQLK,gfMzpmfx.w)if not AY then
cF(string.format("\230\140\137\032\037\100\032\229\157\151\232\175\149\231\174\151\229\131\143\231\180\160\226\128\166",H))task.wait()end
local terHBHtN=os.clock()
local y9A6k,qQvQsl=HHSv.solve({budget=H,capW=ewIW,minW=4,onStep=function(isq,VDM)if not AY then
cF(string.format("\232\175\149\231\174\151\231\172\172\032\037\100\032\230\173\165\239\188\154\037\100\032\229\131\143\231\180\160\226\128\166",isq,VDM))end end,measure=function(GFZx5)return
OYhDTd(GFZx5)end})if not y9A6k then return nil,qQvQsl or"\232\175\149\231\174\151\229\164\177\232\180\165"end
w3_.gridW=y9A6k.w;w3_.gridH=0;w3_.lastEdited="\103\114\105\100\087"Zc()local JUbX03pH,lhX,R9yWnsrq=Zb5()
local hB3m_=wOHX(JUbX03pH,lhX)if not hB3m_ then return nil,"\232\175\149\231\174\151\229\164\177\232\180\165"end
Sw3j7.gridCapped=R9yWnsrq;G9nrU6(hB3m_)if not AY then YBS()end;if
Sw3j7.ui and Sw3j7.ui.refreshGrid then Sw3j7.ui.refreshGrid()end;return
{w=y9A6k.w,gw=hB3m_.gw,gh=hB3m_.gh,blocks=hB3m_.blocks,calls=y9A6k.calls,capped=y9A6k.capped,dt=
os.clock()-terHBHtN,budget=H}end
local function S3AHoA()
if not Sw3j7.img then cF("\229\133\136\229\138\160\232\189\189\229\155\190\231\137\135","\119\097\114\110")return end
if w3_.mode=="\115\116\114\111\107\101"then
if fC()then YBS()
cF(string.format("\231\172\148\232\167\166\230\168\161\229\188\143\239\188\154\229\157\151\230\149\176\032\061\032\231\172\148\232\167\166\230\149\176\239\188\136\229\189\147\229\137\141\032\037\100\032\231\172\148\032\047\032\233\162\132\231\174\151\032\037\115\239\188\137",
Sw3j7.stats and Sw3j7.stats.blocks or 0,
(w3_.blockBudget and
w3_.blockBudget>0)and tostring(w3_.blockBudget)or"\229\186\147\229\173\152"),"\111\107")end;return end
local NDvWKGg=Sw3j7.engine and Sw3j7.engine:dataValue(w3_.blockName)
local vu0Rq=
(w3_.blockBudget and w3_.blockBudget>0)and w3_.blockBudget or NDvWKGg;if not vu0Rq or vu0Rq<=0 then
cF("\229\133\136\229\161\171\227\128\140\230\128\187\230\150\185\229\157\151\230\149\176\227\128\141\239\188\140\230\136\150\232\174\169\231\168\139\229\186\143\232\175\187\229\186\147\229\173\152","\119\097\114\110")return end;local Sm1=false
if NDvWKGg and
vu0Rq>NDvWKGg then
cF(string.format("\233\162\132\231\174\151\032\037\100\032\232\182\133\232\191\135\229\186\147\229\173\152\032\037\100\239\188\140\229\183\178\230\140\137\229\186\147\229\173\152\032\037\100\032\232\174\161\231\174\151",vu0Rq,NDvWKGg,NDvWKGg),"\119\097\114\110")vu0Rq=NDvWKGg;Sm1=true;task.wait(0.4)end;local MeVK5iuA,uhq=uO1fO(vu0Rq,false)if not MeVK5iuA then
cF("\232\175\149\231\174\151\229\164\177\232\180\165\239\188\154"..tostring(uhq),"\098\097\100")return end
local NJ6K1THJ=Sm1 and
string.format("\233\162\132\231\174\151\229\183\178\230\140\137\229\186\147\229\173\152\229\142\139\229\136\176\032\037\100\239\188\154",vu0Rq)or""
if MeVK5iuA.capped then
NJ6K1THJ=NJ6K1THJ..
string.format("\229\183\178\229\136\176\229\142\159\229\155\190\032\037\100\032\112\120\032\228\184\138\233\153\144\239\188\154\037\100\120\037\100\032\061\032\037\100\032\229\157\151\239\188\136\231\148\168\230\142\137\032\037\046\048\102\037\037\239\188\137",Sw3j7.img.w,MeVK5iuA.gw,MeVK5iuA.gh,MeVK5iuA.blocks,
100*MeVK5iuA.blocks/math.max(1,vu0Rq))else
NJ6K1THJ=NJ6K1THJ..
string.format("\229\174\154\228\184\186\032\037\100\120\037\100\032\229\131\143\231\180\160\032\061\032\037\100\032\229\157\151\239\188\136\231\148\168\230\142\137\032\037\046\048\102\037\037\239\188\140\037\100\032\230\172\161\232\175\149\231\174\151\239\188\140\037\046\049\102\115\239\188\137",MeVK5iuA.gw,MeVK5iuA.gh,MeVK5iuA.blocks,
100*MeVK5iuA.blocks/math.max(1,vu0Rq),MeVK5iuA.calls,MeVK5iuA.dt)end
if MeVK5iuA.capped and MeVK5iuA.blocks<vu0Rq*0.85 then
NJ6K1THJ=
NJ6K1THJ.."\010\233\162\132\231\174\151\231\148\168\228\184\141\230\187\161\239\188\154\229\131\143\231\180\160\229\183\178\229\136\176\228\184\138\233\153\144\227\128\130\230\138\138\227\128\140\229\141\149\229\157\151\230\156\128\229\164\167\230\160\188\230\149\176\227\128\141\232\176\131\229\176\143\239\188\140\230\136\150\229\133\179\230\142\137\227\128\140\229\144\136\229\185\182\229\144\140\232\137\178\231\159\169\229\189\162\227\128\141\227\128\130"end
if not w3_.merge then
NJ6K1THJ=NJ6K1THJ..
string.format("\010\226\128\187\227\128\140\229\144\136\229\185\182\229\144\140\232\137\178\231\159\169\229\189\162\227\128\141\230\152\175\229\133\179\231\154\132\239\188\136\228\184\128\230\160\188\228\184\128\229\157\151\239\188\137\239\188\154\230\137\147\229\188\128\229\174\131\239\188\140\229\144\140\230\160\183\229\157\151\230\149\176\232\131\189\230\141\162\229\136\176\231\186\166\032\037\046\048\102\032\229\131\143\231\180\160\229\174\189\227\128\130",
MeVK5iuA.w*2.4)end;cF(NJ6K1THJ,"\111\107")WaUzu(NJ6K1THJ)end
YBS=function()if not Sw3j7.ui or not Sw3j7.idx then return end
local lV7M0wYh,Rzuii=Sw3j7.gw,Sw3j7.gh;local BEXf=1600;if lV7M0wYh*Rzuii<=BEXf then
Sw3j7.ui.drawPreview(Sw3j7.gridColors,lV7M0wYh,Rzuii)return end;local k=math.ceil(math.sqrt(
lV7M0wYh*Rzuii/BEXf))local luI,ox9we=math.ceil(
lV7M0wYh/k),math.ceil(Rzuii/k)
local sU_fX={}
for OoBNe=0,ox9we-1 do for AH3nf=0,luI-1 do
sU_fX[OoBNe*luI+AH3nf+1]=Sw3j7.gridColors[
(OoBNe*k)*lV7M0wYh+AH3nf*k+1]end end;Sw3j7.ui.drawPreview(sU_fX,luI,ox9we)end
local function d(ZWa,AE)
local ZCQhR=string.format("\229\138\160\232\189\189\229\164\177\232\180\165\239\188\136\037\115\239\188\137\239\188\154\037\115",ZWa,tostring(AE))FT46bO(ZCQhR,"\098\097\100")cF(ZCQhR,"\098\097\100")WaUzu(ZCQhR)if Sw3j7.ui and
Sw3j7.ui.appendOutput then
Sw3j7.ui.appendOutput("\091\229\138\160\232\189\189\229\164\177\232\180\165\093\032"..
ZWa.."\032\226\134\146\032"..tostring(AE))end end
local function qE9(r,E)
local rubLr=(E or w3_.url or""):match("\094\037\115\042\040\046\045\041\037\115\042\036")if rubLr==""then
d("\232\190\147\229\133\165","\232\190\147\229\133\165\230\161\134\230\152\175\231\169\186\231\154\132\239\188\140\229\133\136\231\178\152\229\155\190\231\137\135\231\155\180\233\147\190\239\188\136\230\136\150\230\150\135\228\187\182\232\183\175\229\190\132\227\128\129\232\189\189\232\141\183\239\188\137")return end;local WXlGOj9j="\117\114\108"if
r=="\102\105\108\101"then WXlGOj9j="\102\105\108\101"end;if r=="\116\101\120\116"then WXlGOj9j="\116\101\120\116"end
if
string.find(rubLr,"\094\073\050\066\049\058")or string.find(rubLr,"\094\073\050\066\050\058")then WXlGOj9j="\116\101\120\116"end;if string.find(rubLr,"\094\100\097\116\097\058")then WXlGOj9j="\117\114\108"end
if

WXlGOj9j=="\117\114\108"and not
(string.find(rubLr,"\094\104\116\116\112\115\063\058\047\047")or string.find(rubLr,"\094\100\097\116\097\058"))then
FT46bO("\232\191\153\228\184\178\228\184\141\229\131\143\231\189\145\229\157\128\239\188\140\230\140\137\230\156\172\229\156\176\230\150\135\228\187\182\232\183\175\229\190\132\229\164\132\231\144\134\239\188\155\229\166\130\230\158\156\229\174\131\228\184\141\230\152\175\232\183\175\229\190\132\239\188\140\232\175\183\230\163\128\230\159\165\230\152\175\229\144\166\230\188\143\228\186\134\032\104\116\116\112\115\058\047\047","\119\097\114\110")end;if WXlGOj9j=="\117\114\108"and string.find(rubLr,"\032")then
d("\232\190\147\229\133\165","\231\189\145\229\157\128\233\135\140\230\156\137\231\169\186\230\160\188\239\188\140\229\143\175\232\131\189\230\152\175\229\164\141\229\136\182\230\151\182\229\184\166\232\191\155\230\157\165\231\154\132\230\141\162\232\161\140\047\231\169\186\230\160\188")return end
local BT_Lr=
({url="\231\155\180\233\147\190",file="\230\156\172\229\156\176\230\150\135\228\187\182",text="\231\178\152\232\180\180\232\189\189\232\141\183"})[WXlGOj9j]or WXlGOj9j
FT46bO(string.format("\230\173\163\229\156\168\232\175\187\229\143\150\037\115\226\128\166\239\188\136\229\164\167\229\155\190\232\167\163\231\160\129\229\143\175\232\131\189\232\166\129\229\135\160\231\167\146\239\188\137",BT_Lr),"\100\105\109")cF("\232\175\187\229\143\150\228\184\173\226\128\166")task.wait()local PEGHJ8=os.clock()
local oM,XXrz1=0,-1
local function _UJYpM(X7,GmNqw3vm)if not GmNqw3vm or GmNqw3vm<=0 then return end;local qq=math.floor(X7*100/
GmNqw3vm)local kX7w=os.clock()
if qq>=XXrz1+3 or
kX7w-oM>0.2 then XXrz1=qq
local C59_7V=string.format("\232\167\163\231\160\129\228\184\173\032\037\100\037\037\239\188\136\037\100\047\037\100\032\232\161\140\239\188\140\037\046\049\102\115\239\188\137",qq,X7,GmNqw3vm,kX7w-PEGHJ8)cF(C59_7V)if qq%10 <3 then FT46bO(C59_7V,"\100\105\109")end end;if kX7w-oM>0.05 then oM=kX7w;task.wait()end end
local oWCL,sWp6,iKGvRw,GlPc6NR=pcall(Akqi.load,{source=WXlGOj9j,value=rubLr},{inflate=bDlz,maxPixels=4000000,maxWidth=w3_.decodeMaxW or 768,onProgress=_UJYpM})if not oWCL then d("\232\175\187\229\143\150\047\232\167\163\231\160\129",sWp6)return end
if not sWp6 then
local A=(
WXlGOj9j=="\117\114\108")and"\228\184\139\232\189\189"or(WXlGOj9j=="\102\105\108\101"and"\232\175\187\230\150\135\228\187\182"or
"\232\167\163\230\158\144\232\189\189\232\141\183")d(A,iKGvRw)return end;local jSl0_1r=os.clock()-PEGHJ8;Sw3j7.imgFull=sWp6;gt=nil;local jc=sWp6.h/
math.max(1,sWp6.w)
local WEbwHp=math.min(lbCQLK,sWp6.w,math.floor(math.sqrt(APjm0TT/
math.max(0.01,jc))))
if sWp6.w>WEbwHp then
local H8y,h4fyX=math.max(2,WEbwHp),math.max(1,math.floor(WEbwHp*jc+0.5))
local NZt,gL1=pcall(function()
return DIM.cellsToImage(DIM.downsample(sWp6,H8y,h4fyX),H8y,h4fyX)end)Sw3j7.img=NZt and gL1 or sWp6 else Sw3j7.img=sWp6 end
local Oir=(GlPc6NR and GlPc6NR.via)or WXlGOj9j
local phOaC5=(GlPc6NR and GlPc6NR.kind)or"\063"
local BT5RKA=(GlPc6NR and GlPc6NR.bytes)and
string.format("\032\194\183\032\037\046\048\102\032\075\066",GlPc6NR.bytes/1024)or""local qt5=""if sWp6.decodeScale and sWp6.decodeScale>1 then
qt5=string.format("\032\194\183\032\230\140\137\032\049\047\037\100\032\233\153\141\233\135\135\230\160\183\232\167\163\231\160\129\239\188\136\229\174\189\032\037\100\032\112\120\032\229\183\178\229\164\159\231\148\168\239\188\137",sWp6.decodeScale,sWp6.w)end
FT46bO(string.format("\037\100\120\037\100\032\194\183\032\037\115\032\194\183\032\230\157\165\230\186\144\032\037\115\037\115\032\194\183\032\232\167\163\231\160\129\032\037\046\050\102\115\037\115",sWp6.w,sWp6.h,string.upper(tostring(phOaC5)),tostring(Oir),BT5RKA,jSl0_1r,qt5),"\111\107")
if sWp6.decodeScale and sWp6.decodeScale>1 then
WaUzu(string.format("\230\140\137\032\049\047\037\100\032\233\153\141\233\135\135\230\160\183\232\167\163\231\160\129\239\188\136\229\142\159\229\155\190\230\155\180\229\174\189\239\188\137\239\188\140\229\131\143\231\180\160\228\184\138\233\153\144\032\037\100\032\229\136\151",sWp6.decodeScale,
w3_.decodeMaxW or 768))end
if sWp6.partial then
local qX572Na=string.format("\229\155\190\231\137\135\230\149\176\230\141\174\229\143\170\232\167\163\229\136\176\032\037\046\048\102\037\037\239\188\136\037\115\239\188\137\239\188\140\228\184\139\229\141\138\233\131\168\229\136\134\228\188\154\230\152\175\231\169\186\231\153\189\226\128\148\226\128\148\229\187\186\232\174\174\230\141\162\228\184\128\229\188\160\229\155\190\230\136\150\231\148\168\231\166\187\231\186\191\232\189\172\230\141\162\229\153\168",
sWp6.partial*100,tostring(sWp6.partialReason))FT46bO(qX572Na,"\119\097\114\110")
WaUzu("\091\232\173\166\229\145\138\093\032"..qX572Na)end;cF("\232\167\163\231\160\129\229\174\140\230\136\144\239\188\140\230\173\163\229\156\168\231\148\159\230\136\144\231\189\145\230\160\188\226\128\166")
task.wait()local cfQi0i2f,c8MBA=pcall(fC)
if not cfQi0i2f then d("\231\148\159\230\136\144\231\189\145\230\160\188",c8MBA)return end;YBS()
cF("\229\135\134\229\164\135\229\176\177\231\187\170\239\188\154\231\130\185\227\128\140\229\188\128\229\167\139\229\187\186\233\128\160\227\128\141","\111\107")
if Sw3j7.ui and Sw3j7.ui.appendOutput then
Sw3j7.ui.appendOutput(string.format("\091\229\138\160\232\189\189\230\136\144\229\138\159\093\032\037\100\120\037\100\032\037\115\032\118\105\097\032\037\115\239\188\140\231\148\168\230\151\182\032\037\046\050\102\115",sWp6.w,sWp6.h,string.upper(tostring(phOaC5)),tostring(Oir),jSl0_1r))end end
local function kw()local jhY=HK9kY.Character;if not jhY then return nil end
local OvDgxr=jhY:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")if not OvDgxr then return nil end;return OvDgxr end
local function Gn(bA4CJg2h)local _RRH8=math.rad(w3_.rotX or 0)
local WV=math.rad(w3_.rotY or 0)local fJ=math.rad(w3_.rotZ or 0)local zgxgWug=Vector3.new(w3_.adjX or 0,w3_.adjY or 0,
w3_.adjZ or 0)
return

CFrame.new(zgxgWug)*CFrame.new(bA4CJg2h)*CFrame.Angles(_RRH8,WV,fJ)*CFrame.new(-bA4CJg2h)end
local VKVPSAY={[0]="\229\140\151\040\045\090\041",[90]="\228\184\156\040\043\088\041",[180]="\229\141\151\040\043\090\041",[270]="\232\165\191\040\045\088\041"}
local function zUJ6u()local vttOc07=kw()
if not vttOc07 then return nil,"\232\167\146\232\137\178\228\184\141\229\173\152\229\156\168\239\188\136\229\143\175\232\131\189\232\191\152\230\178\161\229\135\186\231\148\159\239\188\137"end
local NulUCE=((w3_.yawDeg or 0)%360+360)%360;local jHcjcOet=-math.rad(NulUCE)local Mh6jxgZt,YTEx4Yae=-math.sin(jHcjcOet),-
math.cos(jHcjcOet)local FcvK=vttOc07.Position.X+
Mh6jxgZt*w3_.distance;local wszOo=vttOc07.Position.Z+YTEx4Yae*
w3_.distance;local CO8i=w3_.pitch;local nVO=
vttOc07.Position.Y-2.5;local pyV3r9k
if w3_.layout=="\102\108\111\111\114"then pyV3r9k=nVO+math.max(0.5,
w3_.thickness/2)else pyV3r9k=nVO+
(Sw3j7.gh*CO8i)/2+0.5 end
return
{ox=FcvK,oy=pyV3r9k,oz=wszOo,yaw=jHcjcOet,pitch=CO8i,dirName=VKVPSAY[NulUCE]or string.format("\037\046\048\102\194\176",NulUCE),center=Vector3.new(FcvK,pyV3r9k,wszOo)}end
local function A1ShmRiH(HKMS,rA)
local ZPV=kdc_.toWorld(HKMS,Sw3j7.gw,Sw3j7.gh,{originX=rA.ox,originY=rA.oy,originZ=rA.oz,yaw=rA.yaw,pitch=rA.pitch,thickness=w3_.thickness,layout=w3_.layout})local DOYA=Gn(rA.center)local HcJ56d={}
for dlgMOJ,T in ipairs(ZPV)do
local GuC9pj1=Sw3j7.palette[T.ci]
HcJ56d[dlgMOJ]={cf=DOYA*
(CFrame.new(T.x,T.y,T.z)*CFrame.Angles(0,rA.yaw,0)),size=Vector3.new(T.sx,T.sy,T.sz),color=Color3.fromRGB(GuC9pj1.r,GuC9pj1.g,GuC9pj1.b)}end;return HcJ56d end
local function N_(Bz3,zTFbLM22)local Gu,_m=Sw3j7.gw,Sw3j7.gh;local hjQ2wc=zTFbLM22.pitch
local K4aiGe,lonk_nK=math.cos(zTFbLM22.yaw),math.sin(zTFbLM22.yaw)
local SBt9,rJHm38Iq=-math.sin(zTFbLM22.yaw),-math.cos(zTFbLM22.yaw)local qzMX0h=#Bz3
local GQVBaPer=math.max(0,w3_.layerDepth or 0)local C=Gn(zTFbLM22.center)local uxAYW={}
for mw5G0N,NfV in ipairs(Bz3)do
local MzM=(NfV.x-Gu/2)*hjQ2wc;local dJik=(_m/2-NfV.y)*hjQ2wc
local sInAJYl=zTFbLM22.ox+K4aiGe*MzM;local ygKZs2qU=zTFbLM22.oy+dJik
local QTGrWD=zTFbLM22.oz-lonk_nK*MzM
local pn13lPz=(NfV.layer==2)and(w3_.layerDepth or 0)or 0;sInAJYl=sInAJYl+SBt9*pn13lPz
QTGrWD=QTGrWD+rJHm38Iq*pn13lPz;local eF4uz=w3_.thickness+pn13lPz;local j=2*NfV.hl*hjQ2wc;local kBQJcAwT=
2*NfV.ht*hjQ2wc;local BgW
if w3_.layout=="\102\108\111\111\114"then
BgW=
CFrame.new(sInAJYl,ygKZs2qU,QTGrWD)*CFrame.Angles(0,zTFbLM22.yaw,0)*CFrame.Angles(0,
-NfV.ang,0)
uxAYW[mw5G0N]={cf=BgW,size=Vector3.new(j,eF4uz,kBQJcAwT),color=Color3.fromRGB(NfV.r,NfV.g,NfV.b)}else
BgW=
CFrame.new(sInAJYl,ygKZs2qU,QTGrWD)*CFrame.Angles(0,zTFbLM22.yaw,0)*CFrame.Angles(0,0,-NfV.ang)
uxAYW[mw5G0N]={cf=BgW,size=Vector3.new(j,kBQJcAwT,eF4uz),color=Color3.fromRGB(NfV.r,NfV.g,NfV.b)}end;uxAYW[mw5G0N].cf=C*BgW end;return uxAYW end
local function Cxgm_DN3(gCrRR)
if Sw3j7.strokes then return N_(Sw3j7.strokes,gCrRR)end;return A1ShmRiH(Sw3j7.rects,gCrRR)end;local LIUn=400;local i3uXWTFb,zJX,oUCGe7wr=nil,{},nil;local wJVi=0;local ftSO=false
local function wMFg()wJVi=wJVi+1
if i3uXWTFb then pcall(function()
i3uXWTFb:Destroy()end)end;i3uXWTFb,zJX,oUCGe7wr=nil,{},nil end
local function CyKmCpLm()if not(Sw3j7.rects or Sw3j7.strokes)then
cF("\229\133\136\229\138\160\232\189\189\229\155\190\231\137\135","\119\097\114\110")return end;local C,fQAwAPO=zUJ6u()if not C then
cF(fQAwAPO,"\098\097\100")return end;wMFg()local oUxtb8a=wJVi;local ROkmK77=os.clock()
local gP=Cxgm_DN3(C)local oiyLm65N=#gP;if oiyLm65N==0 then
cF("\230\178\161\230\156\137\229\143\175\233\162\132\232\167\136\231\154\132\230\150\185\229\157\151\239\188\136\229\143\175\232\131\189\230\149\180\229\188\160\229\155\190\233\131\189\230\152\175\233\128\143\230\152\142\239\188\137","\119\097\114\110")return end
local omH8=Instance.new("\070\111\108\100\101\114")omH8.Name="\073\050\066\095\071\104\111\115\116"omH8.Parent=workspace;i3uXWTFb=omH8
oUCGe7wr=Gn(C.center)
for os93TWN=1,oiyLm65N do local L=gP[os93TWN]local GUjTvS=Instance.new("\080\097\114\116")
GUjTvS.Name="\071\104\111\115\116"GUjTvS.Size=L.size;GUjTvS.CFrame=L.cf;GUjTvS.Color=L.color
GUjTvS.Transparency=0.72;GUjTvS.Material=Enum.Material.SmoothPlastic
GUjTvS.Anchored=true;GUjTvS.CanCollide=false;GUjTvS.CanQuery=false;GUjTvS.CanTouch=false
GUjTvS.CastShadow=false;GUjTvS.Parent=omH8;zJX[os93TWN]=GUjTvS
if os93TWN%LIUn==0 then if
oUxtb8a~=wJVi then return end
cF(string.format("\231\148\159\230\136\144\233\162\132\232\167\136\032\037\100\047\037\100\226\128\166",os93TWN,oiyLm65N))task.wait()end end;if oUxtb8a~=wJVi then return end;ftSO=false
local LylQ=os.clock()-ROkmK77
cF(string.format("\233\162\132\232\167\136\229\174\140\230\136\144\239\188\154\037\100\032\228\184\170\229\185\189\231\129\181\239\188\140\228\184\142\231\156\159\229\174\158\229\187\186\233\128\160\231\154\132\032\037\100\032\229\157\151\228\184\128\228\184\128\229\175\185\229\186\148\239\188\136\037\046\049\102\115\239\188\137",oiyLm65N,Sw3j7.stats and
Sw3j7.stats.blocks or oiyLm65N,LylQ),"\111\107")
WaUzu(string.format("\233\162\132\232\167\136\239\188\154\037\100\032\228\184\170\229\185\189\231\129\181\230\150\185\229\157\151\239\188\140\229\174\140\230\149\180\230\152\190\231\164\186\239\188\136\230\156\170\230\138\189\230\160\183\239\188\137\239\188\140\231\148\168\230\151\182\032\037\046\049\102\115",oiyLm65N,LylQ))if oiyLm65N>20000 then
WaUzu("\230\143\144\231\164\186\239\188\154\229\185\189\231\129\181\230\149\176\233\135\143\232\190\131\229\164\154\239\188\140\232\139\165\231\148\187\233\157\162\229\141\161\233\161\191\229\143\175\229\133\136\231\130\185\227\128\140\230\184\133\233\153\164\227\128\141\229\134\141\232\176\131\229\143\130\230\149\176\239\188\140\230\187\161\230\132\143\229\144\142\231\155\180\230\142\165\229\187\186\233\128\160")end
local RT=Vector3.new(0,0,0)for JOds_,wbkD in ipairs(gP)do RT=RT+wbkD.cf.Position end;local rg5Yve9=RT/
oiyLm65N;local _PDYkD8R=C.center+
Vector3.new(w3_.adjX or 0,w3_.adjY or 0,w3_.adjZ or 0)
WaUzu(string.format("\233\162\132\232\167\136\232\135\170\230\163\128\239\188\154\229\185\189\231\129\181\229\185\179\229\157\135\228\184\173\229\191\131\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\230\156\159\230\156\155\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\136\229\144\171\230\151\139\232\189\172\230\151\182\228\188\154\230\156\137\229\135\160\230\160\188\229\129\143\229\183\174\239\188\137",rg5Yve9.X,rg5Yve9.Y,rg5Yve9.Z,_PDYkD8R.X,_PDYkD8R.Y,_PDYkD8R.Z))end
local function b8HIuFGH()if not i3uXWTFb or not oUCGe7wr then return end
local NnHlSM=zUJ6u()if not NnHlSM then return end;local dmD=Gn(NnHlSM.center)local HHUW=dmD*
oUCGe7wr:Inverse()
for WppE,zmozCcQ_ in ipairs(zJX)do if zmozCcQ_.Parent then
zmozCcQ_.CFrame=HHUW*zmozCcQ_.CFrame end end;oUCGe7wr=dmD end
local function iw1()
if Sw3j7.running then cF("\230\173\163\229\156\168\229\187\186\233\128\160\228\184\173","\119\097\114\110")return end;if not(Sw3j7.rects or Sw3j7.strokes)then
cF("\229\133\136\229\138\160\232\189\189\229\155\190\231\137\135","\119\097\114\110")return end;local ZVxD=kw()if not ZVxD then
cF("\232\167\146\232\137\178\228\184\141\229\173\152\229\156\168\239\188\136\229\143\175\232\131\189\232\191\152\230\178\161\229\135\186\231\148\159\239\188\137","\098\097\100")return end;local YtJNsVos=Sw3j7.engine;if not YtJNsVos then
cF("\229\188\149\230\147\142\230\156\170\229\136\157\229\167\139\229\140\150","\098\097\100")return end;local c4=YtJNsVos:probe()
if not c4.ok then
cF("\230\178\161\232\175\134\229\136\171\229\136\176\229\187\186\233\128\160\229\183\165\229\133\183\239\188\140\229\183\178\232\135\170\229\138\168\232\183\145\228\184\128\230\172\161\231\142\175\229\162\131\230\163\128\230\159\165","\098\097\100")
WaUzu("\112\114\111\098\101\058\032\111\107\061"..tostring(c4.ok)..
"\032\109\105\115\115\105\110\103\061"..table.concat(c4.missing,"\044"))envCheck()return end;if not w3_.blockName and#Sw3j7.blockTypes>0 then
w3_.blockName=Sw3j7.blockTypes[1].name end
local o_sqA=Sw3j7.stats.blocks;local h=YtJNsVos:dataValue(w3_.blockName or"")if h and h<
o_sqA then
cF(string.format("\229\186\147\229\173\152\228\184\141\232\182\179\239\188\154\233\156\128\232\166\129\032\037\100\032\228\184\170\032\037\115\239\188\140\228\189\160\230\156\137\032\037\100\032\228\184\170",o_sqA,w3_.blockName,h),"\098\097\100")return end;if not h then
WaUzu(string.format("\232\175\187\228\184\141\229\136\176\032\037\115\032\231\154\132\229\186\147\229\173\152\230\149\176\233\135\143\239\188\140\229\133\136\230\140\137\230\156\141\229\138\161\231\171\175\229\174\158\233\153\133\229\186\147\229\173\152\229\176\157\232\175\149",tostring(w3_.blockName)))end
local a9CIg,WKu741Ig=zUJ6u()if not a9CIg then cF(WKu741Ig,"\098\097\100")return end
WaUzu(string.format("\230\156\157\229\144\145\239\188\154\228\184\150\231\149\140\032\037\115\239\188\155\231\148\187\233\157\162\228\184\173\229\191\131\229\156\168\231\142\169\229\174\182\032\037\115\032\230\150\185\229\144\145\032\037\046\048\102\032\115\116\117\100\032\229\164\132\239\188\136\230\156\157\229\144\145\228\184\141\232\183\159\233\154\143\232\167\146\232\137\178\239\188\137",a9CIg.dirName,a9CIg.dirName,w3_.distance))local YyH1RLXv,pfXvcbMW=a9CIg.dirName,a9CIg.pitch;local RW=Cxgm_DN3(a9CIg)
wMFg()Sw3j7.running=true;Sw3j7.paused=false;YtJNsVos:reset()
cF(string.format("\229\188\128\229\167\139\229\187\186\233\128\160\239\188\154\037\100\032\229\157\151\032\047\032\037\100\032\232\137\178",
#RW,#Sw3j7.palette))
WaUzu(string.format("\231\155\174\230\160\135\239\188\154\037\100\032\229\157\151\239\188\140\037\100\120\037\100\032\231\189\145\230\160\188\239\188\140\230\175\143\230\160\188\032\037\046\051\102\032\115\116\117\100\239\188\140\228\184\150\231\149\140\230\156\157\229\144\145\032\037\115",#RW,Sw3j7.gw,Sw3j7.gh,pfXvcbMW,YyH1RLXv))local KOc=os.clock()
task.spawn(function()
local E=YtJNsVos:dataValue(w3_.blockName)or 0;local pXJ=
(w3_.blockBudget and w3_.blockBudget>0)and w3_.blockBudget or E
local Vi5ftL4=math.min(60000,math.max(20000,math.floor(
pXJ*1.05)+50))local tpbE;if w3_.singlePass then tpbE=#RW else
tpbE=math.max(400,math.min(2000,math.floor(#RW/24)))end
local UVc9=(#RW>5000)and 56 or 32
local KBaf8ML,VG1m=YtJNsVos:build(RW,{blockName=w3_.blockName,concurrency=UVc9,paintBatch=60,batchSize=tpbE,maxBlocks=Vi5ftL4},{onProgress=function(L6wPn2,I7I,UcPVeO0)if
Sw3j7.ui then
Sw3j7.ui.setProgress(I7I/math.max(1,UcPVeO0))end end})Sw3j7.running=false;Sw3j7.paused=false
if Sw3j7.ui then
Sw3j7.ui.setProgress(1)Sw3j7.ui.setPausedLabel(false)end;local h2ZAp=os.clock()-KOc
if KBaf8ML then local Z_=""if
(VG1m.cleaned or 0)>0 then
Z_=string.format("\239\188\140\230\184\133\231\144\134\230\174\139\231\149\153\032\037\100",VG1m.cleaned)end
cF(string.format("\229\174\140\230\136\144\239\188\154\229\174\154\228\189\141\032\037\100\032\047\032\037\100\032\229\157\151\239\188\140\228\184\138\232\137\178\032\037\100\032\229\157\151\037\115\239\188\140\231\148\168\230\151\182\032\037\100\032\229\136\134\032\037\048\050\100\032\231\167\146",VG1m.placed,VG1m.total,VG1m.painted,Z_,math.floor(
h2ZAp/60),math.floor(h2ZAp%60)),"\111\107")
WaUzu(string.format("\229\174\140\230\136\144\239\188\154\229\174\154\228\189\141\032\037\100\032\047\032\229\164\177\232\180\165\032\037\100\032\047\032\232\162\171\230\139\146\032\037\100\032\047\032\231\188\186\229\164\177\032\037\100\032\047\032\228\184\138\232\137\178\032\037\100\032\047\032\230\184\133\231\144\134\032\037\100\032\047\032\231\148\168\230\151\182\032\037\046\049\102\115",VG1m.placed,VG1m.placedFail,VG1m.rejected,VG1m.missing,VG1m.painted,
VG1m.cleaned or 0,h2ZAp))else
cF("\229\164\177\232\180\165\239\188\154"..tostring(VG1m.reason),"\098\097\100")
WaUzu("\229\164\177\232\180\165\239\188\154"..tostring(VG1m.reason))end end)end
local function YGA()if not(Jfo6F and HL)or#HL<40 then
return"\229\134\133\231\189\174\232\135\170\230\163\128\229\155\190\231\188\186\229\164\177\239\188\136\230\137\147\229\140\133\229\188\130\229\184\184\239\188\137"end;local E7tGhp=Jfo6F.decode(HL)if not
E7tGhp then return"\232\135\170\230\163\128\229\155\190\032\098\097\115\101\054\052\032\232\167\163\231\160\129\229\164\177\232\180\165"end
local UPZPnWeA=os.clock()
local qR0PD0rM,zwAWu3=laf1ZW.decode(E7tGhp,{inflate=bDlz,crc=true})if not qR0PD0rM then
return"\080\078\071\032\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(zwAWu3)end
local iBS1De_X,zO82c,zdP=string.byte(qR0PD0rM.data,1,3)return
string.format("\079\075\032\037\100\120\037\100\032\233\166\150\229\131\143\231\180\160\032\082\071\066\040\037\100\044\037\100\044\037\100\041\032\231\148\168\230\151\182\032\037\046\051\102\115",qR0PD0rM.w,qR0PD0rM.h,iBS1De_X,zO82c,zdP,os.clock()-UPZPnWeA)end
local function Hnq3ikP()local CppWDzV=AaM.probe()local TbZpz={}
local function wZ6(FIUmZF)TbZpz[#TbZpz+1]=FIUmZF end;wZ6("\061\061\061\032\230\137\167\232\161\140\229\153\168\032\061\061\061")wZ6("\229\144\141\231\167\176\058\032"..
(CppWDzV.executor or"\230\156\170\231\159\165"))
wZ6(
"\072\084\084\080\032\230\142\165\229\143\163\058\032"..
(
(#CppWDzV.http>0)and table.concat(CppWDzV.http,"\044\032")or"\230\151\160\239\188\136\231\155\180\233\147\190\232\183\175\229\190\132\228\184\141\229\143\175\231\148\168\239\188\140\232\175\183\231\148\168\230\161\140\233\157\162\228\184\138\231\154\132\231\166\187\231\186\191\232\189\172\230\141\162\229\153\168\239\188\137"))
wZ6(string.format("\114\101\097\100\102\105\108\101\061\037\115\032\119\114\105\116\101\102\105\108\101\061\037\115\032\115\101\116\099\108\105\112\098\111\097\114\100\061\037\115",tostring(CppWDzV.readfile),tostring(CppWDzV.writefile),tostring(
type(setclipboard)=="\102\117\110\099\116\105\111\110")))wZ6("")wZ6("\061\061\061\032\230\184\184\230\136\143\231\142\175\229\162\131\032\061\061\061")
if Sw3j7.engine then
wZ6(Sw3j7.engine:scanEnvironment())else wZ6("\229\188\149\230\147\142\230\156\170\229\136\157\229\167\139\229\140\150")end;wZ6("")wZ6("\061\061\061\032\230\150\185\229\157\151\231\177\187\229\158\139\032\061\061\061")
if
#Sw3j7.blockTypes==0 then
wZ6("\228\184\128\228\184\170\233\131\189\230\178\161\229\136\151\229\135\186\230\157\165\239\188\136\066\117\105\108\100\105\110\103\080\097\114\116\115\032\230\136\150\229\186\147\229\173\152\230\149\176\230\141\174\232\175\187\228\184\141\229\136\176\239\188\137")else
for f_KCvfki=1,math.min(6,#Sw3j7.blockTypes)do
local Z=Sw3j7.blockTypes[f_KCvfki]
wZ6(string.format("\037\100\041\032\037\115\032\032\229\186\147\229\173\152\061\037\115\032\032\229\176\186\229\175\184\061\037\046\050\102\044\037\046\050\102\044\037\046\050\102",f_KCvfki,Z.name,
(Z.count>=0)and tostring(Z.count)or"\230\156\170\231\159\165",Z.size.X,Z.size.Y,Z.size.Z))end end;wZ6("")wZ6("\061\061\061\032\232\167\163\231\160\129\232\135\170\230\163\128\032\061\061\061")wZ6(YGA())return
table.concat(TbZpz,"\010")end
local function Kp()local K9FA=Hnq3ikP()if Sw3j7.ui then Sw3j7.ui.setOutput(K9FA)
Sw3j7.ui.setStatus("\231\142\175\229\162\131\230\163\128\230\159\165\229\174\140\230\136\144\239\188\140\232\190\147\229\135\186\229\143\175\231\130\185\227\128\140\229\164\141\229\136\182\227\128\141\229\143\145\230\136\145","\111\107")end
print(K9FA)end
local function z()if not Sw3j7.engine then return end;local YGBP5=w3_.blockName
if not YGBP5 then if
#Sw3j7.blockTypes>0 then YGBP5=Sw3j7.blockTypes[1].name
w3_.blockName=YGBP5 end end;if not YGBP5 then
cF("\232\191\152\228\184\141\231\159\165\233\129\147\231\148\168\229\147\170\228\184\170\230\150\185\229\157\151\239\188\140\229\133\136\231\130\185\227\128\140\231\142\175\229\162\131\230\163\128\230\159\165\227\128\141","\119\097\114\110")return end
cF("\230\173\163\229\156\168\232\175\149\230\148\190\228\184\128\229\157\151\226\128\166")local xdc_,kiFcaYmQ=Sw3j7.engine:testPlace(YGBP5)
if Sw3j7.ui then
Sw3j7.ui.appendOutput("")Sw3j7.ui.appendOutput(kiFcaYmQ)end;print(kiFcaYmQ)
cF(xdc_ and"\232\175\149\230\148\190\229\174\140\230\136\144\239\188\140\231\187\147\230\158\156\232\167\129\228\184\139\230\150\185\232\190\147\229\135\186"or("\232\175\149\230\148\190\229\164\177\232\180\165\239\188\154"..
tostring(kiFcaYmQ)),
xdc_ and"\119\097\114\110"or"\098\097\100")end
local function Hfw()
Sw3j7.engine=jDWcYnO.new({log=WaUzu,status=cF,isAlive=function()return iJcQE5.alive end})Kf(Sw3j7.engine)
Sw3j7.ui=UaV.create({playerGui=HK9kY:WaitForChild("\080\108\097\121\101\114\071\117\105"),state=w3_,callbacks={onLoad=function(ZGQhci,gSbl_)
qE9(ZGQhci,gSbl_)end,onStart=iw1,onPause=function()if not Sw3j7.engine then return end
if Sw3j7.running then Sw3j7.paused=
not Sw3j7.paused
Sw3j7.engine:pause(Sw3j7.paused)Sw3j7.ui.setPausedLabel(Sw3j7.paused)
cF(Sw3j7.paused and
"\229\183\178\230\154\130\229\129\156"or"\231\187\167\231\187\173\228\184\173",Sw3j7.paused and"\119\097\114\110"or"\111\107")else cF("\229\189\147\229\137\141\230\178\161\230\156\137\229\156\168\229\187\186\233\128\160","\119\097\114\110")end end,onStop=function()if
Sw3j7.engine then Sw3j7.engine:stop()end
cF("\229\183\178\229\129\156\230\173\162","\119\097\114\110")end,onAutoFit=S3AHoA,onEnvCheck=Kp,onTestPlace=z,onSelfTest=function()
if not(Jfo6F and HL)or
#HL<40 then cF("\230\178\161\230\156\137\229\134\133\231\189\174\232\135\170\230\163\128\229\155\190","\098\097\100")return end;local Bo8HxbnB=Jfo6F.decode(HL)
local QoR,gw=laf1ZW.decode(Bo8HxbnB,{inflate=bDlz,crc=true})if not QoR then
cF("\232\135\170\230\163\128\229\155\190\232\167\163\231\160\129\229\164\177\232\180\165\239\188\154"..tostring(gw),"\098\097\100")return end;Sw3j7.img=QoR
FT46bO(string.format("\037\100\120\037\100\032\229\134\133\231\189\174\232\135\170\230\163\128\229\155\190\239\188\136\056\032\232\137\178\032\043\032\233\128\143\230\152\142\229\136\151\239\188\137",QoR.w,QoR.h),"\111\107")if fC()then YBS()end
cF("\232\135\170\230\163\128\229\155\190\229\183\178\232\189\189\229\133\165\239\188\154\229\143\175\229\133\136\231\148\168\229\174\131\232\175\149\229\187\186\228\184\128\229\176\143\229\157\151\239\188\140\231\161\174\232\174\164\229\157\144\230\160\135\229\146\140\233\162\156\232\137\178","\111\107")end,onCycleBlock=function()if
#Sw3j7.blockTypes==0 then
cF("\230\178\161\230\156\137\229\143\175\231\148\168\230\150\185\229\157\151\231\177\187\229\158\139\239\188\136\230\163\128\230\159\165\032\068\097\116\097\032\047\032\066\117\105\108\100\105\110\103\080\097\114\116\115\239\188\137","\098\097\100")return end
Sw3j7.blockIndex=(
Sw3j7.blockIndex%#Sw3j7.blockTypes)+1
w3_.blockName=Sw3j7.blockTypes[Sw3j7.blockIndex].name
if not w3_.thicknessUserSet then
local WsQk=Sw3j7.blockTypes[Sw3j7.blockIndex]
local y1e5b4o_=math.max(WsQk.size.X,WsQk.size.Y,WsQk.size.Z)
w3_.thickness=math.min(1,math.max(0.05,y1e5b4o_*0.25))if Sw3j7.ui.setThickness then
Sw3j7.ui.setThickness(w3_.thickness)end end;Sw3j7.ui.setBlockLabel(Y2idO())
if Sw3j7.rects then fC()YBS()end end,onSettingChanged=function()
if
Sw3j7.img then
if fC()then YBS()if i3uXWTFb and not ftSO then ftSO=true
cF("\233\162\132\232\167\136\229\183\178\232\191\135\230\156\159\239\188\136\232\174\190\231\189\174\229\143\152\228\186\134\239\188\137\239\188\140\231\130\185\227\128\140\231\148\159\230\136\144\233\162\132\232\167\136\227\128\141\229\136\183\230\150\176","\119\097\114\110")end end end end,onGhost=function()
CyKmCpLm()end,onGhostClear=function()wMFg()cF("\229\183\178\230\184\133\233\153\164\233\162\132\232\167\136","\119\097\114\110")end,onAdjust=function()
b8HIuFGH()end}})Sw3j7.ui.setBlockLabel(Y2idO())
Sw3j7.ui.setStatus("\229\176\177\231\187\170\239\188\154\231\178\152\232\180\180\229\155\190\231\137\135\231\155\180\233\147\190\229\144\142\231\130\185\227\128\140\229\138\160\232\189\189\229\185\182\232\167\163\230\158\144\227\128\141","\100\105\109")
if Sw3j7.engine then local f8OAWK7=Sw3j7.engine:probe()if not f8OAWK7.ok then
Sw3j7.ui.setStatus("\230\178\161\232\175\134\229\136\171\229\136\176\229\187\186\233\128\160\229\183\165\229\133\183\239\188\154\231\130\185\228\184\139\230\150\185\227\128\140\231\142\175\229\162\131\230\163\128\230\159\165\227\128\141\231\156\139\229\174\158\233\153\133\231\187\147\230\158\132","\119\097\114\110")end end
WaUzu("\229\183\178\229\138\160\232\189\189\227\128\130\230\137\167\232\161\140\229\153\168\032\072\084\084\080\032\230\142\165\229\143\163\239\188\154",table.concat(AaM.probe().http,"\044\032"))end;Hfw()return{version="\050\046\049\046\049",state=w3_,app=Sw3j7,cleanup=TqpF}end;return DaRim5()