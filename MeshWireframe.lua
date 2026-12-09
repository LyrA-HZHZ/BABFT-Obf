-- OnyxMarker: Mesh Wireframe
-- local VERSION = "1.8.35-obf"
local e1hzpqk={}e1hzpqk.VERSION="\049\046\056\046\051\053"e1hzpqk.CANCELLED="\229\183\178\229\143\150\230\182\136"
e1hzpqk.MAX_SHELL_TRIANGLES=200000;e1hzpqk.DEFAULT_FEATURE_EDGE_ANGLE=35;local avd=4194304
local function Af0(WD_)return type(WD_)=="\110\117\109\098\101\114"and WD_==
WD_ and WD_~=math.huge and
WD_~=-math.huge end
local function lm4(iUGO,sIa)local hl9gvc=#sIa;if hl9gvc<4 then return false end;local NLY,T,d
for E4w=2,hl9gvc-1 do
local O6c=sIa[1]*3-2;local VD5S=sIa[E4w]*3-2;local goH=sIa[E4w+1]*3-2;local DZxJH,I9,S=
iUGO[VD5S]-iUGO[O6c],iUGO[VD5S+1]-iUGO[O6c+1],iUGO[VD5S+2]-
iUGO[O6c+2]
local N,whElGu,on=iUGO[goH]-iUGO[O6c],iUGO[
goH+1]-iUGO[O6c+1],iUGO[goH+2]-iUGO[O6c+2]
NLY,T,d=I9*on-S*whElGu,S*N-DZxJH*on,DZxJH*whElGu-I9*N;if NLY*NLY+T*T+d*d>1e-18 then break end;NLY=nil end;if not NLY then return false end
for I2n=1,hl9gvc do
local Qvdo5QO=sIa[(I2n-2)%hl9gvc+1]local XiREu8XS=sIa[I2n%hl9gvc+1]local S7HHNBYu,X4bI,b9gP=Qvdo5QO*3-2,sIa[I2n]*3-2,
XiREu8XS*3-2;local WbmFhBMp,NdPT8V,YKYn12U=iUGO[X4bI]-iUGO[S7HHNBYu],iUGO[
X4bI+1]-iUGO[S7HHNBYu+1],iUGO[X4bI+2]-
iUGO[S7HHNBYu+2]
local WtSit185,EPE2M_C,i2Whzii=
iUGO[b9gP]-iUGO[X4bI],iUGO[b9gP+1]-iUGO[X4bI+1],iUGO[b9gP+2]-iUGO[
X4bI+2]
local Yndcb,M31VZ,m6=NdPT8V*i2Whzii-YKYn12U*EPE2M_C,YKYn12U*WtSit185-WbmFhBMp*i2Whzii,
WbmFhBMp*EPE2M_C-NdPT8V*WtSit185
if Yndcb*NLY+M31VZ*T+m6*d<0 then return true end end;return false end
local function NImQAx(Z0,fFO0ZFB,QaFnZ7eL)Z0.warningCount=Z0.warningCount+1;if#Z0.warnings<30 then
Z0.warnings[#
Z0.warnings+1]=string.format("\231\172\172\032\037\100\032\232\161\140\058\032\037\115",fFO0ZFB,QaFnZ7eL)end end
local function x_TKIUD(g,eiWw)local m0siRUw4=string.find(g,"\047",1,true)local r5ecF=m0siRUw4 and
string.sub(g,1,m0siRUw4-1)or g;if
r5ecF==""then return nil,"\231\169\186\231\180\162\229\188\149"end;local NhZ66l=tonumber(r5ecF)
if not
Af0(NhZ66l)or NhZ66l%1 ~=0 then return nil,"\231\180\162\229\188\149\228\184\141\230\152\175\230\149\180\230\149\176"end;if NhZ66l==0 then return nil,"\231\180\162\229\188\149\228\184\141\232\131\189\228\184\186\032\048"end;if NhZ66l<0 then NhZ66l=
eiWw+NhZ66l+1 end
if NhZ66l<1 then return nil,"\232\180\159\231\180\162\229\188\149\232\182\138\231\149\140"end;if NhZ66l>eiWw then return nil,"\231\180\162\229\188\149\232\182\138\231\149\140"end;return NhZ66l end
local function oSw9WGO(Ahxu51,aR8_82U)local gjcYr4EV=#aR8_82U;if gjcYr4EV<4 then return{}end;if gjcYr4EV>512 then return nil,
"\229\164\154\232\190\185\229\189\162\233\161\182\231\130\185\232\182\133\232\191\135\032\053\049\050\239\188\140\232\183\179\232\191\135\228\184\137\232\167\146\229\140\150"end
local D2Cmf,q090,PR2_KEc9=0,0,0
for kqwl7VL=1,gjcYr4EV do local uA3=aR8_82U[kqwl7VL]*3;local yITY4l=
aR8_82U[kqwl7VL%gjcYr4EV+1]*3
local ELR,L,hIIS0=Ahxu51[uA3-2],Ahxu51[uA3-1],Ahxu51[uA3]
local nGYIu,QXpzU_,vR4vF05=Ahxu51[yITY4l-2],Ahxu51[yITY4l-1],Ahxu51[yITY4l]
D2Cmf=D2Cmf+ (L-QXpzU_)* (hIIS0+vR4vF05)
q090=q090+ (hIIS0-vR4vF05)* (ELR+nGYIu)
PR2_KEc9=PR2_KEc9+ (ELR-nGYIu)* (L+QXpzU_)end
if
math.abs(D2Cmf)+math.abs(q090)+math.abs(PR2_KEc9)<1e-12 then return nil,"\233\157\162\230\179\149\231\186\191\233\128\128\229\140\150"end;local VLv
if math.abs(D2Cmf)>=math.abs(q090)and math.abs(D2Cmf)>=
math.abs(PR2_KEc9)then VLv=1 elseif math.abs(q090)>=
math.abs(PR2_KEc9)then VLv=2 else VLv=3 end;local Tg9t,bjXB={},{}local I9fZx,rF5dwjt=math.huge,math.huge
local uh,LVE=-math.huge,-math.huge
for W3=1,gjcYr4EV do local T3PZvec=aR8_82U[W3]*3
local vtXplCrf,IrEk,FwMr=Ahxu51[T3PZvec-2],Ahxu51[T3PZvec-1],Ahxu51[T3PZvec]local bx,Li06
if VLv==1 then bx,Li06=IrEk,FwMr elseif VLv==2 then bx,Li06=vtXplCrf,FwMr else bx,Li06=vtXplCrf,IrEk end;Tg9t[W3],bjXB[W3]=bx,Li06;if bx<I9fZx then I9fZx=bx end;if Li06 <rF5dwjt then
rF5dwjt=Li06 end;if bx>uh then uh=bx end;if Li06 >LVE then LVE=Li06 end end;local LA3eX7mF,qqTMcu={},{}for GmP3=1,gjcYr4EV do LA3eX7mF[GmP3]=Tg9t[GmP3]-I9fZx;qqTMcu[GmP3]=
bjXB[GmP3]-rF5dwjt end;local bcy=math.max(
uh-I9fZx,LVE-rF5dwjt,1e-9)
local MgMZe=bcy*bcy*1e-10;local c3JpjFxP=0;for bdErj=1,gjcYr4EV do local fojuhQuB=bdErj%gjcYr4EV+1
c3JpjFxP=c3JpjFxP+LA3eX7mF[bdErj]*
qqTMcu[fojuhQuB]-
LA3eX7mF[fojuhQuB]*qqTMcu[bdErj]end;c3JpjFxP=
c3JpjFxP*0.5;if math.abs(c3JpjFxP)<MgMZe then
return nil,"\230\138\149\229\189\177\233\157\162\231\167\175\233\128\128\229\140\150"end
if c3JpjFxP<0 then local v,O,F0nq={},{},{}for yf=1,gjcYr4EV do
local FUX=gjcYr4EV-yf+1;v[yf]=LA3eX7mF[FUX]O[yf]=qqTMcu[FUX]
F0nq[yf]=aR8_82U[FUX]end
LA3eX7mF,qqTMcu,aR8_82U=v,O,F0nq end;local function QmFJkz0(zx_L,Y,n0,Ij,bp,mzbvCpY)return
(n0-zx_L)* (mzbvCpY-Y)- (Ij-Y)* (bp-zx_L)end
local function T38c947B(eIuD,sMj1Vs,KXxsO)
return
QmFJkz0(LA3eX7mF[eIuD],qqTMcu[eIuD],LA3eX7mF[sMj1Vs],qqTMcu[sMj1Vs],LA3eX7mF[KXxsO],qqTMcu[KXxsO])>MgMZe end
local function n4UeJ(mCDMkxr,p0,TU,qQ)
local QGOjH4ov=QmFJkz0(LA3eX7mF[mCDMkxr],qqTMcu[mCDMkxr],LA3eX7mF[p0],qqTMcu[p0],LA3eX7mF[qQ],qqTMcu[qQ])
local k7=QmFJkz0(LA3eX7mF[p0],qqTMcu[p0],LA3eX7mF[TU],qqTMcu[TU],LA3eX7mF[qQ],qqTMcu[qQ])
local H_=QmFJkz0(LA3eX7mF[TU],qqTMcu[TU],LA3eX7mF[mCDMkxr],qqTMcu[mCDMkxr],LA3eX7mF[qQ],qqTMcu[qQ])
local gePSo1mU=QGOjH4ov<-MgMZe or k7 <-MgMZe or H_<-MgMZe
local SeZ=QGOjH4ov>MgMZe or k7 >MgMZe or H_>MgMZe;return not(gePSo1mU and SeZ)end;local RE5={}for uAvu=1,gjcYr4EV do RE5[uAvu]=uAvu end;local _jr8e2B={}local SusJ=0
while#RE5 >3 do
local _rLkL=false;local moODDh0U=#RE5
for Ws=1,moODDh0U do local sbF=RE5[(Ws-2)%moODDh0U+1]
local UXE1fcA=RE5[Ws]local VGNth=RE5[Ws%moODDh0U+1]
if T38c947B(sbF,UXE1fcA,VGNth)then
local DR=false
for qGNB6JmJ=1,moODDh0U do local x7Nd3s=RE5[qGNB6JmJ]if x7Nd3s~=sbF and x7Nd3s~=UXE1fcA and
x7Nd3s~=VGNth then
if n4UeJ(sbF,UXE1fcA,VGNth,x7Nd3s)then DR=true;break end end end
if not DR then
_jr8e2B[#_jr8e2B+1]={aR8_82U[sbF],aR8_82U[VGNth]}table.remove(RE5,Ws)_rLkL=true;break end end end
if not _rLkL then return nil,"\232\128\179\229\136\135\229\164\177\232\180\165\239\188\136\229\143\175\232\131\189\230\152\175\233\157\158\231\174\128\229\141\149\230\136\150\233\157\158\229\185\179\233\157\162\229\164\154\232\190\185\229\189\162\239\188\137"end;SusJ=SusJ+1
if SusJ>gjcYr4EV*gjcYr4EV then return nil,"\232\128\179\229\136\135\232\191\173\228\187\163\232\182\133\233\153\144"end end;return _jr8e2B end
local function qND8e1(X,BJGqFwf,inil,dytzK,TBPvSlf,kLd)local cMxYl=tonumber(kLd)or 35
local ijxH=math.rad(math.max(0,math.min(179,cMxYl)))local _WCnJ={}local yoWdPa={}local DIxzS=0
local function rgB7A(mecJtBP,rYz7Av,t,V5,Am)local ep,oFG64Wy6=mecJtBP,rYz7Av;if ep>oFG64Wy6 then
ep,oFG64Wy6=oFG64Wy6,ep end;local sSn=ep*avd+oFG64Wy6;local IDZCqBgN=_WCnJ[sSn]
if not
IDZCqBgN then DIxzS=DIxzS+1
IDZCqBgN={a=ep,b=oFG64Wy6,count=1,n1x=t,n1y=V5,n1z=Am,n2x=0,n2y=0,n2z=0}_WCnJ[sSn]=IDZCqBgN;yoWdPa[DIxzS]=IDZCqBgN else
IDZCqBgN.count=IDZCqBgN.count+1;if IDZCqBgN.count==2 then
IDZCqBgN.n2x,IDZCqBgN.n2y,IDZCqBgN.n2z=t,V5,Am end end end
for ID79=1,TBPvSlf do local Y=BJGqFwf[ID79]local iW=inil[ID79]local aa=dytzK[ID79]
local U3s81M1=Y*3;local D=iW*3;local E=aa*3
local oA,fRBWQxR,YWAo=X[U3s81M1-2],X[U3s81M1-1],X[U3s81M1]local EEV,QeBwsfPp,QdC=X[D-2],X[D-1],X[D]local vGRvspa,g,Vx8Fuh=X[E-2],X[E-1],X[E]local fxxOv,_wj,FJC7=EEV-oA,
QeBwsfPp-fRBWQxR,QdC-YWAo
local zCZk,V,lxSU6fj=vGRvspa-oA,g-fRBWQxR,Vx8Fuh-YWAo;local OhZFFf=_wj*lxSU6fj-FJC7*V
local jrDG=FJC7*zCZk-fxxOv*lxSU6fj;local c81y=fxxOv*V-_wj*zCZk
local yvNGwQd=math.sqrt(OhZFFf*OhZFFf+jrDG*jrDG+
c81y*c81y)if yvNGwQd>1e-12 then
OhZFFf,jrDG,c81y=OhZFFf/yvNGwQd,jrDG/yvNGwQd,c81y/yvNGwQd else OhZFFf,jrDG,c81y=0,0,0 end
rgB7A(Y,iW,OhZFFf,jrDG,c81y)rgB7A(iW,aa,OhZFFf,jrDG,c81y)
rgB7A(aa,Y,OhZFFf,jrDG,c81y)end;local s,jmC={},{}local ck_=0
for QR=1,DIxzS do local u=yoWdPa[QR]
local mpQ_MADF=u.count==1 or u.count>2
if not mpQ_MADF and u.count==2 then local RExEG=u.n1x*u.n2x+u.n1y*u.n2y+
u.n1z*u.n2z
local vkdH=math.acos(math.max(-1,math.min(1,RExEG)))mpQ_MADF=vkdH>=ijxH end;if mpQ_MADF then ck_=ck_+1;s[ck_]=u.a;jmC[ck_]=u.b end end;return s,jmC,ck_,DIxzS end
local function KHUCppaY(l,RN2,K40R,JIn0ac)
if JIn0ac<2 or JIn0ac>200000 then return RN2,K40R,JIn0ac,0 end;local ml0W8jBg=1000;local tJ={}local QdeMzt,YpeTk1,nQri,l6KBl={},{},{},{}local XkMQXe={}local TZMqV=0
local function jR4z(j7)
local PE3=XkMQXe[j7]if PE3 then return PE3 end;local fArL=j7*3
local mkQ8WV,M8yT1,yiff7U=l[fArL-2],l[fArL-1],l[fArL]local luk1GFm=math.floor(mkQ8WV*ml0W8jBg+0.5)local Vb=math.floor(
M8yT1*ml0W8jBg+0.5)local vwEOcW=math.floor(
yiff7U*ml0W8jBg+0.5)local gVAzZwkv=luk1GFm..
"\058"..Vb.."\058"..vwEOcW;local hOBiODzi=tJ[gVAzZwkv]
if not hOBiODzi then TZMqV=
TZMqV+1;hOBiODzi=TZMqV;tJ[gVAzZwkv]=hOBiODzi
QdeMzt[hOBiODzi],YpeTk1[hOBiODzi],nQri[hOBiODzi]=mkQ8WV,M8yT1,yiff7U;l6KBl[hOBiODzi]=j7 end;XkMQXe[j7]=hOBiODzi;return hOBiODzi end;local AjbB,sLQrhoz,j={},{},{}local stFU1aJ=0;local dOlM3o={}
for A4pNn=1,JIn0ac do local yS=jR4z(RN2[A4pNn])
local uWZb=jR4z(K40R[A4pNn])
if yS~=uWZb then local Ux8pkv,kFIJw9r=yS,uWZb
if Ux8pkv>kFIJw9r then Ux8pkv,kFIJw9r=kFIJw9r,Ux8pkv end;local LA0cSmri=Ux8pkv*avd+kFIJw9r
if not dOlM3o[LA0cSmri]then
dOlM3o[LA0cSmri]=true;stFU1aJ=stFU1aJ+1
AjbB[stFU1aJ],sLQrhoz[stFU1aJ]=Ux8pkv,kFIJw9r;j[stFU1aJ]=true end end end;local h42REFd={}
for Z9kYOpkW=1,stFU1aJ do local F87g,D26QBOIz=AjbB[Z9kYOpkW],sLQrhoz[Z9kYOpkW]h42REFd[F87g]=
h42REFd[F87g]or{}
h42REFd[F87g][#h42REFd[F87g]+1]=Z9kYOpkW;h42REFd[D26QBOIz]=h42REFd[D26QBOIz]or{}
h42REFd[D26QBOIz][
#h42REFd[D26QBOIz]+1]=Z9kYOpkW end;local WGI5Ay={}
for oNNS6bgh=1,TZMqV do WGI5Ay[#WGI5Ay+1]=oNNS6bgh end;local _l2=1
while _l2 <=#WGI5Ay do local qSf=WGI5Ay[_l2]_l2=_l2+1;local RFFz,Gx4u,Ra6=nil,nil,0
local F=h42REFd[qSf]
if F then local ONYzk,NXl8Tz,dexnQ9j=QdeMzt[qSf],YpeTk1[qSf],nQri[qSf]local ESVqhF=#F
for darLpoF=1,ESVqhF-1
do local iijTr_aD=F[darLpoF]
if j[iijTr_aD]then
local ZkaK,RZI=AjbB[iijTr_aD],sLQrhoz[iijTr_aD]local _y=ZkaK==qSf and RZI or ZkaK
local y4Gt9zr=QdeMzt[_y]-ONYzk;local Ya7iKE=YpeTk1[_y]-NXl8Tz;local E3gfq7d6=nQri[_y]-dexnQ9j
local P6RfRzOh=math.sqrt(
y4Gt9zr*y4Gt9zr+Ya7iKE*Ya7iKE+E3gfq7d6*E3gfq7d6)
if P6RfRzOh>1e-9 then
for IJ=darLpoF+1,ESVqhF do local PhwDYc=F[IJ]
if j[PhwDYc]then
local xsSU,ZIgsnF=AjbB[PhwDYc],sLQrhoz[PhwDYc]local JdT0wO=xsSU==qSf and ZIgsnF or xsSU
local hoJ5s=QdeMzt[JdT0wO]-ONYzk;local gN=YpeTk1[JdT0wO]-NXl8Tz
local BlDjEm1=nQri[JdT0wO]-dexnQ9j
local Hdy=math.sqrt(hoJ5s*hoJ5s+gN*gN+BlDjEm1*BlDjEm1)
if Hdy>1e-9 then
local NE4=
(y4Gt9zr*hoJ5s+Ya7iKE*gN+E3gfq7d6*BlDjEm1)/ (P6RfRzOh*Hdy)
if NE4 <=-0.9999 and NE4 <Ra6 then RFFz,Gx4u,Ra6=iijTr_aD,PhwDYc,NE4 end end end end end end end end
if RFFz then local Jl,K67fmr=AjbB[RFFz],sLQrhoz[RFFz]
local duF,nZXK=AjbB[Gx4u],sLQrhoz[Gx4u]local Ky2Fq1=Jl==qSf and K67fmr or Jl
local q9=duF==qSf and nZXK or duF;j[RFFz]=false;j[Gx4u]=false
if Ky2Fq1 ~=q9 then stFU1aJ=stFU1aJ+1
AjbB[stFU1aJ],sLQrhoz[stFU1aJ]=Ky2Fq1,q9;j[stFU1aJ]=true
h42REFd[Ky2Fq1][#h42REFd[Ky2Fq1]+1]=stFU1aJ;h42REFd[q9][#h42REFd[q9]+1]=stFU1aJ;WGI5Ay[
#WGI5Ay+1]=Ky2Fq1;WGI5Ay[#WGI5Ay+1]=q9 end;WGI5Ay[#WGI5Ay+1]=qSf end end;local o7,H0A9BNWZ={},{}local D=0
for cMR=1,stFU1aJ do if j[cMR]then D=D+1;o7[D]=l6KBl[AjbB[cMR]]
H0A9BNWZ[D]=l6KBl[sLQrhoz[cMR]]end end;return o7,H0A9BNWZ,D,JIn0ac-D end;e1hzpqk.mergeCollinearEdges=KHUCppaY
function e1hzpqk.parseOBJ(vRotI39,HUtU)HUtU=HUtU or{}
if
type(vRotI39)~="\115\116\114\105\110\103"then return nil,"\079\066\074\032\229\134\133\229\174\185\229\191\133\233\161\187\230\152\175\229\173\151\231\172\166\228\184\178"end;if#vRotI39 ==0 then return nil,"\079\066\074\032\229\134\133\229\174\185\228\184\186\231\169\186"end;local qZ6L=HUtU.maxVertices or
1500000;local sMYC=HUtU.maxFaces or 4000000;local TA=
HUtU.maxEdges or 1500000;local nnTJSc=HUtU.yieldEvery or 5000
local WEeP=HUtU.yield;local DyInOC4j=HUtU.onProgress;local UDI2=HUtU.shouldCancel
local Br=HUtU.triangulate==true;local SAEo9gbz=HUtU.featureEdges==true
local cE=tonumber(HUtU.featureAngle)or 35
if vRotI39:sub(1,3)=="\239\187\191"then vRotI39=vRotI39:sub(4)end
local L=vRotI39:gsub("\013\010","\010"):gsub("\013","\010")local UV=#L;local A9s3u2SH={}local Ko=0;local uGf0,FPs1h={},{}local CQWBh={}local vVDWwzIC=0;local JbOmF=0;local pk=0;local XcMwOfp=
HUtU.maxShellTriangles or 200000;local kDVT_,ZWK,wRtf7dz2={},{},{}local xSPVt=0
local cy1w=false;local RL=HUtU.maxFeatureTriangles or 200000
local bZ_OlV,Tsi,M6GNLLRo={},{},{}local FmtbO=0;local L4JWvczX=false;local y7bai8tc=0;local nekhEN=0;local UStX=0;local LTVOr0p7=0;local hj=0;local q={}
local u010={warnings=q,warningCount=0}local Y=nil
local RdO0pPr={math.huge,math.huge,math.huge,-math.huge,-math.huge,-math.huge}
local function qJ_h(ljDx,TV_0)if ljDx==TV_0 then return end;local jr,_xvyls=ljDx,TV_0
if jr>_xvyls then jr,_xvyls=_xvyls,jr end;local vN=jr*avd+_xvyls;if CQWBh[vN]then return end;CQWBh[vN]=true;vVDWwzIC=
vVDWwzIC+1;uGf0[vVDWwzIC]=jr;FPs1h[vVDWwzIC]=_xvyls
if
vVDWwzIC>TA then
Y=string.format("\232\167\163\230\158\144\232\190\185\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100\239\188\155\229\143\175\229\156\168\032\067\079\078\070\073\071\032\230\143\144\233\171\152\032\077\065\088\095\080\065\082\083\069\068\095\069\068\071\069\083\239\188\140\230\136\150\229\133\136\231\148\168\032\066\108\101\110\100\101\114\032\229\135\143\233\157\162\047\229\143\170\229\175\188\229\135\186\232\189\174\229\187\147",TA)end end
local function fryd(yk,woDYs5p,K8)if FmtbO>=RL then L4JWvczX=true;return end;FmtbO=FmtbO+1
bZ_OlV[FmtbO]=yk;Tsi[FmtbO]=woDYs5p;M6GNLLRo[FmtbO]=K8 end
local function y_gqHna(_Go,jmPAP,ioEew)
if _Go==jmPAP or jmPAP==ioEew or _Go==ioEew then return end;if SAEo9gbz then fryd(_Go,jmPAP,ioEew)end;if xSPVt>=XcMwOfp then
cy1w=true;return end;xSPVt=xSPVt+1;kDVT_[xSPVt]=_Go
ZWK[xSPVt]=jmPAP;wRtf7dz2[xSPVt]=ioEew end
local function H2EZT(TmTJgGD1,cEz3,u1F88fk)if Ko>=qZ6L then
Y=string.format("\233\161\182\231\130\185\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100",qZ6L)return end;Ko=Ko+1;local sAd=Ko*3
A9s3u2SH[sAd-2]=TmTJgGD1;A9s3u2SH[sAd-1]=cEz3;A9s3u2SH[sAd]=u1F88fk;if
TmTJgGD1 <RdO0pPr[1]then RdO0pPr[1]=TmTJgGD1 end;if cEz3 <RdO0pPr[2]then
RdO0pPr[2]=cEz3 end
if u1F88fk<RdO0pPr[3]then RdO0pPr[3]=u1F88fk end;if TmTJgGD1 >RdO0pPr[4]then RdO0pPr[4]=TmTJgGD1 end;if cEz3 >
RdO0pPr[5]then RdO0pPr[5]=cEz3 end;if u1F88fk>RdO0pPr[6]then
RdO0pPr[6]=u1F88fk end end;local BtofrU=1;local TPP=0
while BtofrU<=UV do local j=string.find(L,"\010",BtofrU,true)
local n1l4;if j then n1l4=string.sub(L,BtofrU,j-1)BtofrU=j+1 else
n1l4=string.sub(L,BtofrU)BtofrU=UV+1 end;TPP=TPP+1
local vMKXo=string.find(n1l4,"\035",1,true)if vMKXo then n1l4=string.sub(n1l4,1,vMKXo-1)end
n1l4=string.match(n1l4,"\094\037\115\042\040\046\045\041\037\115\042\036")
if n1l4 ~=""then local _ddOtwIE,yxYKz2U=string.match(n1l4,"\094\040\037\083\043\041\037\115\042\040\046\042\041\036")
if
_ddOtwIE then _ddOtwIE=string.lower(_ddOtwIE)
if _ddOtwIE=="\118"then
local qB,bsS3,jCQKY=string.match(yxYKz2U,"\094\040\037\083\043\041\037\115\043\040\037\083\043\041\037\115\043\040\037\083\043\041")
local SmLO2J,RiJPWl,ia_L5FoG=tonumber(qB or""),tonumber(bsS3 or""),tonumber(jCQKY or"")
if
not Af0(SmLO2J)or not Af0(RiJPWl)or not Af0(ia_L5FoG)then y7bai8tc=y7bai8tc+1
NImQAx(u010,TPP,"\233\161\182\231\130\185\229\157\144\230\160\135\230\151\160\230\149\136\239\188\140\229\183\178\229\191\189\231\149\165")else H2EZT(SmLO2J,RiJPWl,ia_L5FoG)end elseif _ddOtwIE=="\102"then local xC={}local KxR={}local Ip=false;local x7Ql=false
for XkJ in string.gmatch(yxYKz2U,"\037\083\043")do
local RxKs4LYF,k=x_TKIUD(XkJ,Ko)
if not RxKs4LYF then Ip=true;if k=="\231\180\162\229\188\149\232\182\138\231\149\140"or k=="\232\180\159\231\180\162\229\188\149\232\182\138\231\149\140"then
x7Ql=true end;break end;xC[#xC+1]=RxKs4LYF end
if Ip then nekhEN=nekhEN+1;if x7Ql then UStX=UStX+1 end
NImQAx(u010,TPP,"\233\157\162\229\140\133\229\144\171\230\151\160\230\149\136\231\180\162\229\188\149\239\188\140\230\149\180\233\157\162\229\183\178\232\183\179\232\191\135")else
if#xC>1 and xC[1]==xC[#xC]then table.remove(xC)end;local R7Yq=false;for Gzvwn=1,#xC do if KxR[xC[Gzvwn]]then R7Yq=true;break end
KxR[xC[Gzvwn]]=true end
if R7Yq then nekhEN=nekhEN+1
NImQAx(u010,TPP,"\233\157\162\229\140\133\229\144\171\233\135\141\229\164\141\233\161\182\231\130\185\239\188\140\229\183\178\232\183\179\232\191\135")elseif#xC<3 then nekhEN=nekhEN+1
NImQAx(u010,TPP,"\233\157\162\233\161\182\231\130\185\229\176\145\228\186\142\032\051\032\228\184\170\239\188\140\229\183\178\232\183\179\232\191\135")else JbOmF=JbOmF+1;pk=pk+ (#xC-2)local IiL=xC[1]
for dTPfhVcR=2,#xC-1 do y_gqHna(IiL,xC[dTPfhVcR],xC[
dTPfhVcR+1])end
for PwvkY=1,#xC do qJ_h(xC[PwvkY],xC[PwvkY%#xC+1])end
if not Br and#xC>3 and lm4(A9s3u2SH,xC)then LTVOr0p7=LTVOr0p7+1 end
if Br and#xC>3 then local LZaKOfTO,Gi=oSw9WGO(A9s3u2SH,xC)
if LZaKOfTO then for B9SD=1,#LZaKOfTO do
qJ_h(LZaKOfTO[B9SD][1],LZaKOfTO[B9SD][2])end else hj=hj+1
NImQAx(u010,TPP,"\228\184\137\232\167\146\229\140\150\229\164\177\232\180\165\239\188\140\228\187\133\228\191\157\231\149\153\232\190\185\231\149\140\058\032"..
tostring(Gi))end end end end end end end
if nnTJSc and nnTJSc>0 and TPP%nnTJSc==0 then if UDI2 and UDI2()then return nil,
e1hzpqk.CANCELLED end;if DyInOC4j then
DyInOC4j(math.min(BtofrU,UV),UV)end;if WEeP then WEeP()end end;if JbOmF>sMYC then
Y=string.format("\233\157\162\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100",sMYC)end;if Y then break end end;if Y then return nil,Y end
if Ko==0 then return nil,"\230\156\170\230\137\190\229\136\176\228\187\187\228\189\149\233\161\182\231\130\185\239\188\136\118\239\188\137"end
if JbOmF==0 then return nil,"\230\156\170\230\137\190\229\136\176\228\187\187\228\189\149\230\156\137\230\149\136\233\157\162\239\188\136\102\239\188\137"end
if vVDWwzIC==0 then return nil,"\230\156\170\230\143\144\229\143\150\229\136\176\228\187\187\228\189\149\229\148\175\228\184\128\232\190\185"end
if LTVOr0p7 >0 then u010.warningCount=u010.warningCount+1
q[#q+1]=string.format("\037\100\032\228\184\170\229\135\185\229\164\154\232\190\185\229\189\162\230\156\170\228\184\137\232\167\146\229\140\150\239\188\154\230\137\135\229\189\162\229\136\135\229\136\134\229\135\186\231\154\132\228\184\137\232\167\146\229\189\162\229\143\175\232\131\189\232\144\189\229\156\168\233\157\162\229\164\150\239\188\155\229\187\186\232\174\174\230\137\147\229\188\128\227\128\140\229\164\154\232\190\185\229\189\162\228\184\137\232\167\146\229\140\150\227\128\141",LTVOr0p7)end;local _8hh=vVDWwzIC;local nxEwVc=nil
if SAEo9gbz then
local M,SBY7,kta_B,ir=qND8e1(A9s3u2SH,bZ_OlV,Tsi,M6GNLLRo,FmtbO,cE)
if kta_B==0 then return nil,
string.format("\232\190\185\230\161\134\230\163\128\230\181\139\230\178\161\230\156\137\230\137\190\229\136\176\231\137\185\229\190\129\232\190\185\239\188\136\232\167\146\229\186\166\233\152\136\229\128\188\032\037\046\048\102\194\176\239\188\137\227\128\130\232\175\183\233\153\141\228\189\142\233\152\136\229\128\188\239\188\140\230\136\150\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\230\159\165\231\156\139\229\133\168\233\131\168\232\190\185",cE)end;uGf0,FPs1h,vVDWwzIC=M,SBY7,kta_B
nxEwVc={sourceEdgeCount=_8hh,edgeCount=kta_B,scannedEdgeCount=ir,angle=cE,triangleCount=FmtbO,truncated=L4JWvczX}
if L4JWvczX then u010.warningCount=u010.warningCount+1
q[#q+1]=string.format("\232\190\185\230\161\134\230\168\161\229\188\143\229\143\170\230\137\171\230\143\143\228\186\134\229\137\141\032\037\100\032\228\184\170\228\184\137\232\167\146\229\189\162\239\188\140\232\190\131\229\164\167\230\168\161\229\158\139\229\143\175\232\131\189\230\188\143\230\142\137\229\176\145\233\135\143\232\190\185\230\161\134",FmtbO)end end;local R=vVDWwzIC
local DhqIgz4,yOerD6i3,eFlbva,JII=KHUCppaY(A9s3u2SH,uGf0,FPs1h,vVDWwzIC)uGf0,FPs1h,vVDWwzIC=DhqIgz4,yOerD6i3,eFlbva
if nxEwVc then nxEwVc.edgeCount=vVDWwzIC
nxEwVc.mergedEdgeCount=JII;nxEwVc.preMergeEdgeCount=R end;local DV=RdO0pPr[4]-RdO0pPr[1]
local E=RdO0pPr[5]-RdO0pPr[2]local x8=RdO0pPr[6]-RdO0pPr[3]
if DyInOC4j then DyInOC4j(UV,UV)end
return
{vertices=A9s3u2SH,vertexCount=Ko,edgeA=uGf0,edgeB=FPs1h,edgeCount=vVDWwzIC,preMergeEdgeCount=R,mergedEdgeCount=JII,sourceEdgeCount=_8hh,featureInfo=nxEwVc,faceCount=JbOmF,triangleCount=pk,shellTriA=kDVT_,shellTriB=ZWK,shellTriC=wRtf7dz2,shellTriangleCount=xSPVt,shellTriangleOverflow=cy1w,featureTriangleCount=FmtbO,featureTriangleOverflow=L4JWvczX,bounds=RdO0pPr,center={
(RdO0pPr[1]+RdO0pPr[4])*0.5,(RdO0pPr[2]+RdO0pPr[5])*0.5,(
RdO0pPr[3]+RdO0pPr[6])*0.5},size={DV,E,x8},warnings=q,warningCount=u010.warningCount,invalidVertexCount=y7bai8tc,invalidFaceCount=nekhEN,outOfRangeCount=UStX,triangulationFailureCount=hj,triangulated=Br,sourceBytes=UV,lineCount=TPP}end;local cl=4294967296;local Eb3=8388608;local L69=4503599627370496;local uROe=15;local SMIC=1500000
local zO=1500000
local umxB6v={3,4,5,6,7,8,9,10,11,13,15,17,19,23,27,31,35,43,51,59,67,83,99,115,131,163,195,227,258}
local seB={0,0,0,0,0,0,0,0,1,1,1,1,2,2,2,2,3,3,3,3,4,4,4,4,5,5,5,5,0}
local XfqlRzj={1,2,3,4,5,7,9,13,17,25,33,49,65,97,129,193,257,385,513,769,1025,1537,2049,3073,4097,6145,8193,12289,16385,24577}
local jmm={0,0,0,0,1,1,2,2,3,3,4,4,5,5,6,6,7,7,8,8,9,9,10,10,11,11,12,12,13,13}local dtsN={16,17,18,0,8,7,9,6,10,5,11,4,12,3,13,2,14,1,15}local function qF3bPGhw(eqlD4xcv,KX8QL)return
(string.byte(eqlD4xcv,KX8QL))end
local function pmQUeJ(UbiGgWM,KTCCqFc)local l4hheyx,aL,uM,gE=string.byte(UbiGgWM,KTCCqFc,
KTCCqFc+3)
if not gE then return nil end
return l4hheyx+aL*256+uM*65536+gE*16777216 end
local function xU(tPO3a,X0ugnQ)local R2J7dmwf=pmQUeJ(tPO3a,X0ugnQ)if not R2J7dmwf then return nil end;if R2J7dmwf>=
2147483648 then return R2J7dmwf-cl end;return R2J7dmwf end
local function uvMQ026Q(Hys,HAex6H)
local gt,I5h0e,LKKmi,WZT9fV,bhxQ,hOX72ysN,zu,dIfSJt=string.byte(Hys,HAex6H,HAex6H+7)if not dIfSJt then return nil end;local eGf=gt+I5h0e*256+LKKmi*65536+WZT9fV*
16777216
local fmMzHrA9=
bhxQ+hOX72ysN*256+zu*65536+dIfSJt*16777216;if fmMzHrA9 >=2147483648 then fmMzHrA9=fmMzHrA9-cl end;return fmMzHrA9*
cl+eGf end
local function DYM(dT6L,iBDOfjJ)
local IC14q1A2,YKcHwE,YqQ1m,FLPUyZz7=string.byte(dT6L,iBDOfjJ,iBDOfjJ+3)if not FLPUyZz7 then return nil end;local CFJq=1;if FLPUyZz7 >=128 then CFJq=-1
FLPUyZz7=FLPUyZz7-128 end;local GUzRz7Ja=FLPUyZz7*2+
(YqQ1m>=128 and 1 or 0)
if YqQ1m>=128 then YqQ1m=YqQ1m-128 end;local R=YqQ1m*65536+YKcHwE*256+IC14q1A2;if GUzRz7Ja==
255 then return nil end;if GUzRz7Ja==0 then if R==0 then return 0 end;return
CFJq*R*2^-149 end;return CFJq* (Eb3+R)*2^
(GUzRz7Ja-150)end
local function yL8wZnPQ(Me3U,NfcwPGJu)
local Z1,Kxa,rDbr,a,Ek,gOyw,SxFQ,CxIkQ=string.byte(Me3U,NfcwPGJu,NfcwPGJu+7)if not CxIkQ then return nil end
local ctm=Z1+Kxa*256+rDbr*65536+a*16777216
local rwfZV=Ek+gOyw*256+SxFQ*65536+CxIkQ*16777216;local cGrEi5v=1
if rwfZV>=2147483648 then cGrEi5v=-1;rwfZV=rwfZV-2147483648 end;local _RR_BW=math.floor(rwfZV/1048576)local OuqCgAjT=
(rwfZV%1048576)*cl+ctm;if _RR_BW==2047 then return nil end;if _RR_BW==0 then if
OuqCgAjT==0 then return 0 end
return cGrEi5v*OuqCgAjT*2^-1074 end;return
cGrEi5v* (L69+OuqCgAjT)*2^ (_RR_BW-1075)end
local function k_UKtJv(Jkb4JLu)local Gity_V="\065\066\067\068\069\070\071\072\073\074\075\076\077\078\079\080\081\082\083\084\085\086\087\088\089\090\097\098\099\100\101\102\103\104\105\106\107\108\109\110\111\112\113\114\115\116\117\118\119\120\121\122\048\049\050\051\052\053\054\055\056\057\043\047"
local JnzW={}
for bYi=1,64 do JnzW[string.sub(Gity_V,bYi,bYi)]=bYi-1 end;local jy=string.gsub(Jkb4JLu,"\091\094\037\119\037\043\037\061\047\093","")local Dct3={}local H89O=0
local Rus6dvD=1
while Rus6dvD<=#jy do local uUD={}for Q=0,3 do
local _3=string.sub(jy,Rus6dvD+Q,Rus6dvD+Q)
if _3 ==""or _3 =="\061"then uUD[Q+1]=0 else uUD[Q+1]=JnzW[_3]or 0 end end;local ASQa0oI=uUD[1]*4+math.floor(
uUD[2]/16)local YWI4=
(uUD[2]%16)*16+math.floor(uUD[3]/4)local UQ4W2=
(uUD[3]%4)*64+uUD[4]H89O=H89O+1;Dct3[H89O]=ASQa0oI;local fb=string.sub(jy,
Rus6dvD+2,Rus6dvD+2)
local BAQ=string.sub(jy,Rus6dvD+3,Rus6dvD+3)
if fb~=""and fb~="\061"then H89O=H89O+1;Dct3[H89O]=YWI4 end
if BAQ~=""and BAQ~="\061"then H89O=H89O+1;Dct3[H89O]=UQ4W2 end;Rus6dvD=Rus6dvD+4 end;return
string.char(unpack and unpack(Dct3,1,H89O)or table.unpack(Dct3,1,H89O))end
local function X_9Z(h5OwNaEK,I_H4Wevn)local QPME={}for N78=0,uROe do QPME[N78]=0 end
for EbpnwZJC=1,I_H4Wevn do
local f2wn=h5OwNaEK[EbpnwZJC]or 0;if f2wn>uROe then return nil end;QPME[f2wn]=QPME[f2wn]+1 end;local seRGU={}seRGU[1]=1
for q=1,uROe do seRGU[q+1]=seRGU[q]+QPME[q]end;local GJ1={}for R0RFoUYi=1,I_H4Wevn do local Zy2=h5OwNaEK[R0RFoUYi]or 0
if Zy2 ~=0 then GJ1[seRGU[Zy2]]=
R0RFoUYi-1;seRGU[Zy2]=seRGU[Zy2]+1 end end;return
{count=QPME,symbol=GJ1}end
local function PkG3A(eMMRpRW2,K)local R_X,AoH0=eMMRpRW2.count,eMMRpRW2.symbol;local Ef4p,v8F0,zOmHRwfM=0,0,0
for ILL=1,uROe do local iuz=K()if iuz==
nil then return nil end;Ef4p=Ef4p*2+iuz
if Ef4p-v8F0 <R_X[ILL]then return AoH0[
zOmHRwfM+ (Ef4p-v8F0)+1]end;zOmHRwfM=zOmHRwfM+R_X[ILL]
v8F0=(v8F0+R_X[ILL])*2 end;return nil end
local function GJZTT(iZcoe,vxS)local rjMb0=#iZcoe;if rjMb0 <6 then return nil,"\229\142\139\231\188\169\230\149\176\230\141\174\232\191\135\231\159\173"end
local j6Aq,BSP=string.byte(iZcoe,1,2)
if j6Aq%16 ~=8 then return nil,"\228\184\141\230\152\175\032\100\101\102\108\097\116\101\032\229\142\139\231\188\169\230\149\176\230\141\174"end
if(j6Aq*256+BSP)%31 ~=0 then return nil,"\122\108\105\098\032\229\164\180\230\160\161\233\170\140\229\164\177\232\180\165"end;local uU=3
if bit32 and bit32.band(BSP,32)~=0 then uU=uU+4 end;if uU>rjMb0 then return nil,"\122\108\105\098\032\229\164\180\228\184\141\229\174\140\230\149\180"end;local moAf,BV1G=0,0
local function xYOOv()
if BV1G==0 then
local Q1Q_q=string.byte(iZcoe,uU)if not Q1Q_q then return nil end;uU=uU+1;moAf=Q1Q_q;BV1G=8 end;local r8cQ_f
if bit32 then r8cQ_f=bit32.band(moAf,1)
moAf=bit32.rshift(moAf,1)else r8cQ_f=moAf%2;moAf=(moAf-r8cQ_f)/2 end;BV1G=BV1G-1;return r8cQ_f end
local function IdF94C(CF8zXY)local YSIS_DT,VhBC2ab=0,1
for tK=1,CF8zXY do local WdL4VFCB=xYOOv()if WdL4VFCB==nil then return nil end;YSIS_DT=
YSIS_DT+WdL4VFCB*VhBC2ab;VhBC2ab=VhBC2ab*2 end;return YSIS_DT end;local G8,Quv,G5qY5o,VGiiZ={},0,{},""
local function kD3()if Quv==0 then return end
local aLY=table.concat(G8,"",1,Quv)G5qY5o[#G5qY5o+1]=aLY
VGiiZ=string.sub(VGiiZ..aLY,-32768)G8={}Quv=0 end
local function uCsASU(g)Quv=Quv+1;G8[Quv]=g;if Quv>=262144 then kD3()end end
local function gHKjwk(QI3GWyCF)uCsASU(string.char(QI3GWyCF))end
local function Bc0O8(C1Ro,AHsVkwi1)
for yF=1,AHsVkwi1 do local MmJuTw1
if C1Ro<=Quv then MmJuTw1=G8[Quv-C1Ro+1]else local IOzJ=
#VGiiZ- (C1Ro-Quv)+1
MmJuTw1=string.sub(VGiiZ,IOzJ,IOzJ)if MmJuTw1 ==""then return false end end;uCsASU(MmJuTw1)end;return true end;local cM,dJHeFlPI
local function Er()if cM then return end;local _gtlpri1={}for o=1,288 do
if o<=144 then _gtlpri1[o]=8 elseif o<=256 then
_gtlpri1[o]=9 elseif o<=280 then _gtlpri1[o]=7 else _gtlpri1[o]=8 end end
cM=X_9Z(_gtlpri1,288)local J2={}for v=1,30 do J2[v]=5 end;dJHeFlPI=X_9Z(J2,30)end
local function rjDG(gFdPkn,ID)
while true do local cCF7dxiG=PkG3A(gFdPkn,xYOOv)if cCF7dxiG==nil then
return nil,"\229\147\136\229\164\171\230\155\188\232\167\163\231\160\129\229\164\177\232\180\165"end
if cCF7dxiG<256 then gHKjwk(cCF7dxiG)elseif
cCF7dxiG==256 then return true else local uNJ=cCF7dxiG-256
if uNJ<1 or uNJ>29 then return nil,"\233\149\191\229\186\166\231\160\129\230\151\160\230\149\136"end;local xJAUmeL_=umxB6v[uNJ]local xk=seB[uNJ]if xk>0 then local N0cO5XV_=IdF94C(xk)if
N0cO5XV_==nil then return nil,"\233\149\191\229\186\166\233\153\132\229\138\160\228\189\141\230\136\170\230\150\173"end
xJAUmeL_=xJAUmeL_+N0cO5XV_ end
local tFNnk=PkG3A(ID,xYOOv)
if tFNnk==nil or tFNnk>29 then return nil,"\232\183\157\231\166\187\231\160\129\230\151\160\230\149\136"end;local yJ=XfqlRzj[tFNnk+1]local vzjRuudb=jmm[tFNnk+1]
if vzjRuudb>0 then
local UKc=IdF94C(vzjRuudb)if UKc==nil then return nil,"\232\183\157\231\166\187\233\153\132\229\138\160\228\189\141\230\136\170\230\150\173"end;yJ=yJ+UKc end
if not Bc0O8(yJ,xJAUmeL_)then return nil,"\229\155\158\230\186\175\232\183\157\231\166\187\232\182\138\231\149\140"end end
if Quv+#VGiiZ>64*1024*1024 then return nil,"\232\167\163\229\142\139\231\187\147\230\158\156\232\191\135\229\164\167"end end end;local IRL_qN9f=0
while IRL_qN9f==0 do IRL_qN9f=xYOOv()if IRL_qN9f==nil then
return nil,"\229\142\139\231\188\169\230\149\176\230\141\174\228\184\141\229\174\140\230\149\180"end;local Z9fYD=IdF94C(2)if Z9fYD==nil then
return nil,"\229\142\139\231\188\169\229\157\151\229\164\180\230\141\159\229\157\143"end
if Z9fYD==0 then BV1G=0
local b2GFVg,tpe,KU,nx0DLTtH=string.byte(iZcoe,uU,uU+3)if not nx0DLTtH then return nil,"\229\173\152\229\130\168\229\157\151\229\164\180\230\136\170\230\150\173"end
local k53i4zWS=b2GFVg+tpe*256
if
(k53i4zWS+KU+nx0DLTtH*256)%65536 ~=65535 then return nil,"\229\173\152\229\130\168\229\157\151\233\149\191\229\186\166\230\160\161\233\170\140\229\164\177\232\180\165"end;uU=uU+4
for yKo=0,k53i4zWS-1 do local uWZu=string.byte(iZcoe,uU+yKo)if not uWZu then return nil,
"\229\173\152\229\130\168\229\157\151\232\182\138\231\149\140"end;gHKjwk(uWZu)end;uU=uU+k53i4zWS elseif Z9fYD==1 then Er()local ihBQx9S,uJ=rjDG(cM,dJHeFlPI)
if not ihBQx9S then return nil,uJ or
"\229\155\186\229\174\154\229\147\136\229\164\171\230\155\188\229\157\151\232\167\163\231\160\129\229\164\177\232\180\165"end elseif Z9fYD==2 then local TnRl=IdF94C(5)local Lpmy=IdF94C(5)local UQEWn5z=IdF94C(4)
if
not TnRl or not Lpmy or not UQEWn5z then return nil,"\229\138\168\230\128\129\229\147\136\229\164\171\230\155\188\229\164\180\230\136\170\230\150\173"end;TnRl=TnRl+257;Lpmy=Lpmy+1;UQEWn5z=UQEWn5z+4;local gD5Xg={}for cD8LVs64=1,19 do
gD5Xg[cD8LVs64]=0 end;for SdjqJx=1,UQEWn5z do local nvl62nz=IdF94C(3)if nvl62nz==nil then
return nil,"\231\160\129\233\149\191\232\161\168\230\136\170\230\150\173"end
gD5Xg[dtsN[SdjqJx]+1]=nvl62nz end
local NTmUb1q=X_9Z(gD5Xg,19)if not NTmUb1q then return nil,"\231\160\129\233\149\191\232\161\168\228\184\141\229\143\175\232\167\163"end;local tAkbcd7={}
local Gb=1;local Yiv5RaUR=TnRl+Lpmy
while Gb<=Yiv5RaUR do local suk=PkG3A(NTmUb1q,xYOOv)if suk==nil then return nil,
"\231\160\129\233\149\191\232\167\163\231\160\129\229\164\177\232\180\165"end
if suk<16 then tAkbcd7[Gb]=suk;Gb=Gb+1 elseif
suk==16 then if Gb==1 then return nil,"\231\160\129\233\149\191\233\135\141\229\164\141\231\188\186\229\176\145\229\137\141\229\128\188"end;local rB=
IdF94C(2)+3;local o8mF3oV=tAkbcd7[Gb-1]or 0;for Kky=1,rB do
tAkbcd7[Gb]=o8mF3oV;Gb=Gb+1 end elseif suk==17 then local eOw=IdF94C(3)+3;for kMmOAJh=1,eOw do
tAkbcd7[Gb]=0;Gb=Gb+1 end else local tR=IdF94C(7)+11;for J2Yusjl9=1,tR do tAkbcd7[Gb]=0;Gb=
Gb+1 end end end;local T3qi=X_9Z(tAkbcd7,TnRl)
if not T3qi then return nil,"\229\173\151\233\157\162\231\160\129\232\161\168\228\184\141\229\143\175\232\167\163"end;local QcD={}
for o1GI=1,Lpmy do QcD[o1GI]=tAkbcd7[TnRl+o1GI]or 0 end;local QgTKIyLt=X_9Z(QcD,Lpmy)or{count={},symbol={}}for c0p3CnTu=0,uROe do
if
QgTKIyLt.count[c0p3CnTu]==nil then QgTKIyLt.count[c0p3CnTu]=0 end end
local FkxX,dvpLB=rjDG(T3qi,QgTKIyLt)
if not FkxX then return nil,dvpLB or"\229\138\168\230\128\129\229\147\136\229\164\171\230\155\188\229\157\151\232\167\163\231\160\129\229\164\177\232\180\165"end else return nil,"\229\142\139\231\188\169\229\157\151\231\177\187\229\158\139\230\151\160\230\149\136"end end;kD3()local xKj=table.concat(G5qY5o)if
vxS and vxS>0 and#xKj~=vxS then
return nil,string.format("\232\167\163\229\142\139\233\149\191\229\186\166\228\184\141\231\172\166\239\188\136\230\156\159\230\156\155\032\037\100\239\188\140\229\174\158\233\153\133\032\037\100\239\188\137",vxS,#xKj)end;return xKj end;e1hzpqk.inflateZlib=GJZTT
function e1hzpqk.finalizeMesh(F3,qI,Ye4mk,CNDms)CNDms=CNDms or{}
if
type(F3)~="\116\097\098\108\101"or(qI or 0)==0 then return nil,"\230\156\170\232\167\163\230\158\144\229\136\176\228\187\187\228\189\149\233\161\182\231\130\185"end
if type(Ye4mk)~="\116\097\098\108\101"or#Ye4mk==0 then return nil,
"\230\156\170\232\167\163\230\158\144\229\136\176\228\187\187\228\189\149\230\156\137\230\149\136\233\157\162\239\188\136\230\168\161\229\158\139\229\143\175\232\131\189\229\143\170\230\156\137\231\130\185\230\136\150\231\186\191\239\188\137"end;local vCJp=CNDms.maxEdges or zO
local g0L6pWF=CNDms.maxShellTriangles or e1hzpqk.MAX_SHELL_TRIANGLES;local eA=CNDms.maxFeatureTriangles or 200000
local AF=CNDms.featureEdges==true
local tgu8R=tonumber(CNDms.featureAngle)or e1hzpqk.DEFAULT_FEATURE_EDGE_ANGLE;local G3Xi1iY=CNDms.shouldCancel;local XZc5FjC=CNDms.onProgress;local zaPg8=CNDms.yield
local TXablNhZ,upq4,lcD,Wj3LRUQ={},{},{},0;local OJ9,MNfkfXhQ,e903={},{},{}local CdW,Me=0,false;local nLL,qS82oy9m,Le14en={},{},{}local RgOEsl,vZo=0,false
local ToHC6,XgCTJv=0,0;local KsNH987={}local pp={warnings=KsNH987,warningCount=0}local BH=nil
local function pz7G73W(eqW3k_zx,WVZEjv4)if eqW3k_zx==WVZEjv4 then
return end;local tQacwD,f0sEKaX5=eqW3k_zx,WVZEjv4;if tQacwD>f0sEKaX5 then
tQacwD,f0sEKaX5=f0sEKaX5,tQacwD end;local fPsWG9=tQacwD*avd+f0sEKaX5;if
lcD[fPsWG9]then return end;lcD[fPsWG9]=true;Wj3LRUQ=Wj3LRUQ+1
TXablNhZ[Wj3LRUQ]=tQacwD;upq4[Wj3LRUQ]=f0sEKaX5;if Wj3LRUQ>vCJp then
BH=string.format("\232\167\163\230\158\144\232\190\185\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\229\133\136\229\135\143\233\157\162",vCJp)end end
local function RY(fM,UwUeU,cuamC)
if fM==UwUeU or UwUeU==cuamC or fM==cuamC then return end
if AF then if RgOEsl<eA then RgOEsl=RgOEsl+1;nLL[RgOEsl]=fM;qS82oy9m[RgOEsl]=UwUeU
Le14en[RgOEsl]=cuamC else vZo=true end end;if CdW>=g0L6pWF then Me=true;return end;CdW=CdW+1;OJ9[CdW]=fM
MNfkfXhQ[CdW]=UwUeU;e903[CdW]=cuamC end
local function nWI(v4gjm)local V=#v4gjm;if V<3 then return end;ToHC6=ToHC6+1;XgCTJv=XgCTJv+ (V-2)
local VlF=v4gjm[1]
for RP0M2P=2,V-1 do RY(VlF,v4gjm[RP0M2P],v4gjm[RP0M2P+1])end
for K6=1,V do pz7G73W(v4gjm[K6],v4gjm[K6%V+1])end end;local JpfBlkVW=CNDms.yieldEvery or 200
for A67VVy=1,#Ye4mk do
nWI(Ye4mk[A67VVy])if BH then break end
if JpfBlkVW>0 and A67VVy%JpfBlkVW==0 then if
G3Xi1iY and G3Xi1iY()then return nil,e1hzpqk.CANCELLED end;if XZc5FjC then
XZc5FjC(A67VVy,#Ye4mk)end;if zaPg8 then zaPg8()end end end;if BH then return nil,BH end
if Wj3LRUQ==0 then return nil,"\230\156\170\230\143\144\229\143\150\229\136\176\228\187\187\228\189\149\229\148\175\228\184\128\232\190\185"end
local Ur={math.huge,math.huge,math.huge,-math.huge,-math.huge,-math.huge}
for wK=1,qI do local tkA7zL1=wK*3
local tfN,y2Sa7A6B,JEcuT2Z=F3[tkA7zL1-2],F3[tkA7zL1-1],F3[tkA7zL1]if tfN<Ur[1]then Ur[1]=tfN end
if y2Sa7A6B<Ur[2]then Ur[2]=y2Sa7A6B end;if JEcuT2Z<Ur[3]then Ur[3]=JEcuT2Z end
if tfN>Ur[4]then Ur[4]=tfN end;if y2Sa7A6B>Ur[5]then Ur[5]=y2Sa7A6B end;if JEcuT2Z>Ur[6]then
Ur[6]=JEcuT2Z end end;local PJ6OKG=Ur[4]-Ur[1]local jN5z=Ur[5]-Ur[2]local ywjaI=Ur[6]-Ur[3]
local xi=Wj3LRUQ;local EDm=nil
if AF then if RgOEsl==0 then
return nil,"\232\190\185\230\161\134\230\163\128\230\181\139\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\228\184\137\232\167\146\229\189\162\239\188\155\232\175\183\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\230\159\165\231\156\139\229\133\168\233\131\168\232\190\185"end
local S,jPT1xBXC,_I6HGDh,DTt_q=qND8e1(F3,nLL,qS82oy9m,Le14en,RgOEsl,tgu8R)
if _I6HGDh==0 then return nil,
string.format("\232\190\185\230\161\134\230\163\128\230\181\139\230\178\161\230\156\137\230\137\190\229\136\176\231\137\185\229\190\129\232\190\185\239\188\136\232\167\146\229\186\166\233\152\136\229\128\188\032\037\046\048\102\194\176\239\188\137\227\128\130\232\175\183\233\153\141\228\189\142\233\152\136\229\128\188\239\188\140\230\136\150\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\230\159\165\231\156\139\229\133\168\233\131\168\232\190\185",tgu8R)end;TXablNhZ,upq4,Wj3LRUQ=S,jPT1xBXC,_I6HGDh
EDm={sourceEdgeCount=xi,edgeCount=_I6HGDh,scannedEdgeCount=DTt_q,angle=tgu8R,triangleCount=RgOEsl,truncated=vZo}
if vZo then pp.warningCount=pp.warningCount+1
KsNH987[#KsNH987+1]=string.format("\232\190\185\230\161\134\230\168\161\229\188\143\229\143\170\230\137\171\230\143\143\228\186\134\229\137\141\032\037\100\032\228\184\170\228\184\137\232\167\146\229\189\162\239\188\140\232\190\131\229\164\167\230\168\161\229\158\139\229\143\175\232\131\189\230\188\143\230\142\137\229\176\145\233\135\143\232\190\185\230\161\134",RgOEsl)end end;local jcHMb9Bs=Wj3LRUQ
local wTQzTb,HmEM,DYOyg,EXpT=KHUCppaY(F3,TXablNhZ,upq4,Wj3LRUQ)TXablNhZ,upq4,Wj3LRUQ=wTQzTb,HmEM,DYOyg
if EDm then EDm.edgeCount=Wj3LRUQ
EDm.mergedEdgeCount=EXpT;EDm.preMergeEdgeCount=jcHMb9Bs end;if XZc5FjC then XZc5FjC(#Ye4mk,#Ye4mk)end
return
{vertices=F3,vertexCount=qI,edgeA=TXablNhZ,edgeB=upq4,edgeCount=Wj3LRUQ,preMergeEdgeCount=jcHMb9Bs,mergedEdgeCount=EXpT,sourceEdgeCount=xi,featureInfo=EDm,faceCount=ToHC6,triangleCount=XgCTJv,shellTriA=OJ9,shellTriB=MNfkfXhQ,shellTriC=e903,shellTriangleCount=CdW,shellTriangleOverflow=Me,featureTriangleCount=RgOEsl,featureTriangleOverflow=vZo,bounds=Ur,center={(
Ur[1]+Ur[4])*0.5,(Ur[2]+Ur[5])*0.5,
(Ur[3]+Ur[6])*0.5},size={PJ6OKG,jN5z,ywjaI},warnings=KsNH987,warningCount=pp.warningCount,invalidVertexCount=0,invalidFaceCount=0,outOfRangeCount=0,triangulationFailureCount=0,triangulated=false,sourceBytes=
CNDms.sourceBytes or 0,lineCount=0}end;local function C()return{1,0,0,0,1,0,0,0,1,0,0,0}end
local function EclTC0(O9PSwMxf,p4)local W8OVG={}for ybtJ=0,2 do
for QbO4=0,2 do local L=0
for O9Pg4=0,2
do L=L+
O9PSwMxf[ybtJ*3+O9Pg4+1]*p4[O9Pg4*3+QbO4+1]end;W8OVG[ybtJ*3+QbO4+1]=L end end
local NEXEo,RvIlbB5,Oo0=p4[10],p4[11],p4[12]
W8OVG[10]=O9PSwMxf[1]*NEXEo+O9PSwMxf[2]*RvIlbB5+
O9PSwMxf[3]*Oo0+O9PSwMxf[10]
W8OVG[11]=O9PSwMxf[4]*NEXEo+O9PSwMxf[5]*RvIlbB5+
O9PSwMxf[6]*Oo0+O9PSwMxf[11]
W8OVG[12]=O9PSwMxf[7]*NEXEo+O9PSwMxf[8]*RvIlbB5+
O9PSwMxf[9]*Oo0+O9PSwMxf[12]return W8OVG end
local function Ry7tEsx(EMJs,ymgL3Gv,Y98yN9)local G=math.rad(ymgL3Gv[1]or 0)
local sxfeYbf=math.rad(ymgL3Gv[2]or 0)local yhww6yj=math.rad(ymgL3Gv[3]or 0)
local js1dQh,yyLNiP=math.cos(G),math.sin(G)local mt,o=math.cos(sxfeYbf),math.sin(sxfeYbf)
local Tf52y,f=math.cos(yhww6yj),math.sin(yhww6yj)
local C5={mt*Tf52y,-mt*f,o,js1dQh*f+yyLNiP*o*Tf52y,js1dQh*Tf52y-yyLNiP*o*f,
-yyLNiP*mt,yyLNiP*f-js1dQh*o*Tf52y,yyLNiP*Tf52y+js1dQh*o*f,
js1dQh*mt,EMJs[1]or 0,EMJs[2]or 0,EMJs[3]or 0}
local L,VGFiKaS7,ePSuIqM=Y98yN9[1]or 1,Y98yN9[2]or 1,Y98yN9[3]or 1;for g3STz9M=1,3 do C5[g3STz9M]=C5[g3STz9M]*L;C5[g3STz9M+3]=C5[g3STz9M+3]*
VGFiKaS7
C5[g3STz9M+6]=C5[g3STz9M+6]*ePSuIqM end;return C5 end
local function CwUX(M1,eakr,Iv,RJ0B5q,BVpqn5tV,cuPkWKK)local Em43o,JJ={},0;local O0WbAue={}local XYM=0;local HOC={}for lXq_oWm=1,#Iv do local d=Iv[lXq_oWm]if d.id and d.parent then
HOC[d.id]=d.parent end end;local zzLhnhkd=
BVpqn5tV.maxVertices or SMIC;local DVlgn=nil;if RJ0B5q then
DVlgn={1,0,0,0,0,1,0,-1,0,0,0,0}end
for xkzQuW=1,#M1 do local HRxlQn9=M1[xkzQuW]local s8kb8=HRxlQn9.vertices
local Hkaw6SZE=HRxlQn9.vertexCount
if
Hkaw6SZE and Hkaw6SZE>0 and(not HRxlQn9.indices or
(HRxlQn9.indexCount or 0)<3)then XYM=XYM+1 elseif s8kb8 and Hkaw6SZE and Hkaw6SZE>0 then local A_6TsS3U=C()local EN2gMbF={}
local F=
HRxlQn9.id and HOC[HRxlQn9.id]or nil
while F do if eakr[F]then EN2gMbF[#EN2gMbF+1]=F end
local o=HOC[F]if not o or o==F then break end;F=o end
for FsD=#EN2gMbF,1,-1 do local TYVQ08O=eakr[EN2gMbF[FsD]]if TYVQ08O and TYVQ08O.matrix then
A_6TsS3U=EclTC0(TYVQ08O.matrix,A_6TsS3U)end end;if DVlgn then A_6TsS3U=EclTC0(DVlgn,A_6TsS3U)end
if
HRxlQn9.localMatrix then A_6TsS3U=EclTC0(A_6TsS3U,HRxlQn9.localMatrix)end;local U6fMrh=JJ
if JJ+Hkaw6SZE>zzLhnhkd then return nil,
string.format("\233\161\182\231\130\185\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100",zzLhnhkd)end
for wKzbrLf=1,Hkaw6SZE do local xiC=(wKzbrLf-1)*3
local a7vUCLpY,Ctp_,nLb6=s8kb8[xiC+1],s8kb8[xiC+2],s8kb8[xiC+3]
local G2c=A_6TsS3U[1]*a7vUCLpY+A_6TsS3U[2]*Ctp_+
A_6TsS3U[3]*nLb6+A_6TsS3U[10]
local hVuK=A_6TsS3U[4]*a7vUCLpY+A_6TsS3U[5]*Ctp_+
A_6TsS3U[6]*nLb6+A_6TsS3U[11]
local Y=A_6TsS3U[7]*a7vUCLpY+A_6TsS3U[8]*Ctp_+
A_6TsS3U[9]*nLb6+A_6TsS3U[12]JJ=JJ+1;local Zbs=JJ*3;Em43o[Zbs-2]=G2c;Em43o[Zbs-1]=hVuK
Em43o[Zbs]=Y end;local np0=HRxlQn9.indices;local pcb=HRxlQn9.indexCount or 0
if
np0 and pcb>0 then local gLxdKr=nil
for lWjMMN8r=1,pcb do local ozC=np0[lWjMMN8r]local k=false;local RZZhC6s=ozC;if ozC<0 then
RZZhC6s=-ozC-1;k=true end;RZZhC6s=RZZhC6s+U6fMrh+1;if RZZhC6s>=1 and RZZhC6s<=
JJ then gLxdKr=gLxdKr or{}
gLxdKr[#gLxdKr+1]=RZZhC6s else gLxdKr=nil end;if k then if
gLxdKr and#gLxdKr>=3 then O0WbAue[#O0WbAue+1]=gLxdKr end
gLxdKr=nil end end end
if cuPkWKK.onProgress then cuPkWKK.onProgress(xkzQuW,#M1)end
if cuPkWKK.yieldFn and xkzQuW%4 ==0 then cuPkWKK.yieldFn()end;if cuPkWKK.shouldCancel and cuPkWKK.shouldCancel()then
return nil,e1hzpqk.CANCELLED end end end;return Em43o,JJ,O0WbAue,XYM end
local function QzhpX(guhV1h,DXPY)if not DXPY or DXPY<=0 then return end
guhV1h.warnings=guhV1h.warnings or{}
guhV1h.warnings[#guhV1h.warnings+1]=string.format("\229\183\178\232\183\179\232\191\135\032\037\100\032\228\184\170\230\151\160\233\157\162\229\135\160\228\189\149\239\188\136\231\187\145\229\174\154\032\047\032\230\142\167\229\136\182\229\153\168\232\190\133\229\138\169\228\189\147\239\188\140\228\184\141\228\186\167\231\148\159\231\186\191\230\161\134\239\188\137",DXPY)guhV1h.warningCount=#guhV1h.warnings end;local VT3juU={f=4,d=8,l=8,i=4,b=1}
local function _I(OB,uRBLZi)
local vQ=VT3juU[uRBLZi.kind]or 4;local V027tV=OB;local p=uRBLZi.pos
if uRBLZi.encoding==1 then
local TdcW5s=string.sub(OB,uRBLZi.pos,uRBLZi.pos+
uRBLZi.bytes-1)
if#TdcW5s<uRBLZi.bytes then return nil,"\230\149\176\231\187\132\229\142\139\231\188\169\230\149\176\230\141\174\230\136\170\230\150\173"end;local qrSB,gI=GJZTT(TdcW5s,uRBLZi.count*vQ)
if not qrSB then return nil,
"\230\149\176\231\187\132\232\167\163\229\142\139\229\164\177\232\180\165\239\188\136"..tostring(gI).."\239\188\137"end;V027tV=qrSB;p=1 end;local A7gp={}local Cs1=uRBLZi.count
if uRBLZi.kind=="\100"then for YNMM=1,Cs1 do
local JBN0XGf=yL8wZnPQ(V027tV,p+ (YNMM-1)*8)if JBN0XGf==nil then return nil,"\233\161\182\231\130\185\230\149\176\231\187\132\228\184\141\229\174\140\230\149\180"end
A7gp[YNMM]=JBN0XGf end elseif
uRBLZi.kind=="\102"then for RES=1,Cs1 do local E0xRwbD=DYM(V027tV,p+ (RES-1)*4)if
E0xRwbD==nil then return nil,"\233\161\182\231\130\185\230\149\176\231\187\132\228\184\141\229\174\140\230\149\180"end
A7gp[RES]=E0xRwbD end elseif
uRBLZi.kind=="\105"then for zmuCpLSu=1,Cs1 do
local PJ=xU(V027tV,p+ (zmuCpLSu-1)*4)if PJ==nil then return nil,"\231\180\162\229\188\149\230\149\176\231\187\132\228\184\141\229\174\140\230\149\180"end
A7gp[zmuCpLSu]=PJ end elseif
uRBLZi.kind=="\108"then for I7Z=1,Cs1 do
A7gp[I7Z]=uvMQ026Q(V027tV,p+ (I7Z-1)*8)or 0 end elseif uRBLZi.kind=="\098"then
for udE6LxT=1,Cs1 do A7gp[udE6LxT]=qF3bPGhw(V027tV,
p+udE6LxT-1)or 0 end end;return A7gp end
local function faTzjr5v(pcZ,dPO)local bPo2wyp=pmQUeJ(pcZ,dPO)local xdr0SIg=pmQUeJ(pcZ,dPO+4)
if not bPo2wyp or
not xdr0SIg or xdr0SIg~=0 then return nil end;return bPo2wyp end
local function I(hNgT,wWcQciU,nwLPs,qHHguN)local Q={}local e9W9Y91=wWcQciU;local IUvE=qHHguN and 25 or 12
while
e9W9Y91+IUvE<=nwLPs do local p4N,oYtUAOT,lsezk3JE,DNTp
if qHHguN then p4N=faTzjr5v(hNgT,e9W9Y91)
oYtUAOT=faTzjr5v(hNgT,e9W9Y91+8)lsezk3JE=faTzjr5v(hNgT,e9W9Y91+16)
DNTp=qF3bPGhw(hNgT,e9W9Y91+24)else p4N=pmQUeJ(hNgT,e9W9Y91)oYtUAOT=pmQUeJ(hNgT,e9W9Y91+4)lsezk3JE=pmQUeJ(hNgT,
e9W9Y91+8)
DNTp=qF3bPGhw(hNgT,e9W9Y91+12)end
if
not p4N or p4N==0 or not oYtUAOT or not lsezk3JE or not DNTp then break end;local EId=qHHguN and e9W9Y91+25 or e9W9Y91+13;local yYMlNoNq=string.sub(hNgT,EId,
EId+DNTp-1)local cs=EId+DNTp
local Jmqu2G=p4N+1
if Jmqu2G<=e9W9Y91 then return nil,"\070\066\088\032\232\138\130\231\130\185\229\129\143\231\167\187\230\141\159\229\157\143"end;local FVkwln6P={}local MJ=cs
for BLs=1,oYtUAOT do local uAC=string.sub(hNgT,MJ,MJ)MJ=MJ+1
if uAC=="\089"then local ntcBzw,RrYc9m9k=string.byte(hNgT,MJ,
MJ+1)
FVkwln6P[#FVkwln6P+1]=RrYc9m9k and(
ntcBzw+RrYc9m9k*256)or 0;MJ=MJ+2 elseif uAC=="\067"then
FVkwln6P[#FVkwln6P+1]=qF3bPGhw(hNgT,MJ)or 0;MJ=MJ+1 elseif uAC=="\073"then FVkwln6P[#FVkwln6P+1]=xU(hNgT,MJ)
MJ=MJ+4 elseif uAC=="\076"then FVkwln6P[#FVkwln6P+1]=uvMQ026Q(hNgT,MJ)
MJ=MJ+8 elseif uAC=="\070"then FVkwln6P[#FVkwln6P+1]=DYM(hNgT,MJ)MJ=MJ+4 elseif
uAC=="\068"then FVkwln6P[#FVkwln6P+1]=yL8wZnPQ(hNgT,MJ)MJ=MJ+8 elseif
uAC=="\083"or uAC=="\082"then local fwtMhU=pmQUeJ(hNgT,MJ)if not fwtMhU then
return nil,"\229\173\151\231\172\166\228\184\178\229\177\158\230\128\167\230\141\159\229\157\143"end;MJ=MJ+4;FVkwln6P[#FVkwln6P+1]=string.sub(hNgT,MJ,
MJ+fwtMhU-1)MJ=MJ+fwtMhU elseif
VT3juU[uAC]then local ZGG=pmQUeJ(hNgT,MJ)local ixi=pmQUeJ(hNgT,MJ+4)
local d3TyB=pmQUeJ(hNgT,MJ+8)
if not ZGG or not ixi or not d3TyB then return nil,"\230\149\176\231\187\132\229\177\158\230\128\167\230\141\159\229\157\143"end;local cnO=MJ+12;local w=d3TyB;if ixi==0 then w=ZGG*VT3juU[uAC]end
FVkwln6P[
#FVkwln6P+1]={kind=uAC,count=ZGG,pos=cnO,encoding=ixi,bytes=w}MJ=cnO+w else
return nil,"\230\156\170\231\159\165\231\154\132\032\070\066\088\032\229\177\158\230\128\167\231\177\187\229\158\139\032"..tostring(uAC)end;if MJ>p4N+2 then return nil,"\070\066\088\032\229\177\158\230\128\167\232\182\138\231\149\140"end end;local uK={}if cs+lsezk3JE<p4N then
uK=I(hNgT,cs+lsezk3JE,p4N,qHHguN)end
Q[#Q+1]={name=yYMlNoNq,props=FVkwln6P,children=uK}e9W9Y91=Jmqu2G end;return Q end
local function Yj(qOi8,edFct8)
for mKsRH=1,#qOi8.children do if qOi8.children[mKsRH].name==edFct8 then return
qOi8.children[mKsRH]end end;return nil end
local function USoUll(FDv2,T1)local RDrx=FDv2 and Yj(FDv2,"\080\114\111\112\101\114\116\105\101\115\055\048")
if not RDrx then return nil end
for ADqFeK1=1,#RDrx.children do local N2T=RDrx.children[ADqFeK1]
if N2T.name=="\080"and
N2T.props[1]==T1 then local olWyy={}for JVsrivcx=5,7 do local omUBy5vu=N2T.props[JVsrivcx]if
type(omUBy5vu)~="\110\117\109\098\101\114"then return nil end
olWyy[#olWyy+1]=omUBy5vu end;if#olWyy==3 then return
olWyy end end end;return nil end
function e1hzpqk.decodeFBXBinary(eI6,kHNl1Yz)kHNl1Yz=kHNl1Yz or{}
local mj83={onProgress=kHNl1Yz.onProgress,shouldCancel=kHNl1Yz.shouldCancel,yieldFn=kHNl1Yz.yield}if string.sub(eI6,1,18)~="\075\097\121\100\097\114\097\032\070\066\088\032\066\105\110\097\114\121"then
return nil,"\228\184\141\230\152\175\032\070\066\088\032\228\186\140\232\191\155\229\136\182\230\150\135\228\187\182"end;local AtXn1A=pmQUeJ(eI6,24)local fV9P=(AtXn1A or
0)>=7500
local Kwqpz8q,PSv8J=I(eI6,28,#eI6,fV9P)
if not Kwqpz8q then return nil,PSv8J or"\070\066\088\032\232\138\130\231\130\185\230\160\145\230\141\159\229\157\143"end
if#Kwqpz8q==0 then return nil,"\070\066\088\032\232\138\130\231\130\185\230\160\145\228\184\186\231\169\186\239\188\136\230\150\135\228\187\182\229\143\175\232\131\189\230\141\159\229\157\143\239\188\137"end;local NS4yA,pjV1T7FS,XJfmqJm
for HqL=1,#Kwqpz8q do local HTmsTH=Kwqpz8q[HqL]
if HTmsTH.name=="\079\098\106\101\099\116\115"then
NS4yA=HTmsTH elseif HTmsTH.name=="\067\111\110\110\101\099\116\105\111\110\115"then pjV1T7FS=HTmsTH elseif HTmsTH.name=="\071\108\111\098\097\108\083\101\116\116\105\110\103\115"then
XJfmqJm=HTmsTH end end
if not NS4yA then return nil,"\070\066\088\032\233\135\140\230\178\161\230\156\137\032\079\098\106\101\099\116\115\032\230\174\181\239\188\136\230\150\135\228\187\182\229\143\175\232\131\189\230\141\159\229\157\143\239\188\137"end;local jJh_J=false;local tyL06bBJ=nil
if XJfmqJm then local NAkBb=USoUll(XJfmqJm,"\085\112\065\120\105\115")if NAkBb and NAkBb[1]==
2 then jJh_J=true end
local Xd9k2QOM=USoUll(XJfmqJm,"\085\110\105\116\083\099\097\108\101\070\097\099\116\111\114")if Xd9k2QOM then tyL06bBJ=Xd9k2QOM[1]end end;local P60ML5={}local C7U={}local EiaQk={}
for KXX=1,#NS4yA.children do
local Owxyc=NS4yA.children[KXX]
if Owxyc.name=="\071\101\111\109\101\116\114\121"then local eNM=Yj(Owxyc,"\086\101\114\116\105\099\101\115")
local O=Yj(Owxyc,"\080\111\108\121\103\111\110\086\101\114\116\101\120\073\110\100\101\120")
if eNM and O then local kw6875=eNM.props[1]local VbDYHA36=O.props[1]
if
type(kw6875)=="\116\097\098\108\101"and type(VbDYHA36)=="\116\097\098\108\101"then
local rarhkz0H,nWJT8=_I(eI6,kw6875)if not rarhkz0H then return nil,nWJT8 end;local a,WNs=_I(eI6,VbDYHA36)if not a then return
nil,WNs end
P60ML5[#P60ML5+1]={id=type(Owxyc.props[1])==
"\110\117\109\098\101\114"and Owxyc.props[1]or nil,name=
type(Owxyc.props[2])=="\115\116\114\105\110\103"and Owxyc.props[2]or"\071\101\111\109\101\116\114\121",vertices=rarhkz0H,vertexCount=math.floor(
kw6875.count/3),indices=a,indexCount=VbDYHA36.count}end end elseif Owxyc.name=="\077\111\100\101\108"then local j=Owxyc.props[1]
if type(j)=="\110\117\109\098\101\114"then local QZ1FGc=
USoUll(Owxyc,"\076\099\108\032\084\114\097\110\115\108\097\116\105\111\110")or{0,0,0}local CQ44Jet=
USoUll(Owxyc,"\076\099\108\032\082\111\116\097\116\105\111\110")or{0,0,0}local JxZbS=
USoUll(Owxyc,"\076\099\108\032\083\099\097\108\105\110\103")or{1,1,1}
C7U[j]={matrix=Ry7tEsx(QZ1FGc,CQ44Jet,JxZbS)}end end end;if#P60ML5 ==0 then
return nil,"\070\066\088\032\233\135\140\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\231\189\145\230\160\188\239\188\136\086\101\114\116\105\099\101\115\032\047\032\080\111\108\121\103\111\110\086\101\114\116\101\120\073\110\100\101\120\032\233\131\189\230\178\161\230\137\190\229\136\176\239\188\137"end
for czC8s=1,#NS4yA.children do
local rHae=NS4yA.children[czC8s]
if rHae.name=="\071\101\111\109\101\116\114\121"then
local JMVH9_Ro=USoUll(rHae,"\071\101\111\109\101\116\114\105\099\084\114\097\110\115\108\097\116\105\111\110")local ubbHiqxN=USoUll(rHae,"\071\101\111\109\101\116\114\105\099\082\111\116\097\116\105\111\110")
local IYD=USoUll(rHae,"\071\101\111\109\101\116\114\105\099\083\099\097\108\105\110\103")
if JMVH9_Ro or ubbHiqxN or IYD then local PlGyxt=Ry7tEsx(JMVH9_Ro or{0,0,0},ubbHiqxN or{0,0,0},IYD or
{1,1,1})
local VLMDhTCj=rHae.props[1]
for r2=1,#P60ML5 do if P60ML5[r2].id==VLMDhTCj then
P60ML5[r2].localMatrix=PlGyxt end end end end end
if pjV1T7FS then
for rK=1,#pjV1T7FS.children do local QLDVYfcc=pjV1T7FS.children[rK]
if


QLDVYfcc.name=="\067"and type(QLDVYfcc.props[2])=="\110\117\109\098\101\114"and type(QLDVYfcc.props[3])=="\110\117\109\098\101\114"then
EiaQk[#EiaQk+1]={id=QLDVYfcc.props[2],parent=QLDVYfcc.props[3]}end end end;local aZa,T49ggLk7,B4EVH,d4uj1t=CwUX(P60ML5,C7U,EiaQk,jJh_J,kHNl1Yz,mj83)if not
aZa then return nil,T49ggLk7 end
local T,FDy0jU=e1hzpqk.finalizeMesh(aZa,T49ggLk7,B4EVH,kHNl1Yz)if not T then return nil,FDy0jU end;QzhpX(T,d4uj1t)
T.format="\070\066\088\032\228\186\140\232\191\155\229\136\182"T.formatVersion=AtXn1A;T.unitScale=tyL06bBJ;T.geometryCount=#P60ML5;return T end
local function i(ZAB6qd)local aqRh0={}
for f2Zn in string.gmatch(ZAB6qd,"\091\094\044\037\115\123\125\093\043")do local Q9zaR=tonumber(f2Zn)if Q9zaR then aqRh0[#
aqRh0+1]=Q9zaR end end;return aqRh0 end
function e1hzpqk.decodeFBXAscii(Mk,Uw6v1)Uw6v1=Uw6v1 or{}
if
string.find(Mk,"\075\097\121\100\097\114\097\032\070\066\088\032\066\105\110\097\114\121",1,true)then return nil,"\232\191\153\230\152\175\228\186\140\232\191\155\229\136\182\032\070\066\088\239\188\140\228\184\141\232\175\165\230\140\137\230\150\135\230\156\172\232\167\163\230\158\144"end;local wK={}
for lNF in string.gmatch(Mk,"\091\094\013\010\093\043")do wK[#wK+1]=lNF end;if#wK==0 then return nil,"\065\083\067\073\073\032\070\066\088\032\229\134\133\229\174\185\228\184\186\231\169\186"end;local jOlIXCvr={}
local Ysj6kggv={}local TJP={}local mJS=false;local np05e=nil;local zVv3=nil;local aQmN5N_c=nil;local rtpZhkh=nil
local function D()
local FVtP=jOlIXCvr[#jOlIXCvr]
if not FVtP then FVtP={vertices={},vertexCount=0,indices={},indexCount=0}jOlIXCvr[
#jOlIXCvr+1]=FVtP end;return FVtP end
local function vr3I0WY(Mp,l3IS)for Dq in string.gmatch(Mp,"\091\094\044\037\115\123\125\093\043")do local t4IaO2=tonumber(Dq)if t4IaO2 then
l3IS[#l3IS+1]=t4IaO2 end end end
for ndi8=1,#wK do local sTuG=wK[ndi8]
if zVv3 then
if zVv3.store then vr3I0WY(sTuG,zVv3.target)end;if string.find(sTuG,"\125",1,true)then zVv3=nil end else
local RYrzqnC,dH0A=string.match(sTuG,"\094\037\115\042\071\101\111\109\101\116\114\121\058\037\115\042\040\091\037\100\037\045\093\043\041\044\037\115\042\040\046\042\041\036")
if RYrzqnC then
jOlIXCvr[#jOlIXCvr+1]={id=tonumber(RYrzqnC),name=dH0A,vertices={},vertexCount=0,indices={},indexCount=0}aQmN5N_c=nil;rtpZhkh=nil else
local xwDX3nv,v7E=string.match(sTuG,"\094\037\115\042\077\111\100\101\108\058\037\115\042\040\091\037\100\037\045\093\043\041\044\037\115\042\040\046\042\041\036")
if xwDX3nv then aQmN5N_c=tonumber(xwDX3nv)
rtpZhkh={translation={0,0,0},rotation={0,0,0},scaling={1,1,1}}Ysj6kggv[aQmN5N_c]=rtpZhkh else
local BpQ,qtCpdA,Tnox=string.match(sTuG,"\094\037\115\042\067\058\037\115\042\034\040\091\094\034\093\042\041\034\044\037\115\042\040\091\037\100\037\045\093\043\041\044\037\115\042\040\091\037\100\037\045\093\043\041")
if BpQ then
TJP[#TJP+1]={id=tonumber(qtCpdA),parent=tonumber(Tnox)}else
local RT,tspv=string.match(sTuG,"\094\037\115\042\080\058\037\115\042\034\040\091\094\034\093\042\041\034\044\037\115\042\034\091\094\034\093\042\034\044\037\115\042\034\091\094\034\093\042\034\044\037\115\042\034\091\094\034\093\042\034\044\037\115\042\040\046\043\041\036")
if RT and tspv then local EAwwrJTE=i(tspv)
if RT=="\085\112\065\120\105\115"and EAwwrJTE[1]==2 then
mJS=true elseif RT=="\085\110\105\116\083\099\097\108\101\070\097\099\116\111\114"and EAwwrJTE[1]then np05e=EAwwrJTE[1]elseif rtpZhkh and#
EAwwrJTE==3 then
if RT=="\076\099\108\032\084\114\097\110\115\108\097\116\105\111\110"then rtpZhkh.translation=EAwwrJTE elseif
RT=="\076\099\108\032\082\111\116\097\116\105\111\110"then rtpZhkh.rotation=EAwwrJTE elseif RT=="\076\099\108\032\083\099\097\108\105\110\103"then
rtpZhkh.scaling=EAwwrJTE end end else
local zmK3=string.match(sTuG,"\094\037\115\042\086\101\114\116\105\099\101\115\058\037\115\042\037\042\063\037\115\042\040\037\100\043\041")
if zmK3 then local ZlY=D()zVv3={target=ZlY.vertices,store=true}
local F_2TqD=string.match(sTuG,"\123\040\046\042\041\036")
if F_2TqD then vr3I0WY(F_2TqD,ZlY.vertices)if
string.find(F_2TqD,"\125",1,true)then zVv3=nil end end else
zmK3=string.match(sTuG,"\094\037\115\042\080\111\108\121\103\111\110\086\101\114\116\101\120\073\110\100\101\120\058\037\115\042\037\042\063\037\115\042\040\037\100\043\041")
if zmK3 then local _auS=D()zVv3={target=_auS.indices,store=true}
local ca_M=string.match(sTuG,"\123\040\046\042\041\036")if ca_M then vr3I0WY(ca_M,_auS.indices)if string.find(ca_M,"\125",1,true)then
zVv3=nil end end else
local K=string.match(sTuG,"\094\037\115\042\040\091\037\119\095\093\043\041\058\037\115\042\037\042\037\115\042\037\100\043")
if K then zVv3={target={n=0},store=false}
local f=string.match(sTuG,"\123\040\046\042\041\036")if f and string.find(f,"\125",1,true)then zVv3=nil end end end end end end end end end end
for s7ia52=1,#jOlIXCvr do local YjxltltY=jOlIXCvr[s7ia52]YjxltltY.vertexCount=math.floor(
#YjxltltY.vertices/3)YjxltltY.indexCount=#
YjxltltY.indices end;local u={}for AVjgbFY,ZeOYpr in pairs(Ysj6kggv)do
u[AVjgbFY]={matrix=Ry7tEsx(ZeOYpr.translation,ZeOYpr.rotation,ZeOYpr.scaling)}end
local AfI={onProgress=Uw6v1.onProgress,shouldCancel=Uw6v1.shouldCancel,yieldFn=Uw6v1.yield}local pMs4vhws,Ysmi,dg,kF=CwUX(jOlIXCvr,u,TJP,mJS,Uw6v1,AfI)if not pMs4vhws then
return nil,Ysmi end
if#jOlIXCvr==0 then return nil,
"\070\066\088\032\233\135\140\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\231\189\145\230\160\188\239\188\136\086\101\114\116\105\099\101\115\032\047\032\080\111\108\121\103\111\110\086\101\114\116\101\120\073\110\100\101\120\032\233\131\189\230\178\161\230\137\190\229\136\176\239\188\137"end;local M7TKV,Ia=e1hzpqk.finalizeMesh(pMs4vhws,Ysmi,dg,Uw6v1)if not
M7TKV then return nil,Ia end;QzhpX(M7TKV,kF)
M7TKV.format="\070\066\088\032\065\083\067\073\073"M7TKV.unitScale=np05e;M7TKV.geometryCount=#jOlIXCvr;return M7TKV end;local Qsgb=0x4E4F534A;local i_s=0x004E4942
local Z2d={SCALAR=1,VEC2=2,VEC3=3,VEC4=4,MAT2=4,MAT3=9,MAT4=16}
local function iM1wM7R()return{1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1}end
local function daJ1(bO,N3YdLuI7)local ilxz={}
for p0kA32sm=0,3 do for bE1Bb=0,3 do local al=0;for SHkFX=0,3 do
al=al+
(bO[SHkFX*4+bE1Bb+1]or 0)*
(N3YdLuI7[p0kA32sm*4+SHkFX+1]or 0)end
ilxz[p0kA32sm*4+bE1Bb+1]=al end end;return ilxz end
local function xUWo(xcubjRf2,K_IG1k,Dir)local iW6,R4,wIL1=0,0,0
if type(xcubjRf2)=="\116\097\098\108\101"then iW6,R4,wIL1=xcubjRf2[1]or 0,xcubjRf2[2]or 0,
xcubjRf2[3]or 0 end;local eVMULS,rDxkx,xluGCc=1,1,1;if type(Dir)=="\116\097\098\108\101"then
eVMULS,rDxkx,xluGCc=Dir[1]or 1,Dir[2]or 1,Dir[3]or 1 end;local dM,O,QaF,fs=0,0,0,1;if
type(K_IG1k)=="\116\097\098\108\101"and#K_IG1k>=4 then
dM,O,QaF,fs=K_IG1k[1],K_IG1k[2],K_IG1k[3],K_IG1k[4]end
local ok06b3,KapT,rUe85L=dM*dM,O*O,QaF*QaF;local G,ur,luVXxb6F=dM*O,dM*QaF,O*QaF;local e,y8Tgvvyw,nuav1e1=fs*dM,fs*O,fs*QaF
return
{(1-2*
(KapT+rUe85L))*eVMULS,(2* (G+nuav1e1))*
eVMULS,(2* (ur-y8Tgvvyw))*eVMULS,0,(2*
(G-nuav1e1))*rDxkx,
(1-2* (ok06b3+rUe85L))*rDxkx,(2* (luVXxb6F+e))*rDxkx,0,(2*
(ur+y8Tgvvyw))*xluGCc,(2* (luVXxb6F-e))*xluGCc,(
1-2* (ok06b3+KapT))*xluGCc,0,iW6,R4,wIL1,1}end
local function mcM9(RV,u,g)
if g==5126 then return DYM(RV,u)elseif g==5125 then return pmQUeJ(RV,u)elseif g==5123 then
local pCnPB,wwP=string.byte(RV,u,u+1)if not wwP then return nil end;return pCnPB+wwP*256 elseif g==5122 then
local t,YcNjFhQU=string.byte(RV,u,u+1)if not YcNjFhQU then return nil end;local HZwIg6x0=t+YcNjFhQU*256;if
HZwIg6x0 >=32768 then HZwIg6x0=HZwIg6x0-65536 end;return HZwIg6x0 elseif g==5121 then return
qF3bPGhw(RV,u)elseif g==5120 then local ZD177cBl=qF3bPGhw(RV,u)
if not ZD177cBl then return nil end;if ZD177cBl>=128 then ZD177cBl=ZD177cBl-256 end;return ZD177cBl end;return nil end
function e1hzpqk.decodeGLTF(pW5P,hgU)hgU=hgU or{}local XgI=hgU.jsonDecode;local L2=hgU.readFile
local ZB2F,TmvZt=nil,nil
if string.sub(pW5P,1,4)=="\103\108\084\070"then local xekzF=13
while xekzF+7 <=#pW5P do
local KaFKm2e=pmQUeJ(pW5P,xekzF)local yN=pmQUeJ(pW5P,xekzF+4)
if not KaFKm2e or not yN then break end
local XT=string.sub(pW5P,xekzF+8,xekzF+7+KaFKm2e)if yN==Qsgb then ZB2F=XT elseif yN==i_s then TmvZt=XT end
xekzF=xekzF+8+KaFKm2e end;if not ZB2F then return nil,"\071\076\066\032\233\135\140\230\178\161\230\156\137\032\074\083\079\078\032\229\157\151"end else ZB2F=pW5P end
if not XgI then return nil,"\229\189\147\229\137\141\231\142\175\229\162\131\230\178\161\230\156\137\032\074\083\079\078\032\232\167\163\230\158\144\229\153\168\239\188\140\230\151\160\230\179\149\232\175\187\229\143\150\032\103\108\084\070"end;local zIZv,St6hujv=pcall(XgI,ZB2F)if
not zIZv or type(St6hujv)~="\116\097\098\108\101"then return nil,"\103\108\084\070\032\074\083\079\078\032\232\167\163\230\158\144\229\164\177\232\180\165"end
local tZhr=St6hujv.extensionsRequired
if type(tZhr)=="\116\097\098\108\101"then
for TFqhc=1,#tZhr do local XHG=tZhr[TFqhc]
if
XHG=="\075\072\082\095\100\114\097\099\111\095\109\101\115\104\095\099\111\109\112\114\101\115\115\105\111\110"then
return nil,"\232\191\153\228\184\170\032\103\108\084\070\032\231\148\168\228\186\134\032\068\114\097\099\111\032\229\142\139\231\188\169\239\188\155\229\175\188\229\135\186\230\151\182\232\175\183\229\133\179\233\151\173\032\068\114\097\099\111\032\047\032\229\142\139\231\188\169\233\128\137\233\161\185"elseif XHG=="\069\088\084\095\109\101\115\104\111\112\116\095\099\111\109\112\114\101\115\115\105\111\110"then
return nil,"\232\191\153\228\184\170\032\103\108\084\070\032\231\148\168\228\186\134\032\109\101\115\104\111\112\116\032\229\142\139\231\188\169\239\188\155\229\175\188\229\135\186\230\151\182\232\175\183\229\133\179\233\151\173\229\142\139\231\188\169\233\128\137\233\161\185"end end end;local hEZu9eg={}local BCcj_Ku=St6hujv.buffers or{}
for QtK=1,#BCcj_Ku do
local c8F=BCcj_Ku[QtK].uri
if type(c8F)=="\115\116\114\105\110\103"and#c8F>0 then
if
string.sub(c8F,1,5)=="\100\097\116\097\058"then local qLhSaEl=string.find(c8F,"\044",1,true)local BQo=qLhSaEl and
string.sub(c8F,qLhSaEl+1)or""
if
string.find(c8F,"\098\097\115\101\054\052",1,true)then hEZu9eg[QtK]=k_UKtJv(BQo)else hEZu9eg[QtK]=BQo end elseif L2 then local QO1M,vcDZm=pcall(L2,c8F)
if not QO1M or type(vcDZm)~="\115\116\114\105\110\103"or#
vcDZm==0 then return nil,"\103\108\084\070\032\229\164\150\233\131\168\230\150\135\228\187\182\032"..
c8F.."\032\232\175\187\229\143\150\229\164\177\232\180\165\239\188\155\232\175\183\230\148\185\231\148\168\229\141\149\230\150\135\228\187\182\032\046\103\108\098"end;hEZu9eg[QtK]=vcDZm else return nil,
"\103\108\084\070\032\229\188\149\231\148\168\228\186\134\229\164\150\233\131\168\230\150\135\228\187\182\032"..c8F.."\239\188\155\232\175\183\230\148\185\231\148\168\229\141\149\230\150\135\228\187\182\032\046\103\108\098"end else hEZu9eg[QtK]=TmvZt or""end end;local aeBhBst=St6hujv.accessors or{}
local uDFhijYD=St6hujv.bufferViews or{}local CzWt=St6hujv.meshes or{}
local function jF3jz(z1q)local L2pkRRD=aeBhBst[z1q+1]
if
type(L2pkRRD)~="\116\097\098\108\101"then return nil,nil,nil,"\097\099\099\101\115\115\111\114\032\228\184\141\229\173\152\229\156\168"end;local QFn=L2pkRRD.bufferView
if type(QFn)~="\110\117\109\098\101\114"then return nil,nil,nil,
"\097\099\099\101\115\115\111\114\032\230\178\161\230\156\137\032\098\117\102\102\101\114\086\105\101\119\239\188\136\231\168\128\231\150\143\229\173\152\229\130\168\228\184\141\230\148\175\230\140\129\239\188\137"end;local CN8fk=uDFhijYD[QFn+1]if type(CN8fk)~="\116\097\098\108\101"then
return nil,nil,nil,"\098\117\102\102\101\114\086\105\101\119\032\228\184\141\229\173\152\229\156\168"end
local PHYk=hEZu9eg[(CN8fk.buffer or 0)+1]
if type(PHYk)~="\115\116\114\105\110\103"or#PHYk==0 then return nil,nil,nil,
"\098\117\102\102\101\114\032\229\134\133\229\174\185\228\184\186\231\169\186\239\188\136\229\164\150\233\131\168\032\046\098\105\110\032\229\143\175\232\131\189\230\178\161\232\175\187\229\136\176\239\188\137"end;local KFjnQy=L2pkRRD.componentType
local Oa=Z2d[L2pkRRD.type or"\083\067\065\076\065\082"]if not Oa then
return nil,nil,nil,"\097\099\099\101\115\115\111\114\032\231\177\187\229\158\139\228\184\141\230\148\175\230\140\129\239\188\154"..tostring(L2pkRRD.type)end
local w7=L2pkRRD.count or 0;local Re=4;if KFjnQy==5120 or KFjnQy==5121 then Re=1 elseif
KFjnQy==5122 or KFjnQy==5123 then Re=2 end;local BFon5=CN8fk.byteStride;if not
BFon5 or BFon5 ==0 then BFon5=Re*Oa end
local U5=
(CN8fk.byteOffset or 0)+ (L2pkRRD.byteOffset or 0)+1;local rd={}
for BoCKPUJB=1,w7 do local TOd=U5+ (BoCKPUJB-1)*BFon5
for F_MHbo=1,Oa do local _ZTUhf6=mcM9(PHYk,TOd+
(F_MHbo-1)*Re,KFjnQy)if _ZTUhf6 ==nil then return
nil,nil,nil,"\097\099\099\101\115\115\111\114\032\230\149\176\230\141\174\232\182\138\231\149\140"end;rd[
(BoCKPUJB-1)*Oa+F_MHbo]=_ZTUhf6 end end;return rd,Oa,w7 end;local Y4Xf=St6hujv.nodes or{}local P=St6hujv.scenes or{}local nztUr0=(
St6hujv.scene or 0)+1
local cr=P[nztUr0]or P[1]local f1bECN,RPoXSgCw,CyisAP31={},0,{}local THIIl1={}local xyq03_=hgU.maxVertices or SMIC
local function et2lWCf(wu7P1,Xsze_d5,t)
local gxt=string.format("\037\046\052\102\124\037\046\052\102\124\037\046\052\102",wu7P1,Xsze_d5,t)local VWY4L3MH=THIIl1[gxt]if VWY4L3MH then return VWY4L3MH end;if RPoXSgCw>=xyq03_ then
return nil end;RPoXSgCw=RPoXSgCw+1;local Q5pwlfW=RPoXSgCw*3
f1bECN[Q5pwlfW-2]=wu7P1;f1bECN[Q5pwlfW-1]=Xsze_d5;f1bECN[Q5pwlfW]=t
THIIl1[gxt]=RPoXSgCw;return RPoXSgCw end;local E=0
local function Sl(V2HyAv,BfXZr)if type(V2HyAv)~="\110\117\109\098\101\114"then return nil end
local wN46Lo_=Y4Xf[V2HyAv+1]if type(wN46Lo_)~="\116\097\098\108\101"then return nil end;local f
if
type(wN46Lo_.matrix)=="\116\097\098\108\101"and#wN46Lo_.matrix>=16 then
f={}for gW=1,16 do f[gW]=wN46Lo_.matrix[gW]end else
f=xUWo(wN46Lo_.translation,wN46Lo_.rotation,wN46Lo_.scale)end;local VI=daJ1(BfXZr,f)E=E+1;local ttOAp5=wN46Lo_.mesh
local F=
type(ttOAp5)=="\110\117\109\098\101\114"and CzWt[ttOAp5+1]or nil
if type(F)=="\116\097\098\108\101"then local o=F.primitives or{}
for zND=1,#o do local Deu7=o[zND]
local YzZ=Deu7.attributes or{}local lFf74nb=YzZ.POSITION
if type(lFf74nb)=="\110\117\109\098\101\114"then local sr=Deu7.mode or 4
local ZKR,hogg,jyOH,xkv3HsEs=jF3jz(lFf74nb)if not ZKR then return
"\233\161\182\231\130\185\230\149\176\230\141\174\232\175\187\229\143\150\229\164\177\232\180\165\239\188\136"..tostring(xkv3HsEs).."\239\188\137"end
if ZKR then
local es2AHF={}
for Xr2t1=1,jyOH do local hHGPfL=(Xr2t1-1)*hogg
local ZHQvrQtu,dMhWKL4,s4_br4=ZKR[hHGPfL+1],ZKR[hHGPfL+2],ZKR[hHGPfL+3]local ffPxbkUQC=
VI[1]*ZHQvrQtu+VI[5]*dMhWKL4+VI[9]*s4_br4+VI[13]
local uUqkxTd=
VI[2]*ZHQvrQtu+VI[6]*dMhWKL4+VI[10]*s4_br4+VI[14]local QsYli4=
VI[3]*ZHQvrQtu+VI[7]*dMhWKL4+VI[11]*s4_br4+VI[15]
local VfyT=et2lWCf(ffPxbkUQC,uUqkxTd,QsYli4)if not VfyT then return"\233\161\182\231\130\185\230\149\176\232\182\133\232\191\135\228\184\138\233\153\144"end
es2AHF[Xr2t1]=VfyT end;local EiwF=nil
if type(Deu7.indices)=="\110\117\109\098\101\114"then
local TpF6WcN,NIv=jF3jz(Deu7.indices)if not TpF6WcN then
return"\231\180\162\229\188\149\230\149\176\230\141\174\232\175\187\229\143\150\229\164\177\232\180\165\239\188\136"..tostring(NIv).."\239\188\137"end;EiwF=TpF6WcN end;local py2=EiwF and#EiwF or jyOH
local function JU(xTwAaJa)
if EiwF then local Db1R=EiwF[xTwAaJa]return Db1R and
es2AHF[Db1R+1]or nil end;return es2AHF[xTwAaJa]end
if sr==4 then
for GmZbd2=1,py2-2,3 do
local dllN2,ad4tSt,dwZ8Z=JU(GmZbd2),JU(GmZbd2+1),JU(GmZbd2+2)if dllN2 and ad4tSt and dwZ8Z then
CyisAP31[#CyisAP31+1]={dllN2,ad4tSt,dwZ8Z}end end elseif sr==5 then
for l=3,py2 do local QjoSpjp,pHAj,PG6=JU(l-2),JU(l-1),JU(l)if not
(QjoSpjp and pHAj and PG6)then break end
if l%2 ==0 then
CyisAP31[#CyisAP31+1]={pHAj,QjoSpjp,PG6}else CyisAP31[#CyisAP31+1]={QjoSpjp,pHAj,PG6}end end elseif sr==6 then for Zz19Qz6=3,py2 do local NAZ,E9pt,os9fE=JU(1),JU(Zz19Qz6-1),JU(Zz19Qz6)
if
NAZ and E9pt and os9fE then CyisAP31[#CyisAP31+1]={NAZ,E9pt,os9fE}end end end end end end end;local YL=wN46Lo_.children;if type(YL)=="\116\097\098\108\101"then
for xdz2rlq=1,#YL do
local ELciWtB6=Sl(YL[xdz2rlq],VI)if ELciWtB6 then return ELciWtB6 end end end;if hgU.shouldCancel and
E%8 ==0 and hgU.shouldCancel()then
return e1hzpqk.CANCELLED end
if hgU.onProgress and#Y4Xf>0 and
E%8 ==0 then hgU.onProgress(E,#Y4Xf)end;return nil end;local Ia=nil
if
type(cr)=="\116\097\098\108\101"and type(cr.nodes)=="\116\097\098\108\101"and#cr.nodes>0 then Ia=cr.nodes elseif#Y4Xf>0 then Ia={}for D=1,#Y4Xf do Ia[
#Ia+1]=D-1 end end;if not Ia then return nil,"\103\108\084\070\032\233\135\140\230\178\161\230\156\137\229\156\186\230\153\175\232\138\130\231\130\185"end
for vxSullJ=1,#Ia do
local cBtFm=Sl(Ia[vxSullJ],iM1wM7R())if cBtFm then return nil,cBtFm end end
local CJRXT6RN,WSReT9ox=e1hzpqk.finalizeMesh(f1bECN,RPoXSgCw,CyisAP31,hgU)if not CJRXT6RN then return nil,WSReT9ox end;CJRXT6RN.format=
TmvZt~=nil and"\071\076\066"or"\103\108\084\070"CJRXT6RN.geometryCount=#CzWt;return
CJRXT6RN end
function e1hzpqk.sniffFormat(q77t,Nuejw77_)if
type(Nuejw77_)~="\115\116\114\105\110\103"or#Nuejw77_==0 then return nil end
local WY82=string.sub(Nuejw77_,1,4096)
if string.sub(WY82,1,18)=="\075\097\121\100\097\114\097\032\070\066\088\032\066\105\110\097\114\121"then return"\102\098\120\098\105\110"end;if string.sub(WY82,1,4)=="\103\108\084\070"then return"\103\108\098"end;if
string.find(WY82,"\070\066\088\072\101\097\100\101\114\069\120\116\101\110\115\105\111\110",1,true)then return"\102\098\120\097\115\099\105\105"end
if
string.find(WY82,"\094\239\187\191\037\115\042\123")or string.match(WY82,"\094\037\115\042\123")then return"\103\108\116\102"end;local P=string.lower(tostring(q77t or""))
local k6=string.match(P,"\037\046\040\091\037\119\093\043\041\036")
if k6 =="\103\108\098"then return"\103\108\098"elseif k6 =="\103\108\116\102"then return"\103\108\116\102"elseif k6 =="\102\098\120"then return"\102\098\120\097\115\099\105\105"elseif k6 =="\111\098\106"then return"\111\098\106"end
if string.match(WY82,"\094\037\115\042\059\037\115\042\070\066\088")then return"\102\098\120\097\115\099\105\105"end;return"\111\098\106"end
function e1hzpqk.formatLabel(RrULGYU8)
if RrULGYU8 =="\102\098\120\098\105\110"then return"\070\066\088\032\228\186\140\232\191\155\229\136\182"elseif RrULGYU8 =="\102\098\120\097\115\099\105\105"then
return"\070\066\088\032\065\083\067\073\073"elseif RrULGYU8 =="\103\108\098"then return"\071\076\066"elseif RrULGYU8 =="\103\108\116\102"then return"\103\108\084\070"end;return"\079\066\074"end
function e1hzpqk.decodeModel(EY8B,EuSDb)EuSDb=EuSDb or{}local OZc=EuSDb.format or
e1hzpqk.sniffFormat(EuSDb.name,EY8B)if OZc==nil then return nil,
"\230\151\160\230\179\149\232\175\134\229\136\171\230\150\135\228\187\182\230\160\188\229\188\143"end
if OZc=="\111\098\106"then
local DE2,ZQXV1U=e1hzpqk.parseOBJ(EY8B,EuSDb)if not DE2 then return nil,ZQXV1U end;DE2.format="\079\066\074"return DE2 elseif OZc=="\102\098\120\098\105\110"then return
e1hzpqk.decodeFBXBinary(EY8B,EuSDb)elseif OZc=="\102\098\120\097\115\099\105\105"then
return e1hzpqk.decodeFBXAscii(EY8B,EuSDb)elseif OZc=="\103\108\098"or OZc=="\103\108\116\102"then
return e1hzpqk.decodeGLTF(EY8B,EuSDb)end;return nil,"\228\184\141\230\148\175\230\140\129\231\154\132\230\160\188\229\188\143\239\188\154"..tostring(OZc)end
local function h(xR,e7,sVT1FtE,_k5_wwtS)if not xR then return nil,"\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"end
_k5_wwtS=_k5_wwtS or{}
if xR.shellTriangleOverflow then
return nil,
string.format("\230\168\161\229\158\139\228\184\137\232\167\146\229\189\162\232\182\133\232\191\135\229\164\150\229\163\179\230\141\149\232\142\183\228\184\138\233\153\144\032\037\100\239\188\140\230\151\160\230\179\149\229\136\134\229\137\178\239\188\155\232\175\183\229\133\136\229\135\143\233\157\162\227\128\130",
_k5_wwtS.maxShellTriangles or e1hzpqk.MAX_SHELL_TRIANGLES)end;local SH=string.lower(tostring(e7 or"\120"))local t8
if SH=="\120"then
t8=1 elseif SH=="\121"then t8=2 elseif SH=="\122"then t8=3 else return nil,"\229\136\134\229\137\178\232\189\180\229\191\133\233\161\187\230\152\175\032\088\227\128\129\089\032\230\136\150\032\090\227\128\130"end
local Pv=string.lower(tostring(sVT1FtE or"\112\111\115\105\116\105\118\101"))
local b=
Pv=="\112\111\115\105\116\105\118\101"or Pv=="\109\097\120"or Pv=="\114\105\103\104\116"or Pv=="\117\112"or Pv=="\098\097\099\107"local G=xR.center and xR.center[t8]or 0
local SP7tEJr5=xR.vertices;local x3L7sS,kcSYg,IbShz=xR.shellTriA,xR.shellTriB,xR.shellTriC
local txiE3=xR.shellTriangleCount or 0
if txiE3 ==0 then return nil,"\230\168\161\229\158\139\230\178\161\230\156\137\229\143\175\231\148\168\228\186\142\229\136\134\229\137\178\231\154\132\228\184\137\232\167\146\229\189\162\227\128\130"end;local _4SyQa={}local wcw={}local Gxudbm=0;local qVQSmfd,lSwCgVR6,SFJaw={},{},{}local TabxWem=0
local function B23oEFF(rACf8)local dKx7WD=rACf8*3
if t8 ==1 then return SP7tEJr5[
dKx7WD-2]elseif t8 ==2 then return SP7tEJr5[dKx7WD-1]end;return SP7tEJr5[dKx7WD]end
local function jS(ckog,PxD,it6)local FDGMM=math.floor(ckog*10000+0.5)
local kIhJ8Cik=math.floor(PxD*10000+0.5)local bck9=math.floor(it6*10000+0.5)local TUVzLk=FDGMM.."\058"..
kIhJ8Cik.."\058"..bck9;local JU8CN=wcw[TUVzLk]if JU8CN then return
JU8CN end;Gxudbm=Gxudbm+1;_4SyQa[#_4SyQa+1]=ckog;_4SyQa[
#_4SyQa+1]=PxD;_4SyQa[#_4SyQa+1]=it6
wcw[TUVzLk]=Gxudbm;return Gxudbm end
local function KMB54O(UMPfQgu_)local R=UMPfQgu_*3;return
jS(SP7tEJr5[R-2],SP7tEJr5[R-1],SP7tEJr5[R])end
local function g(Izvlv,d3Gx,kDd)
if Izvlv==d3Gx or d3Gx==kDd or Izvlv==kDd then return end;local kwYGiEK,Qvvx,XbH=Izvlv*3,d3Gx*3,kDd*3
local MJoR,hib_e,C3kqnli=_4SyQa[kwYGiEK-2],_4SyQa[kwYGiEK-1],_4SyQa[kwYGiEK]
local yjH8o,wcnoNmd,glLIYM=_4SyQa[Qvvx-2],_4SyQa[Qvvx-1],_4SyQa[Qvvx]local Roz,OaScA,oUpsqpe=_4SyQa[XbH-2],_4SyQa[XbH-1],_4SyQa[XbH]local tON6yoc9,g35i_4an,Zgjgfs=yjH8o-MJoR,
wcnoNmd-hib_e,glLIYM-C3kqnli;local L,B,aYd2Phk3=Roz-MJoR,OaScA-hib_e,
oUpsqpe-C3kqnli
local Pki=g35i_4an*aYd2Phk3-Zgjgfs*B;local h2BrO=Zgjgfs*L-tON6yoc9*aYd2Phk3
local OFrSenZx=tON6yoc9*B-g35i_4an*L;if
Pki*Pki+h2BrO*h2BrO+OFrSenZx*OFrSenZx<=1e-20 then return end;TabxWem=TabxWem+1
qVQSmfd[TabxWem],lSwCgVR6[TabxWem],SFJaw[TabxWem]=Izvlv,d3Gx,kDd end
local function u(c7T2Gi,Rmyf0K,z36lurxh,yz)local LW=z36lurxh-yz
if math.abs(LW)<1e-12 then return KMB54O(c7T2Gi)end;local WCwk_a=z36lurxh/LW
if WCwk_a<0 then WCwk_a=0 elseif WCwk_a>1 then WCwk_a=1 end;local KOnP9,DEoLK=c7T2Gi*3,Rmyf0K*3
return
jS(SP7tEJr5[KOnP9-2]+
(SP7tEJr5[DEoLK-2]-SP7tEJr5[
KOnP9-2])*WCwk_a,SP7tEJr5[KOnP9-1]+
(SP7tEJr5[DEoLK-1]-SP7tEJr5[
KOnP9-1])*WCwk_a,SP7tEJr5[KOnP9]+
(SP7tEJr5[DEoLK]-SP7tEJr5[KOnP9])*WCwk_a)end
local function Y9Sj(ebMr)if b then return ebMr>=-1e-7 end;return ebMr<=1e-7 end
local function nEk8(s6,Ua,VDkbX1)local rAI={s6,Ua,VDkbX1}
local klDzg={B23oEFF(s6)-G,B23oEFF(Ua)-G,B23oEFF(VDkbX1)-G}local C0GRDB={}local b1N0gn3=rAI[3]local gPZC1Uy=klDzg[3]local H0=Y9Sj(gPZC1Uy)
for f4sY83vI=1,3 do
local g6E=rAI[f4sY83vI]local ZX=klDzg[f4sY83vI]local AM_dB7V4=Y9Sj(ZX)
if AM_dB7V4 then if not H0 then
C0GRDB[#C0GRDB+1]=u(b1N0gn3,g6E,gPZC1Uy,ZX)end
C0GRDB[#C0GRDB+1]=KMB54O(g6E)elseif H0 then C0GRDB[#C0GRDB+1]=u(b1N0gn3,g6E,gPZC1Uy,ZX)end;b1N0gn3=g6E;gPZC1Uy=ZX;H0=AM_dB7V4 end;local KaIxLQAN={}for lZW,PzQYhoY in ipairs(C0GRDB)do
if#KaIxLQAN==0 or
KaIxLQAN[#KaIxLQAN]~=PzQYhoY then KaIxLQAN[#KaIxLQAN+1]=PzQYhoY end end;if
#KaIxLQAN>=2 and KaIxLQAN[1]==KaIxLQAN[#KaIxLQAN]then KaIxLQAN[
#KaIxLQAN]=nil end;if#
KaIxLQAN<3 then return end;for slq=2,#KaIxLQAN-1 do
g(KaIxLQAN[1],KaIxLQAN[slq],KaIxLQAN[slq+1])end end
for EPfQAGo=1,txiE3 do if _k5_wwtS.shouldCancel and _k5_wwtS.shouldCancel()then return nil,
e1hzpqk.CANCELLED end
if
EPfQAGo%512 ==0 and _k5_wwtS.yield then _k5_wwtS.yield()end
nEk8(x3L7sS[EPfQAGo],kcSYg[EPfQAGo],IbShz[EPfQAGo])end;if TabxWem==0 then
return nil,"\229\136\135\233\157\162\232\144\189\229\156\168\230\168\161\229\158\139\229\164\150\228\190\167\239\188\140\230\178\161\230\156\137\228\191\157\231\149\153\228\187\187\228\189\149\228\184\137\232\167\146\229\189\162\239\188\155\232\175\183\230\163\128\230\159\165\230\150\185\229\144\145\227\128\130"end;local M6CxmyI1={}
local DoiKIka,pgnjhri={},{}local AFgk=0
local function HfY50k(M98UArKL,DlFtYgJh)if M98UArKL==DlFtYgJh then return end;local RM1,ps2II=M98UArKL,DlFtYgJh;if
RM1 >ps2II then RM1,ps2II=ps2II,RM1 end;local vdSA=RM1 .."\058"..ps2II;if
M6CxmyI1[vdSA]then return end;M6CxmyI1[vdSA]=true;AFgk=AFgk+1
DoiKIka[AFgk],pgnjhri[AFgk]=RM1,ps2II end;for OoGzAob=1,TabxWem do
HfY50k(qVQSmfd[OoGzAob],lSwCgVR6[OoGzAob])HfY50k(lSwCgVR6[OoGzAob],SFJaw[OoGzAob])
HfY50k(SFJaw[OoGzAob],qVQSmfd[OoGzAob])end
local Kt1F=nil;local syG,RRn,e=DoiKIka,pgnjhri,AFgk
if xR.featureInfo then
local itAPtJm=
xR.featureInfo.angle or _k5_wwtS.featureEdgeAngle or e1hzpqk.DEFAULT_FEATURE_EDGE_ANGLE
local IcY1q3s,DAMdojG,zF,MonF=qND8e1(_4SyQa,qVQSmfd,lSwCgVR6,SFJaw,TabxWem,itAPtJm)
if zF==0 then return nil,
string.format("\229\136\134\229\137\178\229\144\142\232\190\185\230\161\134\230\163\128\230\181\139\230\178\161\230\156\137\230\137\190\229\136\176\231\137\185\229\190\129\232\190\185\239\188\136\232\167\146\229\186\166\233\152\136\229\128\188\032\037\046\048\102\194\176\239\188\137\239\188\155\232\175\183\233\153\141\228\189\142\233\152\136\229\128\188\230\136\150\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\227\128\130",itAPtJm)end;syG,RRn,e=IcY1q3s,DAMdojG,zF
Kt1F={sourceEdgeCount=AFgk,edgeCount=zF,scannedEdgeCount=MonF,angle=itAPtJm,triangleCount=TabxWem,truncated=false,preMergeEdgeCount=zF}end;local hV2VyRcn=e;local QfWy5,IWxm,VDJV1,z9sxiPTO=KHUCppaY(_4SyQa,syG,RRn,e)
syG,RRn,e=QfWy5,IWxm,VDJV1
if Kt1F then Kt1F.edgeCount=e;Kt1F.mergedEdgeCount=z9sxiPTO end;local l,E,_D0ch=math.huge,math.huge,math.huge
local A8,gl,BJN=-math.huge,-math.huge,-math.huge
for nW8i=1,Gxudbm do local OtKbf=nW8i*3
local F,mHI,vEkD3i=_4SyQa[OtKbf-2],_4SyQa[OtKbf-1],_4SyQa[OtKbf]if F<l then l=F end;if mHI<E then E=mHI end
if vEkD3i<_D0ch then _D0ch=vEkD3i end;if F>A8 then A8=F end;if mHI>gl then gl=mHI end
if vEkD3i>BJN then BJN=vEkD3i end end;local OkQRlY36={l,E,_D0ch,A8,gl,BJN}
return
{vertices=_4SyQa,vertexCount=Gxudbm,edgeA=syG,edgeB=RRn,edgeCount=e,preMergeEdgeCount=hV2VyRcn,mergedEdgeCount=z9sxiPTO,sourceEdgeCount=AFgk,featureInfo=Kt1F,faceCount=TabxWem,triangleCount=TabxWem,shellTriA=qVQSmfd,shellTriB=lSwCgVR6,shellTriC=SFJaw,shellTriangleCount=TabxWem,shellTriangleOverflow=false,featureTriangleCount=TabxWem,featureTriangleOverflow=false,bounds=OkQRlY36,center={(
l+A8)*0.5,(E+gl)*0.5,(_D0ch+BJN)*0.5},size={A8-l,gl-E,
BJN-_D0ch},warnings=xR.warnings,warningCount=xR.warningCount,invalidVertexCount=0,invalidFaceCount=0,outOfRangeCount=0,triangulationFailureCount=0,triangulated=xR.triangulated,sourceBytes=xR.sourceBytes,lineCount=xR.lineCount,splitInfo={axis=SH,side=b and"\112\111\115\105\116\105\118\101"or
"\110\101\103\097\116\105\118\101",plane=G,sourceTriangles=txiE3,keptTriangles=TabxWem,sourceEdges=xR.edgeCount,keptEdges=AFgk,originalCenter=xR.center}}end;e1hzpqk.clipModel=h
local function ZaJ(FFY1,SK,yXQO_)
SK=math.floor(tonumber(SK)or 0)if SK<1 then return nil,"\229\136\134\230\174\181\228\184\138\233\153\144\230\151\160\230\149\136\227\128\130"end
if not FFY1 or
not FFY1.vertices then return nil,"\230\178\161\230\156\137\229\143\175\229\136\134\229\137\178\231\154\132\230\168\161\229\158\139\227\128\130"end;local HByT7=tonumber(FFY1.edgeCount)or 0;if HByT7 ==0 then return nil,
"\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\232\190\185\227\128\130"end
local function lU()local s6n4FzK8={}local Xf8Iw9Ks=1
while
Xf8Iw9Ks<=HByT7 do local __=math.min(Xf8Iw9Ks+SK-1,HByT7)local bQ,KmnGGE={},{}for nSnG4Nb2=Xf8Iw9Ks,__
do bQ[#bQ+1]=FFY1.edgeA[nSnG4Nb2]
KmnGGE[#KmnGGE+1]=FFY1.edgeB[nSnG4Nb2]end
s6n4FzK8[#s6n4FzK8+1]={edgeA=bQ,edgeB=KmnGGE,edgeCount=
__-Xf8Iw9Ks+1,triangleCount=0,totalEdgeCount=HByT7}Xf8Iw9Ks=__+1 end;return s6n4FzK8 end;if

FFY1.featureInfo or FFY1.shellTriangleOverflow or not FFY1.shellTriA or(FFY1.shellTriangleCount or 0)==0 then return lU()end
local QXWww3,bDh2,sru=FFY1.shellTriA,FFY1.shellTriB,FFY1.shellTriC;local yMx10L=FFY1.shellTriangleCount;local GUC=FFY1.vertices;local MRHU,XqlAN,i_F9wYtoo={},{},{}
for A_XJkS=1,yMx10L
do local vJ8S1,V_aQcAIG,IqU=QXWww3[A_XJkS],bDh2[A_XJkS],sru[A_XJkS]local WGd5t,F5Gh,Pu8Ip=vJ8S1*3-2,
V_aQcAIG*3-2,IqU*3-2;local jJLl9,G6Sb,Id_5h9x=GUC[WGd5t],GUC[WGd5t+1],GUC[
WGd5t+2]
local rGt,rD,Q01ZSy=GUC[F5Gh],GUC[F5Gh+1],GUC[F5Gh+2]local R0lfWi,cImTw,NtQk=GUC[Pu8Ip],GUC[Pu8Ip+1],GUC[Pu8Ip+2]
if


not jJLl9 or not
G6Sb or not Id_5h9x or not rGt or not rD or not Q01ZSy or not R0lfWi or not cImTw or not NtQk then return nil,"\228\184\137\232\167\146\229\189\162\231\180\162\229\188\149\232\182\138\231\149\140\239\188\140\230\151\160\230\179\149\229\136\134\230\174\181\227\128\130"end;MRHU[A_XJkS]=(jJLl9+rGt+R0lfWi)/3;XqlAN[A_XJkS]=(
G6Sb+rD+cImTw)/3;i_F9wYtoo[A_XJkS]=(
Id_5h9x+Q01ZSy+NtQk)/3 end;local function UWG(cgoZCD,yO)if cgoZCD<yO then return cgoZCD.."\058"..yO end;return
yO.."\058"..cgoZCD end
local function bl4HUU8D(MhpFVq)local D12raxCJ={}
local enUH1r=0
for cyq4=1,#MhpFVq do local Kx5rR_=MhpFVq[cyq4]
local AJlLKD,CW,aR4=QXWww3[Kx5rR_],bDh2[Kx5rR_],sru[Kx5rR_]local Kv4=UWG(AJlLKD,CW)if not D12raxCJ[Kv4]then D12raxCJ[Kv4]=true
enUH1r=enUH1r+1 end;Kv4=UWG(CW,aR4)if not D12raxCJ[Kv4]then
D12raxCJ[Kv4]=true;enUH1r=enUH1r+1 end;Kv4=UWG(aR4,AJlLKD)
if not
D12raxCJ[Kv4]then D12raxCJ[Kv4]=true;enUH1r=enUH1r+1 end end;return enUH1r end;local RMI3CFH={}
local FayW=(yXQO_ and yXQO_.maxGroups)or 2000;local aWqEs=yXQO_ and yXQO_.shouldCancel
local function SoCeYG(Lo,Ix71)if aWqEs and aWqEs()then return nil,
e1hzpqk.CANCELLED end;local lae4JxZf=bl4HUU8D(Lo)if
lae4JxZf<=SK then RMI3CFH[#RMI3CFH+1]=Lo;return true end
if#
RMI3CFH>=FayW then return nil,"\229\136\134\230\174\181\232\191\135\229\164\154\239\188\140\232\175\183\230\143\144\233\171\152\229\141\149\230\174\181\232\190\185\230\149\176\227\128\130"end
if#Lo<=1 or Ix71 >=32 then return nil,"\229\141\149\228\184\170\228\184\137\232\167\146\229\189\162\232\190\185\230\149\176\232\182\133\232\191\135\229\136\134\230\174\181\228\184\138\233\153\144\227\128\130"end;local sbpk,oN6nyAdI=math.huge,-math.huge;local e4I6,EDHd=math.huge,-math.huge;local hh,sqzTV6=math.huge,
-math.huge
for wTA=1,#Lo do local f5L=Lo[wTA]
local sNJhB79,Iw,tpaAf=MRHU[f5L],XqlAN[f5L],i_F9wYtoo[f5L]
sbpk,oN6nyAdI=math.min(sbpk,sNJhB79),math.max(oN6nyAdI,sNJhB79)e4I6,EDHd=math.min(e4I6,Iw),math.max(EDHd,Iw)
hh,sqzTV6=math.min(hh,tpaAf),math.max(sqzTV6,tpaAf)end;local GhEPVStN=1;local gjSQ=oN6nyAdI-sbpk;if EDHd-e4I6 >gjSQ then
GhEPVStN,gjSQ=2,EDHd-e4I6 end;if sqzTV6-hh>gjSQ then GhEPVStN=3 end
table.sort(Lo,function(nPUXDMUj,GLwwz2z)
local mY,F33hsQZZ
if GhEPVStN==1 then mY,F33hsQZZ=MRHU[nPUXDMUj],MRHU[GLwwz2z]elseif GhEPVStN==2 then
mY,F33hsQZZ=XqlAN[nPUXDMUj],XqlAN[GLwwz2z]else mY,F33hsQZZ=i_F9wYtoo[nPUXDMUj],i_F9wYtoo[GLwwz2z]end;if mY==F33hsQZZ then return nPUXDMUj<GLwwz2z end
return mY<F33hsQZZ end)local Hi3oM=math.floor(#Lo/2)local Iv,ZdmaHCM9={},{}for TNJL=1,Hi3oM do
Iv[#Iv+1]=Lo[TNJL]end;for OyLTd=Hi3oM+1,#Lo do
ZdmaHCM9[#ZdmaHCM9+1]=Lo[OyLTd]end;if#Iv==0 or#ZdmaHCM9 ==0 then return nil,
"\230\151\160\230\179\149\231\187\167\231\187\173\231\187\134\229\136\134\228\184\137\232\167\146\229\189\162\227\128\130"end
local yD_LPvZz,BxB=SoCeYG(Iv,Ix71+1)if not yD_LPvZz then return nil,BxB end
return SoCeYG(ZdmaHCM9,Ix71+1)end;local dXY={}for Rpw5=1,yMx10L do dXY[Rpw5]=Rpw5 end;local wjJM2,klg4L2y=SoCeYG(dXY,0)if not
wjJM2 then return nil,klg4L2y end;local zc={}for mgi=1,HByT7 do
zc[UWG(FFY1.edgeA[mgi],FFY1.edgeB[mgi])]=mgi end;local oB6={}local qhuCU={}local OhHqDD6=0
for EI=1,#RMI3CFH do
local XX=RMI3CFH[EI]local R,cD6wOydn={},{}
local function kexcsnhi(fB3JW4XJ,Se)local Tfq=zc[UWG(fB3JW4XJ,Se)]
if
Tfq and not oB6[Tfq]then oB6[Tfq]=EI;R[#R+1]=FFY1.edgeA[Tfq]
cD6wOydn[#cD6wOydn+1]=FFY1.edgeB[Tfq]OhHqDD6=OhHqDD6+1 end end
for yjmcu=1,#XX do local hu=XX[yjmcu]local FhA8va,B61,ejnKc4=QXWww3[hu],bDh2[hu],sru[hu]
kexcsnhi(FhA8va,B61)kexcsnhi(B61,ejnKc4)kexcsnhi(ejnKc4,FhA8va)end;if#R>0 then
qhuCU[#qhuCU+1]={edgeA=R,edgeB=cD6wOydn,edgeCount=#R,triangleCount=#XX,totalEdgeCount=HByT7}end end;if OhHqDD6 ~=HByT7 then return lU()end;return qhuCU end;e1hzpqk.partitionModel=ZaJ
local function g8H(OCd,hSBjFxWM)local dtAeev=OCd.vertices;local XrEJq=OCd.vertexCount
local R8tc=OCd.bounds;local XLuOx,aSNV,OKAJMM=R8tc[1],R8tc[2],R8tc[3]
hSBjFxWM=math.max(hSBjFxWM,1e-12)local A4st={}local MB={}local qK=0;local ju={}
for FTsoF=1,XrEJq do local _qN2pMA=FTsoF*3
local steOUh92,kn_vy_4v,nTXIh=dtAeev[_qN2pMA-2],dtAeev[_qN2pMA-1],dtAeev[_qN2pMA]
local eEGRvsF=math.floor((steOUh92-XLuOx)/hSBjFxWM)
local PidRv=math.floor((kn_vy_4v-aSNV)/hSBjFxWM)
local Kx=math.floor((nTXIh-OKAJMM)/hSBjFxWM)local nJRI=A4st[eEGRvsF]
if not nJRI then nJRI={}A4st[eEGRvsF]=nJRI end;local Tb=nJRI[PidRv]if not Tb then Tb={}nJRI[PidRv]=Tb end
local t3vs=Tb[Kx]
if not t3vs then qK=qK+1;t3vs={id=qK,sx=0,sy=0,sz=0,n=0}Tb[Kx]=t3vs;MB[qK]=t3vs end;ju[FTsoF]=t3vs.id;t3vs.sx=t3vs.sx+steOUh92
t3vs.sy=t3vs.sy+kn_vy_4v;t3vs.sz=t3vs.sz+nTXIh;t3vs.n=t3vs.n+1 end;return ju,MB,qK end
local function Nldl(poQzblN,YXBB)local NxIb=g8H(poQzblN,YXBB)local Dp={}local tM0=0
local kTyQN,_GMG=poQzblN.edgeA,poQzblN.edgeB
for c1fWA=1,poQzblN.edgeCount do local pbvE3TrY=NxIb[kTyQN[c1fWA]]
local ji=NxIb[_GMG[c1fWA]]
if pbvE3TrY~=ji then local Dn,vyS=pbvE3TrY,ji;if Dn>vyS then Dn,vyS=vyS,Dn end
local Ye_Wg=Dn*avd+vyS;if not Dp[Ye_Wg]then Dp[Ye_Wg]=true;tM0=tM0+1 end end end;return tM0 end
function e1hzpqk.simplifyModel(C9mSn,Pp3,jxKf)jxKf=jxKf or{}
if
type(C9mSn)~="\116\097\098\108\101"or not C9mSn.vertices or not C9mSn.edgeA then return nil,"\230\168\161\229\158\139\230\149\176\230\141\174\230\151\160\230\149\136"end;local ck4uJ25M=nil;if Pp3 ~=nil then ck4uJ25M=tonumber(Pp3)end;Pp3=ck4uJ25M and
math.floor(ck4uJ25M)or 0;if Pp3 <1 then return nil,
"\231\174\128\229\140\150\231\155\174\230\160\135\229\191\133\233\161\187\229\164\167\228\186\142\032\048"end;if C9mSn.edgeCount<=Pp3 then return nil,
"\229\189\147\229\137\141\232\190\185\230\149\176\230\156\170\232\182\133\232\191\135\231\155\174\230\160\135\239\188\140\230\151\160\233\156\128\231\174\128\229\140\150"end
local EsF=C9mSn.bounds;local UOCqlKW=EsF[4]-EsF[1]local j=EsF[5]-EsF[2]
local thCkA=EsF[6]-EsF[3]
local O=math.sqrt(UOCqlKW*UOCqlKW+j*j+thCkA*thCkA)
if not Af0(O)or O<=0 then return nil,"\230\168\161\229\158\139\229\140\133\229\155\180\231\155\146\230\151\160\230\149\136"end;local K8d=jxKf.yield;local DXe8iVD=jxKf.onProgress;local NR3e=jxKf.shouldCancel;local YT=jxKf.iterations or
14;local Ca=0;local Ey=O;local uuDw=nil
for dTbJNP1=1,YT do if NR3e and NR3e()then
return nil,e1hzpqk.CANCELLED end;local MSrapK8e=(Ca+Ey)*0.5
local QZk=Nldl(C9mSn,MSrapK8e)if QZk<=Pp3 then uuDw=MSrapK8e;Ey=MSrapK8e else Ca=MSrapK8e end;if
DXe8iVD then DXe8iVD(dTbJNP1,YT)end;if K8d then K8d()end end
if not uuDw then return nil,"\230\151\160\230\179\149\229\156\168\231\155\174\230\160\135\228\184\138\233\153\144\229\134\133\229\174\140\230\136\144\231\174\128\229\140\150"end;local L6h,vhbo6c4=g8H(C9mSn,uuDw)local Mz={}
local XH={count=0,ax={},ay={},az={},bx={},by={},bz={},gridSize=uuDw,sourceEdgeCount=C9mSn.edgeCount}
for pHLX=1,C9mSn.edgeCount do if NR3e and pHLX%5000 ==0 and NR3e()then
return nil,e1hzpqk.CANCELLED end
local S=L6h[C9mSn.edgeA[pHLX]]local KDigtECb=L6h[C9mSn.edgeB[pHLX]]
if S~=KDigtECb then
local HRYg,Bfl1pSo=S,KDigtECb;if HRYg>Bfl1pSo then HRYg,Bfl1pSo=Bfl1pSo,HRYg end
local afpK=HRYg*avd+Bfl1pSo
if not Mz[afpK]then local DEIqu=vhbo6c4[S]local t2yY2=vhbo6c4[KDigtECb]local BzAx29=DEIqu.sx/
DEIqu.n;local e=DEIqu.sy/DEIqu.n
local B64vN=DEIqu.sz/DEIqu.n;local cT0Ax=t2yY2.sx/t2yY2.n;local _rBUd=t2yY2.sy/t2yY2.n;local lCbi3X=
t2yY2.sz/t2yY2.n
local Tel,KEr,x6a=cT0Ax-BzAx29,_rBUd-e,lCbi3X-B64vN
if Tel*Tel+KEr*KEr+x6a*x6a>1e-18 then Mz[afpK]=true;local yYg=
XH.count+1;XH.count=yYg;XH.ax[yYg]=BzAx29;XH.ay[yYg]=e
XH.az[yYg]=B64vN;XH.bx[yYg]=cT0Ax;XH.by[yYg]=_rBUd;XH.bz[yYg]=lCbi3X end end end end;if jxKf and jxKf.skipNormals then return XH end
if XH.count==0 then
local B,w51=e1hzpqk.sampleEdges(C9mSn,Pp3,jxKf)if not B then return nil,w51 end;return B end;return e1hzpqk.fillEdgeNormals(C9mSn,XH)end
function e1hzpqk.sampleEdges(RJRuC,dQSSIIh,jaAN)jaAN=jaAN or{}local nT=nil
if dQSSIIh~=nil then nT=tonumber(dQSSIIh)end;dQSSIIh=nT and math.floor(nT)or 0;if dQSSIIh<1 then return nil,
"\233\135\135\230\160\183\231\155\174\230\160\135\229\191\133\233\161\187\229\164\167\228\186\142\032\048"end
if
dQSSIIh>=RJRuC.edgeCount then return e1hzpqk.buildRenderEdges(RJRuC,nil,false,jaAN)end;local MTwo=jaAN.shouldCancel
local hw8jJ5bl={count=dQSSIIh,ax={},ay={},az={},bx={},by={},bz={},sourceEdgeCount=RJRuC.edgeCount,sampled=true}local VsiM8nXv=RJRuC.edgeCount/dQSSIIh;local o=RJRuC.vertices
for gomgZYrf=1,dQSSIIh do if MTwo and gomgZYrf%
5000 ==0 and MTwo()then
return nil,e1hzpqk.CANCELLED end;local DveOfd=
math.floor((gomgZYrf-0.5)*VsiM8nXv)+1;if DveOfd>RJRuC.edgeCount then
DveOfd=RJRuC.edgeCount end;local vn=RJRuC.edgeA[DveOfd]*3;local xMb=
RJRuC.edgeB[DveOfd]*3;hw8jJ5bl.ax[gomgZYrf]=o[vn-2]hw8jJ5bl.ay[gomgZYrf]=o[
vn-1]hw8jJ5bl.az[gomgZYrf]=o[vn]hw8jJ5bl.bx[gomgZYrf]=o[
xMb-2]hw8jJ5bl.by[gomgZYrf]=o[xMb-1]
hw8jJ5bl.bz[gomgZYrf]=o[xMb]end;return e1hzpqk.fillEdgeNormals(RJRuC,hw8jJ5bl)end
function e1hzpqk.buildRenderEdges(NZnlLygd,L,mYQC4,hAuYa8D)if
type(NZnlLygd)~="\116\097\098\108\101"or not NZnlLygd.edgeA or not NZnlLygd.edgeB then
return nil,"\230\168\161\229\158\139\230\149\176\230\141\174\230\151\160\230\149\136"end;if L~=nil then
L=tonumber(L)end
if L and L>0 then L=math.floor(L)
if NZnlLygd.edgeCount>L then
if
not mYQC4 then return nil,
string.format("\232\190\185\230\149\176\032\037\100\032\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\230\143\144\233\171\152\228\184\138\233\153\144\230\136\150\229\144\175\231\148\168\232\135\170\229\138\168\231\174\128\229\140\150",NZnlLygd.edgeCount,L)end;return e1hzpqk.simplifyModel(NZnlLygd,L,hAuYa8D)end end
local PyhBD1={count=NZnlLygd.edgeCount,ax={},ay={},az={},bx={},by={},bz={},sourceEdgeCount=NZnlLygd.edgeCount}local pFknv8=NZnlLygd.vertices
for CCzuaj5=1,NZnlLygd.edgeCount do
local czrx=NZnlLygd.edgeA[CCzuaj5]*3;local LNCLmzUL4=NZnlLygd.edgeB[CCzuaj5]*3;PyhBD1.ax[CCzuaj5]=pFknv8[
czrx-2]
PyhBD1.ay[CCzuaj5]=pFknv8[czrx-1]PyhBD1.az[CCzuaj5]=pFknv8[czrx]
PyhBD1.bx[CCzuaj5]=pFknv8[LNCLmzUL4-2]PyhBD1.by[CCzuaj5]=pFknv8[LNCLmzUL4-1]
PyhBD1.bz[CCzuaj5]=pFknv8[LNCLmzUL4]end;if hAuYa8D and hAuYa8D.skipNormals then return PyhBD1 end;return
e1hzpqk.fillEdgeNormals(NZnlLygd,PyhBD1)end
function e1hzpqk.computeEdgeBasis(gy,SE,TiEfT12Q,OM,EA_l6EhC,r1QaMz_,Vl9UbP4,lG0_,s6noVwP)local pTo,E0jYrAU,t=OM-gy,EA_l6EhC-SE,r1QaMz_-TiEfT12Q
local hJuf=math.sqrt(
pTo*pTo+E0jYrAU*E0jYrAU+t*t)if not Af0(hJuf)or hJuf<1e-9 then return nil end;local Z7,dH6F,N55WLII=pTo/hJuf,
E0jYrAU/hJuf,t/hJuf;local NkrtPQI9,d1YZ,su5GlJ
if
Vl9UbP4 and lG0_ and s6noVwP then
local cjUB=Vl9UbP4*Z7+lG0_*dH6F+s6noVwP*N55WLII
NkrtPQI9,d1YZ,su5GlJ=Vl9UbP4-Z7*cjUB,lG0_-dH6F*cjUB,s6noVwP-N55WLII*cjUB
local Jzpu=math.sqrt(NkrtPQI9*NkrtPQI9+d1YZ*d1YZ+su5GlJ*su5GlJ)if Jzpu>1e-9 then
NkrtPQI9,d1YZ,su5GlJ=NkrtPQI9/Jzpu,d1YZ/Jzpu,su5GlJ/Jzpu else NkrtPQI9=nil end end
if not NkrtPQI9 then local sToqfRjz,ARJ,TKaxGu;if math.abs(dH6F)<0.99 then sToqfRjz,ARJ,TKaxGu=0,1,0 else
sToqfRjz,ARJ,TKaxGu=1,0,0 end
NkrtPQI9=dH6F*TKaxGu-N55WLII*ARJ;d1YZ=N55WLII*sToqfRjz-Z7*TKaxGu;su5GlJ=Z7*ARJ-
dH6F*sToqfRjz
local vlubRiuR=math.sqrt(NkrtPQI9*NkrtPQI9+d1YZ*d1YZ+su5GlJ*
su5GlJ)if vlubRiuR<1e-9 then return nil end;NkrtPQI9,d1YZ,su5GlJ=NkrtPQI9/vlubRiuR,d1YZ/vlubRiuR,
su5GlJ/vlubRiuR end;local IvjF=d1YZ*N55WLII-su5GlJ*dH6F;local RDvw4b7H=su5GlJ*Z7-
NkrtPQI9*N55WLII
local Fa43wEnF=NkrtPQI9*dH6F-d1YZ*Z7
local jc7iejlR=math.sqrt(IvjF*IvjF+RDvw4b7H*RDvw4b7H+Fa43wEnF*Fa43wEnF)if jc7iejlR<1e-9 then return nil end;IvjF,RDvw4b7H,Fa43wEnF=IvjF/jc7iejlR,RDvw4b7H/jc7iejlR,
Fa43wEnF/jc7iejlR
return
{length=hJuf,mx=(gy+OM)*0.5,my=
(SE+EA_l6EhC)*0.5,mz=(TiEfT12Q+r1QaMz_)*0.5,xx=Z7,xy=dH6F,xz=N55WLII,yx=IvjF,yy=RDvw4b7H,yz=Fa43wEnF,zx=NkrtPQI9,zy=d1YZ,zz=su5GlJ}end
function e1hzpqk.buildEdgeNormalMap(YFoc)
local n_Ubk1gT,EDe,OB01=YFoc.shellTriA,YFoc.shellTriB,YFoc.shellTriC;local POzZYa=YFoc.shellTriangleCount or 0;local yK=YFoc.vertices
if
not n_Ubk1gT or not EDe or not OB01 or not yK or
POzZYa==0 then return nil end;local NlkbuBtw=YFoc.center or{0,0,0}local XfVvl={}
local function js_ruNkJ(iexMRpQ7,aySiZs8m,pUc,fn_Bw8FH,qX)local pvIj_;if iexMRpQ7 <aySiZs8m then pvIj_=
iexMRpQ7 .."\058"..aySiZs8m else
pvIj_=aySiZs8m.."\058"..iexMRpQ7 end;local uCdsyjgQ=XfVvl[pvIj_]
if
uCdsyjgQ then uCdsyjgQ[1]=uCdsyjgQ[1]+pUc
uCdsyjgQ[2]=uCdsyjgQ[2]+fn_Bw8FH;uCdsyjgQ[3]=uCdsyjgQ[3]+qX
uCdsyjgQ[4]=uCdsyjgQ[4]+1 else XfVvl[pvIj_]={pUc,fn_Bw8FH,qX,1}end end
for RCTJSY=1,POzZYa do local l,W,aaozD6d=n_Ubk1gT[RCTJSY],EDe[RCTJSY],OB01[RCTJSY]local WF,t_dw_,pqoggPVa=l*3-2,W*
3-2,aaozD6d*3-2
local lqjdm,cQ2G,mnbDUUe=yK[WF],yK[WF+1],yK[WF+2]local j7VW,XnhjwzT,x=yK[t_dw_],yK[t_dw_+1],yK[t_dw_+2]local kn,dgTwNEVe,qcNeSS7Q=yK[pqoggPVa],yK[
pqoggPVa+1],yK[pqoggPVa+2]
if

lqjdm and cQ2G and mnbDUUe and j7VW and XnhjwzT and x and kn and dgTwNEVe and
qcNeSS7Q then
local wnBtnFC,N7nGSoW,qt6L7AE=j7VW-lqjdm,XnhjwzT-cQ2G,x-mnbDUUe;local dTvFHVx,BXfU,hA9_7s=kn-lqjdm,dgTwNEVe-cQ2G,qcNeSS7Q-mnbDUUe;local t4=
N7nGSoW*hA9_7s-qt6L7AE*BXfU
local IJh6=qt6L7AE*dTvFHVx-wnBtnFC*hA9_7s;local heDyjwt=wnBtnFC*BXfU-N7nGSoW*dTvFHVx
local TJCZvQ=math.sqrt(t4*t4+IJh6*
IJh6+heDyjwt*heDyjwt)
if TJCZvQ>1e-12 then
t4,IJh6,heDyjwt=t4/TJCZvQ,IJh6/TJCZvQ,heDyjwt/TJCZvQ
local n8sfUx=(lqjdm+j7VW+kn)/3-NlkbuBtw[1]
local t4u4gYU=(cQ2G+XnhjwzT+dgTwNEVe)/3-NlkbuBtw[2]
local h9ynTWl=(mnbDUUe+x+qcNeSS7Q)/3-NlkbuBtw[3]
if
t4*n8sfUx+IJh6*t4u4gYU+heDyjwt*h9ynTWl<0 then t4,IJh6,heDyjwt=-t4,-IJh6,-heDyjwt end;js_ruNkJ(l,W,t4,IJh6,heDyjwt)
js_ruNkJ(W,aaozD6d,t4,IJh6,heDyjwt)js_ruNkJ(aaozD6d,l,t4,IJh6,heDyjwt)end end end
for deMCuSHc,T in pairs(XfVvl)do
local YY=math.sqrt(T[1]*T[1]+T[2]*T[2]+T[3]*T[3])if YY>1e-9 then T[1],T[2],T[3]=T[1]/YY,T[2]/YY,T[3]/YY else
T[1],T[2],T[3]=0,1,0 end end;return XfVvl end
function e1hzpqk.edgeNormalOf(U0kkpLC,E,BOA4HJf_)if not U0kkpLC then return nil end;local nie;if E<BOA4HJf_ then
nie=E.."\058"..BOA4HJf_ else nie=BOA4HJf_.."\058"..E end
local q=U0kkpLC[nie]if not q then return nil end;return q[1],q[2],q[3],q[4]end
function e1hzpqk.fillEdgeNormals(w,dc5zbal)
if not dc5zbal or not dc5zbal.ax then return dc5zbal end;local BjA,_60uwIne,BSOsqsTv=w.shellTriA,w.shellTriB,w.shellTriC
local QKu=w.shellTriangleCount or 0;local Q=w.vertices;if

not BjA or not _60uwIne or not BSOsqsTv or not Q or QKu==0 or QKu>120000 then return dc5zbal end
local gvU=w.center or{0,0,0}local tc3,uJ2k_nf,hBOj56a=gvU[1]or 0,gvU[2]or 0,gvU[3]or 0
local aXKHmX=dc5zbal.count or 0;dc5zbal.nx,dc5zbal.ny,dc5zbal.nz={},{},{}local vaGg1i=nil;local Dwyld,zsiH,d9p03=0,0,0
local Y=0;local sN=nil
if
aXKHmX>0 and aXKHmX==w.edgeCount and w.edgeA and w.edgeB then
Y=(w.vertexCount or 0)+1;sN={}
for LEo=1,aXKHmX do local B8G,H0jPvxe=w.edgeA[LEo],w.edgeB[LEo]if B8G and H0jPvxe then if
B8G>H0jPvxe then B8G,H0jPvxe=H0jPvxe,B8G end
sN[B8G*Y+H0jPvxe]=LEo end end;local QvD4xx=0
for GyM5Flg=1,QKu do
local tdxcQva,pQn,Ixw=BjA[GyM5Flg],_60uwIne[GyM5Flg],BSOsqsTv[GyM5Flg]local Dfw17,JnWMY,n4n=tdxcQva*3-2,pQn*3-2,Ixw*3-2;local f2C1Hj,TwgJZ2Q,A5hON_uq=Q[Dfw17],Q[Dfw17+1],Q[
Dfw17+2]
local fKcBFd,ND6,E=Q[JnWMY],Q[JnWMY+1],Q[JnWMY+2]local j,TBO,ypc=Q[n4n],Q[n4n+1],Q[n4n+2]
if f2C1Hj and fKcBFd and j then local l7Z,_S,joznx4=fKcBFd-
f2C1Hj,ND6-TwgJZ2Q,E-A5hON_uq;local F,rzPG69IJ,hu=j-f2C1Hj,TBO-TwgJZ2Q,ypc-
A5hON_uq
Dwyld=_S*hu-joznx4*rzPG69IJ;zsiH=joznx4*F-l7Z*hu;d9p03=l7Z*rzPG69IJ-_S*F
local mpi=math.sqrt(
Dwyld*Dwyld+zsiH*zsiH+d9p03*d9p03)
if mpi>1e-12 then Dwyld,zsiH,d9p03=Dwyld/mpi,zsiH/mpi,d9p03/mpi;local cxkUNEu=(f2C1Hj+fKcBFd+
j)/3
local k5t=(TwgJZ2Q+ND6+TBO)/3;local fh8=(A5hON_uq+E+ypc)/3
if
Dwyld* (cxkUNEu-tc3)+zsiH* (k5t-uJ2k_nf)+
d9p03* (fh8-hBOj56a)<0 then Dwyld,zsiH,d9p03=-Dwyld,
-zsiH,-d9p03 end;local pLnBQvN,nE_hnSU=tdxcQva,pQn
if pLnBQvN>nE_hnSU then pLnBQvN,nE_hnSU=nE_hnSU,pLnBQvN end;local Oog=sN[pLnBQvN*Y+nE_hnSU]
if Oog and
not dc5zbal.nx[Oog]then
dc5zbal.nx[Oog],dc5zbal.ny[Oog],dc5zbal.nz[Oog]=Dwyld,zsiH,d9p03;QvD4xx=QvD4xx+1 end;pLnBQvN,nE_hnSU=pQn,Ixw
if pLnBQvN>nE_hnSU then pLnBQvN,nE_hnSU=nE_hnSU,pLnBQvN end;local VRO=sN[pLnBQvN*Y+nE_hnSU]
if VRO and
not dc5zbal.nx[VRO]then
dc5zbal.nx[VRO],dc5zbal.ny[VRO],dc5zbal.nz[VRO]=Dwyld,zsiH,d9p03;QvD4xx=QvD4xx+1 end;pLnBQvN,nE_hnSU=Ixw,tdxcQva
if pLnBQvN>nE_hnSU then pLnBQvN,nE_hnSU=nE_hnSU,pLnBQvN end;local MV=sN[pLnBQvN*Y+nE_hnSU]if
MV and not dc5zbal.nx[MV]then
dc5zbal.nx[MV],dc5zbal.ny[MV],dc5zbal.nz[MV]=Dwyld,zsiH,d9p03;QvD4xx=QvD4xx+1 end end end end;if QvD4xx==aXKHmX then return dc5zbal end;vaGg1i={}
for DfkF=1,aXKHmX do if
not dc5zbal.nx[DfkF]then vaGg1i[#vaGg1i+1]=DfkF end end;if#vaGg1i==0 then return dc5zbal end end;local Mo=w.size or{30,30,30}
local v=math.max(Mo[1]or 1,Mo[2]or 1,Mo[3]or 1,1)local eYbm=math.max(0.5,v/48)local b8rX2ri={}
for Kvidhi=1,QKu do
local mg7kz8_,R1rmQW,q=BjA[Kvidhi]*3-2,
_60uwIne[Kvidhi]*3-2,BSOsqsTv[Kvidhi]*3-2;local RsqYIe,EQVamp7Q,M8wK5K=Q[mg7kz8_],Q[mg7kz8_+1],Q[mg7kz8_+2]local F,SAln,Rbq5rT=Q[R1rmQW],Q[
R1rmQW+1],Q[R1rmQW+2]
local l1A,YK9WZj,Cfl=Q[q],Q[q+1],Q[q+2]
if RsqYIe and F and l1A then
local ppZ5zTOk=math.floor(math.min(RsqYIe,F,l1A)/eYbm)
local rXtztC=math.floor(math.max(RsqYIe,F,l1A)/eYbm)
local H_i3=math.floor(math.min(EQVamp7Q,SAln,YK9WZj)/eYbm)
local a92gW8g=math.floor(math.max(EQVamp7Q,SAln,YK9WZj)/eYbm)
local MCbo=math.floor(math.min(M8wK5K,Rbq5rT,Cfl)/eYbm)
local G_B=math.floor(math.max(M8wK5K,Rbq5rT,Cfl)/eYbm)
for PB=ppZ5zTOk,rXtztC do local AV27UY=b8rX2ri[PB]
if not AV27UY then AV27UY={}b8rX2ri[PB]=AV27UY end
for H6=H_i3,a92gW8g do local siR=AV27UY[H6]if not siR then siR={}AV27UY[H6]=siR end
for XIcXx0b=MCbo,G_B
do local UFJN1M=siR[XIcXx0b]
if not UFJN1M then UFJN1M={}siR[XIcXx0b]=UFJN1M end;UFJN1M[#UFJN1M+1]=Kvidhi end end end end end
local function pHm7MnH(pcfSUO,hC,lXh6XJ,fuGvpF1,aOoUS6,lDwtaFbh,JlTX2f,ie,Ik1W,kFSBZ6,UPV,vp_zoy)local UDBwd5,pnc,C2LFSRu=JlTX2f-fuGvpF1,ie-aOoUS6,Ik1W-lDwtaFbh;local ro,oCAlz,lo=kFSBZ6-fuGvpF1,
UPV-aOoUS6,vp_zoy-lDwtaFbh;local Rr5a,d69j08KG,bWlfG=pcfSUO-fuGvpF1,hC-aOoUS6,
lXh6XJ-lDwtaFbh;local IXhp=
UDBwd5*Rr5a+pnc*d69j08KG+C2LFSRu*bWlfG;local TM=ro*Rr5a+
oCAlz*d69j08KG+lo*bWlfG;if IXhp<=0 and TM<=0 then return
fuGvpF1,aOoUS6,lDwtaFbh end
local Yx9Un,C245y,Ul2dYZO=pcfSUO-JlTX2f,hC-ie,lXh6XJ-Ik1W
local AclLWuX=UDBwd5*Yx9Un+pnc*C245y+C2LFSRu*Ul2dYZO;local f39=ro*Yx9Un+oCAlz*C245y+lo*Ul2dYZO
if
AclLWuX>=0 and f39 <=AclLWuX then return JlTX2f,ie,Ik1W end;local t4=IXhp*f39-AclLWuX*TM
if
t4 <=0 and IXhp>=0 and AclLWuX<=0 then local Mlpwe=IXhp-AclLWuX;if math.abs(Mlpwe)<1e-12 then
return fuGvpF1,aOoUS6,lDwtaFbh end;local obXk_=IXhp/Mlpwe
return
fuGvpF1+UDBwd5*obXk_,aOoUS6+pnc*obXk_,lDwtaFbh+C2LFSRu*obXk_ end;local qV6,p_98TAL,TSoq1aN3=pcfSUO-kFSBZ6,hC-UPV,lXh6XJ-vp_zoy
local pfa=UDBwd5*qV6+pnc*
p_98TAL+C2LFSRu*TSoq1aN3
local w6UfTqL=ro*qV6+oCAlz*p_98TAL+lo*TSoq1aN3
if w6UfTqL>=0 and pfa<=w6UfTqL then return kFSBZ6,UPV,vp_zoy end;local nbaPKE=pfa*TM-IXhp*w6UfTqL
if
nbaPKE<=0 and TM>=0 and w6UfTqL<=0 then local QeaX=TM-w6UfTqL
if math.abs(QeaX)<1e-12 then return fuGvpF1,aOoUS6,lDwtaFbh end;local _iedsO=TM/QeaX;return fuGvpF1+ro*_iedsO,aOoUS6+oCAlz*_iedsO,
lDwtaFbh+lo*_iedsO end;local HWUEZx7=AclLWuX*w6UfTqL-pfa*f39
local jMF469Il=HWUEZx7+nbaPKE+t4
if math.abs(jMF469Il)<1e-12 then return fuGvpF1,aOoUS6,lDwtaFbh end;local X8E12v=nbaPKE/jMF469Il;local Gmop=t4/jMF469Il
return
fuGvpF1+UDBwd5*X8E12v+ro*Gmop,aOoUS6+pnc*X8E12v+oCAlz*Gmop,lDwtaFbh+C2LFSRu*
X8E12v+lo*Gmop end
local function Gx_e(kzkHl,he,BjoT,L,pn)if not kzkHl then return pn end
for Vjv=1,#kzkHl do local CDv=kzkHl[Vjv]
if not pn.triangle or
CDv~=pn.triangle then local Cj,jxAug3,o=BjA[CDv]*3-2,_60uwIne[CDv]*3-2,
BSOsqsTv[CDv]*3-2
local SJQ,L7,r2va=pHm7MnH(he,BjoT,L,Q[Cj],Q[Cj+1],Q[Cj+2],Q[jxAug3],Q[
jxAug3+1],Q[jxAug3+2],Q[o],Q[o+1],Q[o+2])local eFqwvF,EpXwbvQ,PfN_=SJQ-he,L7-BjoT,r2va-L;local hk7VCFWM=
eFqwvF*eFqwvF+EpXwbvQ*EpXwbvQ+PfN_*PfN_;if
hk7VCFWM<pn.distance then pn.distance,pn.triangle=hk7VCFWM,CDv end end end;return pn end
local function q6DiYS(rqU,_z,bm0)local zkGAe7Ol=math.floor(rqU/eYbm)
local CiXTlO=math.floor(_z/eYbm)local wp2fy=math.floor(bm0/eYbm)local ZW2Yp=b8rX2ri[zkGAe7Ol]local vu=ZW2Yp and
ZW2Yp[CiXTlO]local V9UqzRUM=vu and vu[wp2fy]
local X={distance=math.huge,triangle=nil}X=Gx_e(V9UqzRUM,rqU,_z,bm0,X)
local ea=V9UqzRUM and#V9UqzRUM or 0
if ea<3 then
for lcbCP=-1,1 do local gK6jRM=lcbCP~=0;local Y1=b8rX2ri[zkGAe7Ol+lcbCP]
if Y1 then
for LXk4jR=-1,1 do
local AIWbu=LXk4jR~=0;local rw8h=Y1[CiXTlO+LXk4jR]
if rw8h then for lLNLMK=-1,1 do
if gK6jRM or AIWbu or lLNLMK~=0 then X=Gx_e(rw8h[
wp2fy+lLNLMK],rqU,_z,bm0,X)end end end end end end end;local dydY=X.triangle;if not dydY then return nil end
local Ooi,a2kS5,Ae=BjA[dydY]*3-2,
_60uwIne[dydY]*3-2,BSOsqsTv[dydY]*3-2;local EBquM,dmocs,Wnkff=Q[Ooi],Q[Ooi+1],Q[Ooi+2]
local UWXNk,B,O=Q[a2kS5],Q[a2kS5+1],Q[a2kS5+2]local x9mSX,nGy,DoGq=Q[Ae],Q[Ae+1],Q[Ae+2]
local tfygiyn,SajA9NzZ,UEl=UWXNk-EBquM,B-dmocs,O-Wnkff;local Pp1D7e,u,ZanuunMs=x9mSX-EBquM,nGy-dmocs,DoGq-Wnkff;local t=SajA9NzZ*ZanuunMs-
UEl*u
local vzATCf=UEl*Pp1D7e-tfygiyn*ZanuunMs;local ROYiSP=tfygiyn*u-SajA9NzZ*Pp1D7e
local B_rdJZ=math.sqrt(t*t+
vzATCf*vzATCf+ROYiSP*ROYiSP)if B_rdJZ<=1e-12 then return nil end
t,vzATCf,ROYiSP=t/B_rdJZ,vzATCf/B_rdJZ,ROYiSP/B_rdJZ
if t* (rqU-tc3)+vzATCf* (_z-uJ2k_nf)+ROYiSP*
(bm0-hBOj56a)<0 then t,vzATCf,ROYiSP=-t,-
vzATCf,-ROYiSP end;return t,vzATCf,ROYiSP end
if vaGg1i then
for vPM6yAlS=1,#vaGg1i do local GM=vaGg1i[vPM6yAlS]local csPiQ=
(dc5zbal.ax[GM]+dc5zbal.bx[GM])*0.5;local v8=(dc5zbal.ay[GM]+
dc5zbal.by[GM])*0.5
local dr7=(
dc5zbal.az[GM]+dc5zbal.bz[GM])*0.5;local awN,ypqhSl,XO=q6DiYS(csPiQ,v8,dr7)if awN then dc5zbal.nx[GM]=awN
dc5zbal.ny[GM]=ypqhSl;dc5zbal.nz[GM]=XO end end;return dc5zbal end
for rX1bB=1,aXKHmX do local NGN=
(dc5zbal.ax[rX1bB]+dc5zbal.bx[rX1bB])*0.5
local s=(dc5zbal.ay[rX1bB]+
dc5zbal.by[rX1bB])*0.5;local jWdz5G=(dc5zbal.az[rX1bB]+dc5zbal.bz[rX1bB])*
0.5
local A68z,V,nYGDs9i=q6DiYS(NGN,s,jWdz5G)if A68z then dc5zbal.nx[rX1bB]=A68z;dc5zbal.ny[rX1bB]=V
dc5zbal.nz[rX1bB]=nYGDs9i end end;return dc5zbal end
local TvwPN=(function()local MGufkuJb={}local BBqmj2gW=math.huge;local cj=1e-9;local j6GkaW=math.atan2 or
function(fHS4,dQ)return math.atan(fHS4,dQ)end
local function ND0B(zx,aiif,bL)if zx<aiif then
return aiif end;if zx>bL then return bL end;return zx end
local function JMgYgJ(pldguU,NFNDga)if pldguU<NFNDga then return pldguU end;return NFNDga end;local function Aa(UO,kv)if UO>kv then return UO end;return kv end
local function dwz5W5SU(Hvij6,ny6,zss2,AudbLB,AD,UKR1Y_)return

(zss2-Hvij6)* (UKR1Y_-ny6)- (AudbLB-ny6)* (AD-Hvij6)end
local function EljSk(p8PW19F,chjrv,gr,E3,zRbXaUG,gjljLHFW)return

zRbXaUG>=JMgYgJ(p8PW19F,gr)-cj and
zRbXaUG<=Aa(p8PW19F,gr)+cj and gjljLHFW>=JMgYgJ(chjrv,E3)-cj and gjljLHFW<=Aa(chjrv,E3)+cj end
local function oj(jKGY0,kzCtolV,UEx0mrs,kHPCq,W9FsB3LV,cEey,WZAA,WPNW594K)
local _aXabK=dwz5W5SU(jKGY0,kzCtolV,UEx0mrs,kHPCq,W9FsB3LV,cEey)
local ft_5pr=dwz5W5SU(jKGY0,kzCtolV,UEx0mrs,kHPCq,WZAA,WPNW594K)
local cXF8Pbd=dwz5W5SU(W9FsB3LV,cEey,WZAA,WPNW594K,jKGY0,kzCtolV)
local Jnm=dwz5W5SU(W9FsB3LV,cEey,WZAA,WPNW594K,UEx0mrs,kHPCq)
if((_aXabK>cj and ft_5pr<-cj)or
(_aXabK<-cj and ft_5pr>cj))and
(
(cXF8Pbd>cj and Jnm<-cj)or(cXF8Pbd<-cj and Jnm>cj))then return true end;if
math.abs(_aXabK)<=cj and EljSk(jKGY0,kzCtolV,UEx0mrs,kHPCq,W9FsB3LV,cEey)then return true end;if

math.abs(ft_5pr)<=cj and EljSk(jKGY0,kzCtolV,UEx0mrs,kHPCq,WZAA,WPNW594K)then return true end;if

math.abs(cXF8Pbd)<=cj and EljSk(W9FsB3LV,cEey,WZAA,WPNW594K,jKGY0,kzCtolV)then return true end;if

math.abs(Jnm)<=cj and EljSk(W9FsB3LV,cEey,WZAA,WPNW594K,UEx0mrs,kHPCq)then return true end;return false end
local function NSgF(KEDIpop,mFYVkim,w6A,uKVe3,dpTM4Jc_,zotKT)local T7lNW6S2,iX=dpTM4Jc_-w6A,zotKT-uKVe3
local o0EY=T7lNW6S2*T7lNW6S2+iX*iX;local NzYMpEN=0;if o0EY>1e-18 then
NzYMpEN=((KEDIpop-w6A)*T7lNW6S2+
(mFYVkim-uKVe3)*iX)/o0EY end
if NzYMpEN<0 then NzYMpEN=0 elseif NzYMpEN>1 then NzYMpEN=1 end
local rg63u,sGUUy8G4=w6A+NzYMpEN*T7lNW6S2-KEDIpop,uKVe3+NzYMpEN*iX-mFYVkim
return math.sqrt(rg63u*rg63u+sGUUy8G4*sGUUy8G4)end
local function Vi(O2,n7tag,vy,xPgqc7,sc_H,WlUJ)local IqH=Aa(Aa(vy-O2,0),O2-sc_H)
local V=Aa(Aa(xPgqc7-n7tag,0),n7tag-WlUJ)return math.sqrt(IqH*IqH+V*V)end
local function VwHwSx(n1h8PJDZ)local e=0;local uMfOdc=#n1h8PJDZ
for PS=1,uMfOdc do
local ZI,z97G=n1h8PJDZ[PS],n1h8PJDZ[PS%uMfOdc+1]e=e+ZI.x*z97G.y-z97G.x*ZI.y end;return e*0.5 end
local function wrHRTxAm(lMM)local Hj=#lMM;if Hj<3 then return lMM[1]end;local Go,Lhfr9,oP9=lMM[1],lMM[2],lMM[3]return{x=(
Go.x+Lhfr9.x+oP9.x)/3,y=
(Go.y+Lhfr9.y+oP9.y)/3}end
local function yFOFOH(e,xmwD__I4,kA8tbHCB)local iT6NpD=false
for LKj21ywq=1,#e do local BOC6bl=e[LKj21ywq]local T18G=#BOC6bl;local SBSK8D2=T18G
for h0mzetW=1,T18G do
local K4ogbBJi,XAg6aZ6n=BOC6bl[h0mzetW],BOC6bl[SBSK8D2]
if
(K4ogbBJi.y>kA8tbHCB)~= (XAg6aZ6n.y>kA8tbHCB)then
local Dxf0g5=

(XAg6aZ6n.x-K4ogbBJi.x)* (kA8tbHCB-K4ogbBJi.y)/ (XAg6aZ6n.y-K4ogbBJi.y)+K4ogbBJi.x;if xmwD__I4 <Dxf0g5 then iT6NpD=not iT6NpD end end;SBSK8D2=h0mzetW end end;return iT6NpD end
function MGufkuJb.build(oBi)if oBi[1]and oBi[1].x then oBi={oBi}end;local HpN={}
for IeNCb6q=1,#oBi do
local MraES=oBi[IeNCb6q]local S2mM={}
for JIxoGJ7=1,#MraES do local etIdK7=MraES[JIxoGJ7]local a=S2mM[#S2mM]if not a or math.abs(
etIdK7.x-a.x)>1e-9 or
math.abs(etIdK7.y-a.y)>1e-9 then
S2mM[#S2mM+1]={x=etIdK7.x,y=etIdK7.y}end end
while#S2mM>1 do local bFIxNn61,Gzkm=S2mM[1],S2mM[#S2mM]
if
math.abs(bFIxNn61.x-Gzkm.x)<1e-9 and
math.abs(bFIxNn61.y-Gzkm.y)<1e-9 then S2mM[#S2mM]=nil else break end end;if#S2mM>=3 then HpN[#HpN+1]=S2mM end end
assert(#HpN>=1,"\114\101\099\116\102\105\108\108\058\032\232\189\174\229\187\147\233\128\128\229\140\150\239\188\140\232\135\179\229\176\145\233\156\128\232\166\129\228\184\128\228\184\170\032\062\061\051\032\231\130\185\231\154\132\231\142\175")local kgHtOiT={}
for l9=1,#HpN do local Z2Wl=wrHRTxAm(HpN[l9])local GmxSCvGv=0;for Mb=1,#HpN do
if l9 ~=Mb and
yFOFOH({HpN[Mb]},Z2Wl.x,Z2Wl.y)then GmxSCvGv=GmxSCvGv+1 end end;kgHtOiT[l9]=GmxSCvGv;local E=(
GmxSCvGv%2 ==0)local qRh1zF=VwHwSx(HpN[l9])
if
(E and qRh1zF<0)or((not E)and qRh1zF>0)then local hR6w={}
for UzimL8VB=#HpN[l9],1,-1 do hR6w[
#hR6w+1]=HpN[l9][UzimL8VB]end;HpN[l9]=hR6w end end;local kcz={loops=HpN,edges={},verts={},n=0,loopSign={}}local TKf,q7n,o,reLNQx,_5giZeS=0,BBqmj2gW,BBqmj2gW,-BBqmj2gW,-
BBqmj2gW
for m_cjR=1,#HpN do local KzkqdFR=HpN[m_cjR]
local sDgsI30j=#KzkqdFR
kcz.loopSign[m_cjR]=(VwHwSx(KzkqdFR)>=0)and 1 or-1;TKf=TKf+VwHwSx(KzkqdFR)
for N2E=1,sDgsI30j do
local EjzwJ3,vkpc2=KzkqdFR[N2E],KzkqdFR[N2E%sDgsI30j+1]kcz.n=kcz.n+1
kcz.edges[kcz.n]={ax=EjzwJ3.x,ay=EjzwJ3.y,bx=vkpc2.x,by=vkpc2.y,lp=m_cjR,k=N2E,kn=sDgsI30j}kcz.verts[kcz.n]=EjzwJ3;q7n=JMgYgJ(q7n,EjzwJ3.x)
reLNQx=Aa(reLNQx,EjzwJ3.x)o=JMgYgJ(o,EjzwJ3.y)_5giZeS=Aa(_5giZeS,EjzwJ3.y)end end;kcz.area=math.abs(TKf)
kcz.x0,kcz.y0,kcz.x1,kcz.y1=q7n,o,reLNQx,_5giZeS;kcz.w,kcz.h=reLNQx-q7n,_5giZeS-o;local en5gKor,rHC=kcz.edges,kcz.n
local dwLY=false
for ui=1,rHC do local HTiE4=en5gKor[ui]
for vqkFM8v=ui+1,rHC do local bBu=en5gKor[vqkFM8v]
local fiR=
(HTiE4.lp==bBu.lp)and(bBu.k==HTiE4.k+1 or
(HTiE4.k==1 and bBu.k==HTiE4.kn))
if not fiR then
if
not
(

Aa(HTiE4.ax,HTiE4.bx)<JMgYgJ(bBu.ax,bBu.bx)or
JMgYgJ(HTiE4.ax,HTiE4.bx)>Aa(bBu.ax,bBu.bx)or Aa(HTiE4.ay,HTiE4.by)<JMgYgJ(bBu.ay,bBu.by)or JMgYgJ(HTiE4.ay,HTiE4.by)>Aa(bBu.ay,bBu.by))then if
oj(HTiE4.ax,HTiE4.ay,HTiE4.bx,HTiE4.by,bBu.ax,bBu.ay,bBu.bx,bBu.by)then dwLY=true;break end end end end;if dwLY then break end end
if dwLY then kcz.selfIntersect=true;local E2b=512;local jlzE=(_5giZeS-o)/E2b;local qP=0
local Ft5={}
for VKh8W=1,E2b do local oY_XoKQ=o+ (VKh8W-0.5)*jlzE;local aP=0
for XwnHV=1,rHC do
local EuFh=en5gKor[XwnHV]if(EuFh.ay>oY_XoKQ)~= (EuFh.by>oY_XoKQ)then
aP=aP+1
Ft5[aP]=EuFh.ax+
(oY_XoKQ-EuFh.ay)* (EuFh.bx-EuFh.ax)/ (EuFh.by-EuFh.ay)end end
for Sn5kYMT=2,aP do local kP=Ft5[Sn5kYMT]local augm1b4=Sn5kYMT-1
while
augm1b4 >=1 and Ft5[augm1b4]>kP do Ft5[augm1b4+1]=Ft5[augm1b4]augm1b4=augm1b4-1 end;Ft5[augm1b4+1]=kP end;local S=0
for T0G=1,aP-1,2 do S=S+ (Ft5[T0G+1]-Ft5[T0G])end;qP=qP+S*jlzE end;kcz.area=qP end;return kcz end
function MGufkuJb.rotate(fkRv,oYSbNAZU)
local ScmDUju,_Ppb=math.cos(oYSbNAZU),math.sin(oYSbNAZU)local E4XxYV={}
for Xr7aP=1,#fkRv.loops do local OXW,EIRB=fkRv.loops[Xr7aP],{}for iI3O=1,#OXW do
local GjH3jEwV=OXW[iI3O]
EIRB[iI3O]={x=GjH3jEwV.x*ScmDUju-GjH3jEwV.y*_Ppb,y=GjH3jEwV.x*
_Ppb+GjH3jEwV.y*ScmDUju}end
E4XxYV[Xr7aP]=EIRB end;return MGufkuJb.build(E4XxYV)end
function MGufkuJb.contains(ZwCLZEvx,KAKKP,c56f__)return yFOFOH(ZwCLZEvx.loops,KAKKP,c56f__)end
function MGufkuJb.rectInside(VeSI,cdls,Yk0Rhlb,MJrzM,FlSH7,kNwn)kNwn=kNwn or 0
local cnYQzqt,iHQ=MJrzM*0.5+kNwn,FlSH7*0.5+kNwn;if cnYQzqt<=0 or iHQ<=0 then return false,"\100\101\103\101\110\101\114\097\116\101"end
local bAQV5,lsxwx,vVyK,mUiQ=
cdls-cnYQzqt,Yk0Rhlb-iHQ,cdls+cnYQzqt,Yk0Rhlb+iHQ
if
vVyK<VeSI.x0 or bAQV5 >VeSI.x1 or mUiQ<VeSI.y0 or lsxwx>VeSI.y1 then return false,"\098\098\111\120"end
if not yFOFOH(VeSI.loops,cdls,Yk0Rhlb)then return false,"\111\117\116\115\105\100\101"end;local lKcw,K5_5JtmV,mDrg=VeSI.verts,VeSI.edges,VeSI.n
for SQS7Db=1,mDrg do local K=lKcw[SQS7Db]if

K.x>bAQV5 and K.x<vVyK and K.y>lsxwx and K.y<mUiQ then return false,"\118\101\114\116\101\120\045\105\110\115\105\100\101"end end
for w=1,mDrg do local luMcJ3ud=K5_5JtmV[w]
if
not
(


Aa(luMcJ3ud.ax,luMcJ3ud.bx)<bAQV5 or JMgYgJ(luMcJ3ud.ax,luMcJ3ud.bx)>vVyK or Aa(luMcJ3ud.ay,luMcJ3ud.by)<lsxwx or JMgYgJ(luMcJ3ud.ay,luMcJ3ud.by)>mUiQ)then if
oj(luMcJ3ud.ax,luMcJ3ud.ay,luMcJ3ud.bx,luMcJ3ud.by,bAQV5,lsxwx,vVyK,lsxwx)then return false,"\099\114\111\115\115\045\115"end;if
oj(luMcJ3ud.ax,luMcJ3ud.ay,luMcJ3ud.bx,luMcJ3ud.by,vVyK,lsxwx,vVyK,mUiQ)then return false,"\099\114\111\115\115\045\101"end;if
oj(luMcJ3ud.ax,luMcJ3ud.ay,luMcJ3ud.bx,luMcJ3ud.by,vVyK,mUiQ,bAQV5,mUiQ)then return false,"\099\114\111\115\115\045\110"end;if
oj(luMcJ3ud.ax,luMcJ3ud.ay,luMcJ3ud.bx,luMcJ3ud.by,bAQV5,mUiQ,bAQV5,lsxwx)then return false,"\099\114\111\115\115\045\119"end end end;return true end
function MGufkuJb.rectInsideR(kt,inPjf,hroIgQG,lnquTV,Ump49_kB,W2eVOgE,UdQ2LU)UdQ2LU=UdQ2LU or 0
if not W2eVOgE or
math.abs(W2eVOgE)<1e-12 then return
MGufkuJb.rectInside(kt,inPjf,hroIgQG,lnquTV,Ump49_kB,UdQ2LU)end;local ZmBIv,a=lnquTV*0.5+UdQ2LU,Ump49_kB*0.5+UdQ2LU;if
ZmBIv<=0 or a<=0 then return false,"\100\101\103\101\110\101\114\097\116\101"end
local OsB,g=math.cos(W2eVOgE),math.sin(W2eVOgE)
local wWPzl5={{x=inPjf-ZmBIv*OsB+a*g,y=hroIgQG-ZmBIv*g-a*OsB},{x=
inPjf+ZmBIv*OsB+a*g,y=hroIgQG+ZmBIv*g-a*OsB},{x=
inPjf+ZmBIv*OsB-a*g,y=hroIgQG+ZmBIv*g+a*OsB},{x=
inPjf-ZmBIv*OsB-a*g,y=hroIgQG-ZmBIv*g+a*OsB}}local cPvrj,wnzh8ET,d0Ev6,H4psd=BBqmj2gW,BBqmj2gW,-BBqmj2gW,-BBqmj2gW
for fZ=1,4 do
cPvrj=JMgYgJ(cPvrj,wWPzl5[fZ].x)d0Ev6=Aa(d0Ev6,wWPzl5[fZ].x)
wnzh8ET=JMgYgJ(wnzh8ET,wWPzl5[fZ].y)H4psd=Aa(H4psd,wWPzl5[fZ].y)end
if d0Ev6 <kt.x0 or cPvrj>kt.x1 or H4psd<kt.y0 or wnzh8ET>
kt.y1 then return false,"\098\098\111\120"end
if not yFOFOH(kt.loops,inPjf,hroIgQG)then return false,"\111\117\116\115\105\100\101"end;local yeJGxTv,KP4g,mSTlL=kt.verts,kt.edges,kt.n;local asMBdV,Nj=OsB,-g
for UEN_w6=1,mSTlL do
local rN=yeJGxTv[UEN_w6]local eC,LzneQ=rN.x-inPjf,rN.y-hroIgQG
local iQ4VAV=eC*asMBdV-LzneQ*Nj;local s=eC*Nj+LzneQ*asMBdV
if
iQ4VAV>-ZmBIv and iQ4VAV<ZmBIv and s>-a and s<a then return false,"\118\101\114\116\101\120\045\105\110\115\105\100\101"end end
for fxtEc=1,4 do local EAVhW,kJNsM=wWPzl5[fxtEc],wWPzl5[fxtEc%4+1]
for YG=1,mSTlL do
local y07=KP4g[YG]
if
not
(

Aa(y07.ax,y07.bx)<JMgYgJ(EAVhW.x,kJNsM.x)or
JMgYgJ(y07.ax,y07.bx)>Aa(EAVhW.x,kJNsM.x)or Aa(y07.ay,y07.by)<JMgYgJ(EAVhW.y,kJNsM.y)or JMgYgJ(y07.ay,y07.by)>Aa(EAVhW.y,kJNsM.y))then if oj(y07.ax,y07.ay,y07.bx,y07.by,EAVhW.x,EAVhW.y,kJNsM.x,kJNsM.y)then return
false,"\099\114\111\115\115"end end end end;return true end
function MGufkuJb.clearance(l,b4GKeIH)local r2aGr6po,G4zXiz=b4GKeIH.w*0.5,b4GKeIH.h*0.5
local nAJj,wdTpA4o,XjtPO,ImlvMqF=
b4GKeIH.cx-r2aGr6po,b4GKeIH.cy-G4zXiz,b4GKeIH.cx+r2aGr6po,b4GKeIH.cy+G4zXiz;local zlmzphLc,ovvAwbx=l.edges,l.n
for izn=1,ovvAwbx do local Vnhb=zlmzphLc[izn]
if not
(
Aa(Vnhb.ax,Vnhb.bx)<nAJj or JMgYgJ(Vnhb.ax,Vnhb.bx)>XjtPO or
Aa(Vnhb.ay,Vnhb.by)<wdTpA4o or
JMgYgJ(Vnhb.ay,Vnhb.by)>ImlvMqF)then
if



oj(Vnhb.ax,Vnhb.ay,Vnhb.bx,Vnhb.by,nAJj,wdTpA4o,XjtPO,wdTpA4o)or oj(Vnhb.ax,Vnhb.ay,Vnhb.bx,Vnhb.by,XjtPO,wdTpA4o,XjtPO,ImlvMqF)or oj(Vnhb.ax,Vnhb.ay,Vnhb.bx,Vnhb.by,XjtPO,ImlvMqF,nAJj,ImlvMqF)or oj(Vnhb.ax,Vnhb.ay,Vnhb.bx,Vnhb.by,nAJj,ImlvMqF,nAJj,wdTpA4o)then return 0 end end end;local nU39v8=BBqmj2gW
for ceefDErD=1,ovvAwbx do local T12B15s=zlmzphLc[ceefDErD]
nU39v8=JMgYgJ(nU39v8,NSgF(nAJj,wdTpA4o,T12B15s.ax,T12B15s.ay,T12B15s.bx,T12B15s.by))
nU39v8=JMgYgJ(nU39v8,NSgF(XjtPO,wdTpA4o,T12B15s.ax,T12B15s.ay,T12B15s.bx,T12B15s.by))
nU39v8=JMgYgJ(nU39v8,NSgF(XjtPO,ImlvMqF,T12B15s.ax,T12B15s.ay,T12B15s.bx,T12B15s.by))
nU39v8=JMgYgJ(nU39v8,NSgF(nAJj,ImlvMqF,T12B15s.ax,T12B15s.ay,T12B15s.bx,T12B15s.by))
nU39v8=JMgYgJ(nU39v8,Vi(T12B15s.ax,T12B15s.ay,nAJj,wdTpA4o,XjtPO,ImlvMqF))
nU39v8=JMgYgJ(nU39v8,Vi(T12B15s.bx,T12B15s.by,nAJj,wdTpA4o,XjtPO,ImlvMqF))end;return nU39v8 end
function MGufkuJb.raster(Iz,A_rwR0,JJH)JJH=JJH or 1;local nTpj=JJH+1;local ZM=Iz.x0-nTpj*A_rwR0;local vAx96=
Iz.y0-nTpj*A_rwR0;local vZ3tr=Iz.x1+nTpj*A_rwR0;local M6r=Iz.y1+
nTpj*A_rwR0
local v=math.max(2,math.ceil((vZ3tr-ZM)/A_rwR0))
local FS7K=math.max(2,math.ceil((M6r-vAx96)/A_rwR0))local yeaR1sf={}local LXM9NoD={}local d_yh,xyS=Iz.edges,Iz.n
for DHyv5=0,FS7K-1 do
local db3=vAx96+ (DHyv5+0.5)*A_rwR0;local kpdK7CbZ=0
for wQZrh2z=1,xyS do local Y6=d_yh[wQZrh2z]local UZi,n41uu=Y6.ay,Y6.by;if(UZi>db3)~=
(n41uu>db3)then kpdK7CbZ=kpdK7CbZ+1
LXM9NoD[kpdK7CbZ]=Y6.ax+ (db3-UZi)*
(Y6.bx-Y6.ax)/ (n41uu-UZi)end end
for FP=2,kpdK7CbZ do local T6SNoyK=LXM9NoD[FP]local N=FP-1;while N>=1 and LXM9NoD[N]>T6SNoyK do LXM9NoD[
N+1]=LXM9NoD[N]N=N-1 end
LXM9NoD[N+1]=T6SNoyK end;local hUaGZN=DHyv5*v
for _rv=1,kpdK7CbZ-1,2 do local LTep=math.ceil(
(LXM9NoD[_rv]-ZM)/A_rwR0-0.5)
local iNl=math.floor((
LXM9NoD[_rv+1]-ZM)/A_rwR0-0.5)if LTep<0 then LTep=0 end;if iNl>v-1 then iNl=v-1 end;for b=LTep,iNl do
yeaR1sf[hUaGZN+b+1]=1 end end end;local aa,C5VatJsk={},{}
for KgOaiSVB=0,FS7K-1 do local RRqz=KgOaiSVB*v
for PqCStg=0,v-1 do local bta03MlY=true
for o=-JJH,JJH do local t=PqCStg+o;if t<
0 or t>=v or yeaR1sf[RRqz+t+1]~=1 then bta03MlY=false
break end end;aa[RRqz+PqCStg+1]=bta03MlY and 1 or 0 end end;local _RnC,TbKK3blj,kWJ93k,iB3=BBqmj2gW,-BBqmj2gW,BBqmj2gW,-BBqmj2gW
for yx=0,FS7K-1 do
for P00pI=0,v-1 do
local s=true;for G9n8zae=-JJH,JJH do local MZTQuPu=yx+G9n8zae
if MZTQuPu<0 or MZTQuPu>=FS7K or aa[
MZTQuPu*v+P00pI+1]~=1 then s=false;break end end
local iO=s and 1 or 0;C5VatJsk[yx*v+P00pI+1]=iO
if iO==1 then
if P00pI<_RnC then _RnC=P00pI end;if P00pI>TbKK3blj then TbKK3blj=P00pI end
if yx<kWJ93k then kWJ93k=yx end;if yx>iB3 then iB3=yx end end end end;return
{W=v,H=FS7K,cell=A_rwR0,x0=ZM,y0=vAx96,f=C5VatJsk,ring=JJH,pad=nTpj,bx0=_RnC,bx1=TbKK3blj,by0=kWJ93k,by1=iB3,_h={},_s={}}end
function MGufkuJb.distanceMap(iLMXliA)local Xv1,JfC,jDgDpf=iLMXliA.W,iLMXliA.H,iLMXliA.f;local mcYR9hz={}
local f=1e9;for yh=1,Xv1*JfC do
mcYR9hz[yh]=(jDgDpf[yh]==1)and f or 0 end
local function ITb(vFTEZLw,lvJDtFmo)
if
vFTEZLw<0 or lvJDtFmo<0 or vFTEZLw>=Xv1 or lvJDtFmo>=JfC then return 0 end;return mcYR9hz[lvJDtFmo*Xv1+vFTEZLw+1]end
for jWKHD1=0,JfC-1 do
for NaPcFcF=0,Xv1-1 do local cT=jWKHD1*Xv1+NaPcFcF+1
if mcYR9hz[cT]>0 then
local KMw=mcYR9hz[cT]local ad_=ITb(NaPcFcF-1,jWKHD1)+1;local ZYG5=ITb(NaPcFcF,jWKHD1-1)+
1
local roKhEaT=ITb(NaPcFcF-1,jWKHD1-1)+1.41421356;local eFsOd=ITb(NaPcFcF+1,jWKHD1-1)+1.41421356;if
ad_<KMw then KMw=ad_ end;if ZYG5 <KMw then KMw=ZYG5 end;if roKhEaT<KMw then
KMw=roKhEaT end;if eFsOd<KMw then KMw=eFsOd end;mcYR9hz[cT]=KMw end end end
for XDIMCs1=JfC-1,0,-1 do
for T1=Xv1-1,0,-1 do local J93NF=XDIMCs1*Xv1+T1+1
if
mcYR9hz[J93NF]>0 then local SifA=mcYR9hz[J93NF]local uBU0_Th=ITb(T1+1,XDIMCs1)+1;local jD4O4bo=ITb(T1,XDIMCs1+
1)+1
local R=ITb(T1+1,XDIMCs1+1)+1.41421356;local yFuNo=ITb(T1-1,XDIMCs1+1)+1.41421356;if
uBU0_Th<SifA then SifA=uBU0_Th end;if jD4O4bo<SifA then SifA=jD4O4bo end;if
R<SifA then SifA=R end;if yFuNo<SifA then SifA=yFuNo end
mcYR9hz[J93NF]=SifA end end end;return mcYR9hz end
local function MYrH(GQ3o,RU,nOc8G,dSrlH2,q)local P0H_LDxD,GwXG0eR=GQ3o.W,GQ3o.f;local gv9Nz=dSrlH2-RU;local Ky2Dz,r3=GQ3o._h,GQ3o._s;for mssre8=1,gv9Nz
do Ky2Dz[mssre8]=0 end;local N,Cl_BC7,bN0ON_S,eNZTyFx,mHI=0,0,0,0,0
for LqPUe=nOc8G,q-1 do local FC2UV=LqPUe*
P0H_LDxD+RU+1;for i397=1,gv9Nz do
if
GwXG0eR[FC2UV+i397-1]==1 then Ky2Dz[i397]=Ky2Dz[i397]+1 else Ky2Dz[i397]=0 end end;local cdpXr4sW=0
for QlG=1,gv9Nz+1 do local Fh7fLe=
(QlG<=gv9Nz)and Ky2Dz[QlG]or 0
while cdpXr4sW>0 and
Ky2Dz[r3[cdpXr4sW]]>=Fh7fLe do
local ylQZ=Ky2Dz[r3[cdpXr4sW]]cdpXr4sW=cdpXr4sW-1
local yzs_V=(cdpXr4sW>0)and r3[cdpXr4sW]or 0;local G=QlG-1-yzs_V;local DAI92OlM=ylQZ*G
if DAI92OlM>N then N=DAI92OlM;Cl_BC7=RU+yzs_V
eNZTyFx=G;mHI=ylQZ;bN0ON_S=LqPUe-ylQZ+1 end end;cdpXr4sW=cdpXr4sW+1;r3[cdpXr4sW]=QlG end end;return N,Cl_BC7,bN0ON_S,eNZTyFx,mHI end
function MGufkuJb.partition(yE)if yE.bx1 <yE.bx0 then return{}end;local oWPE1l1V={}local wfPgFn7={{yE.bx0,yE.by0,yE.bx1+1,
yE.by1+1}}
while
#wfPgFn7 >0 do local IoC7=wfPgFn7[#wfPgFn7]wfPgFn7[#wfPgFn7]=nil
local JPk9M,s,sQMJhM,ql8aDo,DD8FjgJ=MYrH(yE,IoC7[1],IoC7[2],IoC7[3],IoC7[4])
if JPk9M>0 then
oWPE1l1V[#oWPE1l1V+1]={ix=s,iy=sQMJhM,iw=ql8aDo,ih=DD8FjgJ,area=JPk9M}if s>IoC7[1]then
wfPgFn7[#wfPgFn7+1]={IoC7[1],IoC7[2],s,IoC7[4]}end
if s+ql8aDo<IoC7[3]then wfPgFn7[#wfPgFn7+1]={
s+ql8aDo,IoC7[2],IoC7[3],IoC7[4]}end;if sQMJhM>IoC7[2]then
wfPgFn7[#wfPgFn7+1]={s,IoC7[2],s+ql8aDo,sQMJhM}end;if sQMJhM+DD8FjgJ<IoC7[4]then
wfPgFn7[
#wfPgFn7+1]={s,sQMJhM+DD8FjgJ,s+ql8aDo,IoC7[4]}end end end;return oWPE1l1V end
function MGufkuJb.stripPartition(yes)local tc,ssifa,VKZFn=yes.W,yes.H,yes.f;local XYFg={}local uTt={}
for _hpJwko=0,ssifa-1 do
local jSKGgch={}local KOR=0
while KOR<tc do
if VKZFn[_hpJwko*tc+KOR+1]==1 then
local fTbn5gG=KOR;while
KOR<tc and VKZFn[_hpJwko*tc+KOR+1]==1 do KOR=KOR+1 end
jSKGgch[#jSKGgch+1]={i0=fTbn5gG,i1=KOR-1,y0=_hpJwko}else KOR=KOR+1 end end;local tpNF4={}
for _sq3L7,dO0 in ipairs(jSKGgch)do
for hHvQPf1=1,#uTt do local QndFr=uTt[hHvQPf1]
if
not tpNF4[hHvQPf1]and
QndFr.i0 ==dO0.i0 and QndFr.i1 ==dO0.i1 then tpNF4[hHvQPf1]=true;dO0.y0=QndFr.y0;break end end end
for cQ,s in ipairs(uTt)do if not tpNF4[cQ]then
XYFg[#XYFg+1]={ix=s.i0,iy=s.y0,iw=s.i1-s.i0+1,ih=_hpJwko-s.y0}end end;uTt=jSKGgch end;for Rd7,sJC42d in ipairs(uTt)do
XYFg[#XYFg+1]={ix=sJC42d.i0,iy=sJC42d.y0,iw=sJC42d.i1-sJC42d.i0+1,ih=
ssifa-sJC42d.y0}end;return XYFg end
function MGufkuJb.stripPartitionCol(E)local d,rM,PNaz8=E.W,E.H,E.f;if d<=0 or rM<=0 then return{}end
local SIPEKcJ={W=rM,H=d,x0=E.y0,y0=E.x0,cell=E.cell,f={}}
for frQ2uKQl=0,rM-1 do local ew=frQ2uKQl*d;for q=0,d-1 do SIPEKcJ.f[q*rM+frQ2uKQl+1]=PNaz8[ew+q+
1]end end;local DKQP9=MGufkuJb.stripPartition(SIPEKcJ)for lfzwG38j,t in ipairs(DKQP9)do
t.ix,t.iy=t.iy,t.ix;t.iw,t.ih=t.ih,t.iw end;return DKQP9 end
function MGufkuJb.mergeRects(snLgWBhy,nAW6)nAW6=nAW6 or 12;local V7q=true;local hO84=0
while V7q and hO84 <nAW6 do V7q=false;hO84=
hO84+1;local isK={}for WoIBg7Sa,x8 in ipairs(snLgWBhy)do
isK[x8.iy.."\058"..
x8.ih.."\058".. (x8.ix+x8.iw)]=WoIBg7Sa end;local Un={}
for mGd,ndl in ipairs(snLgWBhy)do
if
not Un[mGd]then
local v=isK[ndl.iy.."\058"..ndl.ih.."\058"..ndl.ix]
if v and v~=mGd and not Un[v]then local mchu2u2L=snLgWBhy[v]if
mchu2u2L.ix+mchu2u2L.iw==ndl.ix then ndl.ix=mchu2u2L.ix
ndl.iw=ndl.iw+mchu2u2L.iw;Un[v]=true;V7q=true end end end end;local s={}
for M8,pf7 in ipairs(snLgWBhy)do if not Un[M8]then s[#s+1]=pf7 end end;snLgWBhy=s;local mDb={}for Vjf,GDR9qzq in ipairs(snLgWBhy)do
mDb[GDR9qzq.ix.."\058"..GDR9qzq.iw.."\058"..
(GDR9qzq.iy+GDR9qzq.ih)]=Vjf end;Un={}
for rQXolge,PXLqQ in ipairs(snLgWBhy)do
if not
Un[rQXolge]then
local d2=mDb[PXLqQ.ix.."\058"..PXLqQ.iw.."\058"..PXLqQ.iy]
if d2 and d2 ~=rQXolge and not Un[d2]then local w9=snLgWBhy[d2]if w9.iy+
w9.ih==PXLqQ.iy then PXLqQ.iy=w9.iy
PXLqQ.ih=PXLqQ.ih+w9.ih;Un[d2]=true;V7q=true end end end end;s={}
for SezDjw,YT in ipairs(snLgWBhy)do if not Un[SezDjw]then s[#s+1]=YT end end;snLgWBhy=s end;return snLgWBhy end
local function Wtpz3RLY(h6rBJu,nIW2tIhv,nT6jjZ)
local cekM,ov=math.cos(h6rBJu.phi or 0),math.sin(h6rBJu.phi or 0)
local oNz4PY=
h6rBJu.w*0.5*math.abs(cekM*nIW2tIhv+ov*nT6jjZ)+
h6rBJu.h*0.5*math.abs(-ov*nIW2tIhv+cekM*nT6jjZ)
local c0EGQ=h6rBJu.cx*nIW2tIhv+h6rBJu.cy*nT6jjZ;return c0EGQ-oNz4PY,c0EGQ+oNz4PY end
local function GLIbDHG(keU0pJyp,Q5)
local To6K17,knbIZo44=math.cos(keU0pJyp.phi or 0),math.sin(keU0pJyp.phi or 0)
local _cAWjfzk,S=math.cos(Q5.phi or 0),math.sin(Q5.phi or 0)
local diGKCYQ={To6K17,knbIZo44,-knbIZo44,To6K17,_cAWjfzk,S,-S,_cAWjfzk}
for iByM8Og=1,8,2 do local Y9t4,qn0r=diGKCYQ[iByM8Og],diGKCYQ[iByM8Og+1]
local NRchYsR,SyTd=Wtpz3RLY(keU0pJyp,Y9t4,qn0r)local oeYPRD,weMN=Wtpz3RLY(Q5,Y9t4,qn0r)if SyTd<=oeYPRD+1e-9 or
weMN<=NRchYsR+1e-9 then return false end end;return true end
local function LO6h5FE(WNoDxr)
local Z0JD,RfJpGF=math.abs(math.cos(WNoDxr.phi or 0)),math.abs(math.sin(
WNoDxr.phi or 0))
local Q=WNoDxr.w*0.5*Z0JD+WNoDxr.h*0.5*RfJpGF
local y2=WNoDxr.w*0.5*RfJpGF+WNoDxr.h*0.5*Z0JD
return WNoDxr.cx-Q,WNoDxr.cy-y2,WNoDxr.cx+Q,WNoDxr.cy+y2 end;local function JL_it3eh(_YNrl)return{cell=_YNrl,b={},seen=0}end
local function TlHKt4(hzSrd2,dKC,gur)return dKC*73856093+
gur*19349663 end
local function leKJJAR(yyJDnCf,N2e)local azewPbS,QWy,NtOZFUh,EEZlYijZ=LO6h5FE(N2e)
local q,yLLV7V8c=math.floor(azewPbS/yyJDnCf.cell),math.floor(
NtOZFUh/yyJDnCf.cell)
local wKCN,K=math.floor(QWy/yyJDnCf.cell),math.floor(EEZlYijZ/yyJDnCf.cell)
for cpGVfH=wKCN,K do
for Ii=q,yLLV7V8c do local FDtbWK_=TlHKt4(yyJDnCf,Ii,cpGVfH)
local j=yyJDnCf.b[FDtbWK_]if not j then j={}yyJDnCf.b[FDtbWK_]=j end;j[#j+1]=N2e end end end
local function bJzK2kPK(JlkaNe,S99M,Gqx,zIBTh1T,X3nPV)
local Fj,zrUvGekW=math.floor(S99M/JlkaNe.cell),math.floor(zIBTh1T/JlkaNe.cell)
local I_2,Nd=math.floor(Gqx/JlkaNe.cell),math.floor(X3nPV/JlkaNe.cell)local r27,A_C_8Hq,PbM1LsPI={},{},0
for jEg3G69W=I_2,Nd do
for XxvGF4=Fj,zrUvGekW do
local H1ca1tL=JlkaNe.b[TlHKt4(JlkaNe,XxvGF4,jEg3G69W)]
if H1ca1tL then for d=1,#H1ca1tL do local Cpaksp6=H1ca1tL[d]
if not A_C_8Hq[Cpaksp6]then
A_C_8Hq[Cpaksp6]=true;PbM1LsPI=PbM1LsPI+1;r27[PbM1LsPI]=Cpaksp6 end end end end end;return r27 end
local function YAB(HYt,BVt,gJ)local iVvtwR,QWnO,wQD3scJD,o=LO6h5FE(BVt)
local ZEJrfFUU=bJzK2kPK(HYt,iVvtwR,QWnO,wQD3scJD,o)
for TpN7kR=1,#ZEJrfFUU do local WsvY=ZEJrfFUU[TpN7kR]if WsvY~=gJ and GLIbDHG(BVt,WsvY)then return
true end end;return false end
local function zgFCw(jc,utUwAN,_1c)
local N4anqD,K6WZBhXS=math.cos(jc.phi or 0),math.sin(jc.phi or 0)local hSlKSr,FQQ2nnh8=0,0
if utUwAN=="\119"then jc.w=jc.w+_1c;hSlKSr=-_1c*0.5 elseif utUwAN=="\101"then jc.w=
jc.w+_1c;hSlKSr=_1c*0.5 elseif utUwAN=="\115"then jc.h=jc.h+_1c
FQQ2nnh8=-_1c*0.5 else jc.h=jc.h+_1c;FQQ2nnh8=_1c*0.5 end
jc.cx=jc.cx+hSlKSr*N4anqD-FQQ2nnh8*K6WZBhXS
jc.cy=jc.cy+hSlKSr*K6WZBhXS+FQQ2nnh8*N4anqD end
local function zJUdCrG(pGQjXz,ti090yi,NCS)local Bh,qU=pGQjXz.w*0.5,pGQjXz.h*0.5;local al8,xscB=math.cos(pGQjXz.phi or 0),math.sin(
pGQjXz.phi or 0)local M25sIN2
if ti090yi=="\119"then M25sIN2={cx=
-Bh-NCS*0.5,cy=0,w=NCS,h=pGQjXz.h}elseif
ti090yi=="\101"then M25sIN2={cx=Bh+NCS*0.5,cy=0,w=NCS,h=pGQjXz.h}elseif
ti090yi=="\115"then M25sIN2={cx=0,cy=-qU-NCS*0.5,w=pGQjXz.w,h=NCS}else M25sIN2={cx=0,cy=qU+
NCS*0.5,w=pGQjXz.w,h=NCS}end
return
{cx=pGQjXz.cx+M25sIN2.cx*al8-M25sIN2.cy*xscB,cy=
pGQjXz.cy+M25sIN2.cx*xscB+M25sIN2.cy*al8,w=math.abs(M25sIN2.w),h=math.abs(M25sIN2.h),phi=pGQjXz.phi}end
local function yZnaOqr(IMiRN4,K,hBfvBj,H1Eam,D,iZnUVv,B)iZnUVv=iZnUVv or 12;local i9Ni=0;local na7T_6={"\119","\101","\115","\110"}
for fqb8=1,4 do
local uVKVZf=na7T_6[fqb8]
local L,iDmL=0,((fqb8 <=2)and H1Eam or(B or H1Eam))
local function V(bz2rnVO)if bz2rnVO<=1e-7 then return true end
local dbSsS={cx=K.cx,cy=K.cy,w=K.w,h=K.h,phi=K.phi}zgFCw(dbSsS,uVKVZf,bz2rnVO)
if not
MGufkuJb.rectInsideR(IMiRN4,dbSsS.cx,dbSsS.cy,dbSsS.w,dbSsS.h,dbSsS.phi,hBfvBj)then return false end;if D then local tHEJ6L5=zJUdCrG(K,uVKVZf,bz2rnVO)
if tHEJ6L5.w>1e-9 and
tHEJ6L5.h>1e-9 and D(tHEJ6L5)then return false end end;return true end;local WK1
if V(iDmL)then WK1=iDmL else for AvbJ=1,iZnUVv do local GIf=(L+iDmL)*0.5
if V(GIf)then L=GIf else iDmL=GIf end end;WK1=L end
if WK1 >1e-5 then zgFCw(K,uVKVZf,WK1)i9Ni=i9Ni+WK1 end end;return i9Ni end
function MGufkuJb.refine(O6Rsdr,lN,V)local jJFp3U2L=V.delta or 0;local kX7j=JL_it3eh(1.2)for IWb,he5qd in ipairs(lN)do
leKJJAR(kX7j,he5qd)end;if V.preRect then
for Nvgtj,LPQZl in ipairs(V.preRect)do leKJJAR(kX7j,LPQZl)end end
table.sort(lN,function(JaJfN,gooi)return JaJfN.w*JaJfN.h>gooi.w*
gooi.h end)local PwZSY,ktcbr1,j0=0,0,0
for AHxgNT,fWpad in ipairs(lN)do
local sc_=MGufkuJb.clearance(O6Rsdr,fWpad)
if sc_<jJFp3U2L then local yl2S=jJFp3U2L-sc_+0.004
if yl2S*2 <
JMgYgJ(fWpad.w,fWpad.h)then local JxQQ,b=fWpad.w-2*yl2S,fWpad.h-2*yl2S
if
MGufkuJb.rectInside(O6Rsdr,fWpad.cx,fWpad.cy,JxQQ,b,jJFp3U2L)then fWpad.w,fWpad.h=JxQQ,b;PwZSY=PwZSY+1 else
local e6Tw_,FDNY=0,JMgYgJ(fWpad.w,fWpad.h)*0.5
for AHxgNT=1,14 do local zOqkzdt=(e6Tw_+FDNY)*0.5
if
MGufkuJb.rectInside(O6Rsdr,fWpad.cx,fWpad.cy,
fWpad.w-2*zOqkzdt,fWpad.h-2*zOqkzdt,jJFp3U2L)then FDNY=zOqkzdt else e6Tw_=zOqkzdt end end;if FDNY*2 <JMgYgJ(fWpad.w,fWpad.h)then fWpad.w,fWpad.h=fWpad.w-2*FDNY,
fWpad.h-2*FDNY;PwZSY=PwZSY+1 else fWpad.dead=true
ktcbr1=ktcbr1+1 end end else fWpad.dead=true;ktcbr1=ktcbr1+1 end end
if not fWpad.dead then
local _E=yZnaOqr(O6Rsdr,fWpad,jJFp3U2L,V.maxGrow or 4.0,function(MV4)return YAB(kX7j,MV4,fWpad)end)if _E>1e-4 then j0=j0+1;leKJJAR(kX7j,fWpad)end end end;local Te0Z={}
for UP6aZ,TQOw in ipairs(lN)do if
not TQOw.dead and TQOw.w>0 and TQOw.h>0 then Te0Z[#Te0Z+1]=TQOw end end;return Te0Z,{inset=PwZSY,dropped=ktcbr1,grown=j0}end
function MGufkuJb.snapToBand(h7Xm0e,V,jLyVt)jLyVt=jLyVt or{}local J2e51Puw=jLyVt.delta or 0;local cAC_g=jLyVt.bandWidth or
0.4;local xh=jLyVt.snapMax or
1.5* (jLyVt.cell or 0.5)local GzN0k=
(jLyVt.bandCover or 0.15)*cAC_g;local LU={"\119","\101","\115","\110"}
local KuP_,F0eWk2=0,0
local function DKyCnWS(E2rcg,w)local Q2,S1ncGG=E2rcg.w*0.5,E2rcg.h*0.5;local B,JBe=math.cos(E2rcg.phi or 0),math.sin(
E2rcg.phi or 0)local Fz,Q1q=0,0
if w=="\119"then Fz=-Q2 elseif
w=="\101"then Fz=Q2 elseif w=="\115"then Q1q=-S1ncGG else Q1q=S1ncGG end
local j32,W=E2rcg.cx+Fz*B-Q1q*JBe,E2rcg.cy+Fz*JBe+Q1q*B;local PdZ=BBqmj2gW
for hnSs=1,h7Xm0e.n do local pXXn=h7Xm0e.edges[hnSs]
local Nzyo9m=NSgF(j32,W,pXXn.ax,pXXn.ay,pXXn.bx,pXXn.by)if Nzyo9m<PdZ then PdZ=Nzyo9m end end;return PdZ end
for I3f6paIc,Bdmy6x in ipairs(V)do
if MGufkuJb.clearance(h7Xm0e,Bdmy6x)>=GzN0k then local YRPA1_v=0
for Xk=1,4 do
local FesIRmsr=LU[Xk]local fa87it=DKyCnWS(Bdmy6x,FesIRmsr)
if fa87it<=xh+0.10 then
local function nLq(GB5lUMUP)if GB5lUMUP<=1e-9 then
return true end
local hES={cx=Bdmy6x.cx,cy=Bdmy6x.cy,w=Bdmy6x.w,h=Bdmy6x.h,phi=Bdmy6x.phi}zgFCw(hES,FesIRmsr,GB5lUMUP)
if not
MGufkuJb.rectInsideR(h7Xm0e,hES.cx,hES.cy,hES.w,hES.h,hES.phi,J2e51Puw)then return false end
if MGufkuJb.clearance(h7Xm0e,hES)<GzN0k then return false end;return true end;local Ujox=0
if nLq(xh)then Ujox=xh else local Yf,VCr=0,xh;for I3f6paIc=1,11 do local j=(Yf+VCr)*0.5
if nLq(j)then Yf=j else VCr=j end end;Ujox=Yf end
local viOdq5=(FesIRmsr=="\119"or FesIRmsr=="\101")local V4myDC=viOdq5 and Bdmy6x.h or Bdmy6x.w
local e4VRq5,dA0ktDl9=0,nil
if Ujox>1e-5 then
local FTlpr99={cx=Bdmy6x.cx,cy=Bdmy6x.cy,w=Bdmy6x.w,h=Bdmy6x.h,phi=Bdmy6x.phi}zgFCw(FTlpr99,FesIRmsr,Ujox)e4VRq5=Ujox*V4myDC
dA0ktDl9=FTlpr99 end
do local Jbjed={1.0,0.8,0.65,0.5,0.35,0.22}
for CaHLZ_c=1,#Jbjed do
local qY=xh*Jbjed[CaHLZ_c]
for nBXi=0,5 do local R3o_=qY*nBXi*0.1
local z8Hr={cx=Bdmy6x.cx,cy=Bdmy6x.cy,w=Bdmy6x.w,h=Bdmy6x.h,phi=Bdmy6x.phi}zgFCw(z8Hr,FesIRmsr,qY)if viOdq5 then z8Hr.h=z8Hr.h-2*R3o_ else z8Hr.w=
z8Hr.w-2*R3o_ end
if
z8Hr.w>0.06 and z8Hr.h>
0.06 and
MGufkuJb.rectInsideR(h7Xm0e,z8Hr.cx,z8Hr.cy,z8Hr.w,z8Hr.h,z8Hr.phi,J2e51Puw)and
MGufkuJb.clearance(h7Xm0e,z8Hr)>=GzN0k then
local xQc8xC=qY* (viOdq5 and z8Hr.h or z8Hr.w)if xQc8xC>e4VRq5 then e4VRq5,dA0ktDl9=xQc8xC,z8Hr end end end end end
if dA0ktDl9 then
Bdmy6x.cx,Bdmy6x.cy,Bdmy6x.w,Bdmy6x.h=dA0ktDl9.cx,dA0ktDl9.cy,dA0ktDl9.w,dA0ktDl9.h;YRPA1_v=YRPA1_v+e4VRq5 end end end
if YRPA1_v>1e-4 then KuP_=KuP_+1;F0eWk2=F0eWk2+YRPA1_v end end end;return KuP_,F0eWk2 end
function MGufkuJb.edgeBands(_L,pHYtD83)pHYtD83=pHYtD83 or{}local kUklzxaR=pHYtD83.cell or 0.5;local UcwW=
pHYtD83.delta or 0.002;local XIBkN6Q=pHYtD83.minSegLen or
math.max(0.12,kUklzxaR*0.3)local ZTvNT=pHYtD83.bandWidth or
ND0B(kUklzxaR*1.2,0.30,0.90)
local LL=pHYtD83.bandMaxW or ZTvNT
local QbMAnr73=pHYtD83.mergeAngle or(3*math.pi/180)local XZXKxS,w={},nil
for F47=1,_L.n do local QDh_LAwv=_L.edges[F47]local sGP,b=QDh_LAwv.bx-QDh_LAwv.ax,
QDh_LAwv.by-QDh_LAwv.ay
local k1_Y=math.sqrt(sGP*sGP+b*b)
if k1_Y>1e-9 then local R5V7o0,F4=sGP/k1_Y,b/k1_Y
if
w and w.lp==QDh_LAwv.lp and(
R5V7o0*w.ux+F4*w.uy)>math.cos(QbMAnr73)then w.bx,w.by=QDh_LAwv.bx,QDh_LAwv.by;local BE,Naj0WEH=w.ax,w.ay
w.len=math.sqrt(
(w.bx-BE)* (w.bx-BE)+ (w.by-Naj0WEH)* (w.by-Naj0WEH))else if w then XZXKxS[#XZXKxS+1]=w end
w={ax=QDh_LAwv.ax,ay=QDh_LAwv.ay,bx=QDh_LAwv.bx,by=QDh_LAwv.by,ux=R5V7o0,uy=F4,lp=QDh_LAwv.lp,len=k1_Y}end end end;if w then XZXKxS[#XZXKxS+1]=w end
table.sort(XZXKxS,function(N,lWou30I)return
N.len>lWou30I.len end)local z9JdEK=JL_it3eh(1.0)local n0cfxSR={}
for gHaGD,MtjqPm in ipairs(XZXKxS)do
if MtjqPm.len>=XIBkN6Q then MtjqPm.ux=(
MtjqPm.bx-MtjqPm.ax)/MtjqPm.len;MtjqPm.uy=(
MtjqPm.by-MtjqPm.ay)/MtjqPm.len;local Aa,ALV=(
MtjqPm.ax+MtjqPm.bx)*0.5,
(MtjqPm.ay+MtjqPm.by)*0.5;local W0E66=BBqmj2gW
local YddCd=MtjqPm.len*1.2
for k=1,_L.n do local Vg=_L.edges[k]
local Y2SY7pZ1=(Vg.ax-Aa)* (Vg.ax-Aa)+
(Vg.ay-ALV)* (Vg.ay-ALV)local RF5_Jl=(Vg.bx-Aa)* (Vg.bx-Aa)+
(Vg.by-ALV)* (Vg.by-ALV)
if
math.sqrt(JMgYgJ(Y2SY7pZ1,RF5_Jl))>YddCd then
local K=NSgF(Aa,ALV,Vg.ax,Vg.ay,Vg.bx,Vg.by)if K>1e-6 and K<W0E66 then W0E66=K end end end
local eBeVcE=JMgYgJ(ZTvNT,(W0E66*0.45 >0.26)and(W0E66*0.45)or 0.26)local tOu,aQg=-MtjqPm.uy,MtjqPm.ux
if not
yFOFOH(_L.loops,Aa+tOu*0.01,ALV+aQg*0.01)then tOu,aQg=-tOu,-aQg end;local V=j6GkaW(MtjqPm.uy,MtjqPm.ux)
local Dcdteg4=JMgYgJ(eBeVcE,LL)local bK_vN=JMgYgJ(MtjqPm.len*0.5,4*kUklzxaR)
local tdp60j=UcwW+0.0001
local eC={cx=Aa+tOu* (Dcdteg4*0.5+tdp60j),cy=ALV+aQg* (Dcdteg4*0.5+
tdp60j),w=bK_vN,h=Dcdteg4,phi=V,tag="\098\097\110\100"}
local UYHaTYxS=MGufkuJb.rectInsideR(_L,eC.cx,eC.cy,eC.w,eC.h,eC.phi,UcwW)local rX9I=0
while not UYHaTYxS and rX9I<12 and bK_vN>0.12 and
Dcdteg4 >0.12 do rX9I=rX9I+1;Dcdteg4=Dcdteg4*0.85;if rX9I>6 then bK_vN=
bK_vN*0.85 end;eC.w,eC.h=bK_vN,Dcdteg4;eC.cx=Aa+tOu* (Dcdteg4*0.5+
tdp60j)eC.cy=ALV+aQg* (Dcdteg4*
0.5+tdp60j)
UYHaTYxS=MGufkuJb.rectInsideR(_L,eC.cx,eC.cy,eC.w,eC.h,eC.phi,UcwW)end
if UYHaTYxS and bK_vN>=0.10 and
Dcdteg4 >=math.max(0.15,kUklzxaR*0.35)then
local vQ4cmBc=MtjqPm.len*0.5+eBeVcE;yZnaOqr(_L,eC,UcwW,vQ4cmBc,nil,10,eBeVcE*0.5)
if
MGufkuJb.rectInsideR(_L,eC.cx,eC.cy,eC.w,eC.h,eC.phi,UcwW)then n0cfxSR[#n0cfxSR+1]=eC;leKJJAR(z9JdEK,eC)local OBJLqRm=math.abs(math.sin(
2*V))
if
MtjqPm.len>=2.0 and OBJLqRm>=0.5 then local uWNvMk=eBeVcE*1.15;local kDBBDXa=eC.w*0.94
for gHaGD=1,7 do
local JRhi={cx=Aa+tOu*
(eBeVcE+uWNvMk*0.5+tdp60j),cy=ALV+aQg*
(eBeVcE+uWNvMk*0.5+tdp60j),w=kDBBDXa,h=uWNvMk,phi=eC.phi,tag="\098\097\110\100"}
if kDBBDXa>=0.4 and
MGufkuJb.rectInsideR(_L,JRhi.cx,JRhi.cy,JRhi.w,JRhi.h,JRhi.phi,UcwW)then
n0cfxSR[#n0cfxSR+1]=JRhi;leKJJAR(z9JdEK,JRhi)break end;kDBBDXa=kDBBDXa*0.82 end end end end end end;return n0cfxSR,#XZXKxS end
local function JerhEKN(CM97Oln,rmidK)if#rmidK==0 then return CM97Oln end;local SMav_K=JL_it3eh(1.0)for W,aaQ5u in
ipairs(rmidK)do leKJJAR(SMav_K,aaQ5u)end
local oAjRlj,dxk_40tW,aXWmVLf={},0,0
for a,W in ipairs(CM97Oln)do
if not YAB(SMav_K,W)then oAjRlj[#oAjRlj+1]=W else local COgJ3sw,dU=0,
JMgYgJ(W.w,W.h)*0.5
for a=1,14 do local RGaPAM=(COgJ3sw+dU)*0.5
local M3aKE0={cx=W.cx,cy=W.cy,w=
W.w-2*RGaPAM,h=W.h-2*RGaPAM,phi=W.phi}if
M3aKE0.w>0.04 and M3aKE0.h>0.04 and not YAB(SMav_K,M3aKE0)then dU=RGaPAM else COgJ3sw=RGaPAM end end;if W.w-2*dU>0.06 and W.h-2*dU>0.06 then
W.w,W.h=W.w-2*dU,W.h-2*dU;oAjRlj[#oAjRlj+1]=W;dxk_40tW=dxk_40tW+1 else
aXWmVLf=aXWmVLf+1 end end end;return oAjRlj,dxk_40tW,aXWmVLf end
function MGufkuJb.cornerBlocks(C7,aBv,N)N=N or{}local OCBo=N.delta or 0.002
local iA5Cr=N.cell or 0.5
local ORBB=N.bandWidth or ND0B(JMgYgJ(C7.w,C7.h)*0.14,0.8,2.2)local b11Vq=N.cornerMaxLen or(ORBB*4)local od=JL_it3eh(1.0)for VobYHakj,AW2w2 in
ipairs(aBv)do leKJJAR(od,AW2w2)end
local function qYgKC1Ar(MhhGVJ,a5iZ)local xH1MRQ,gj3Jzuj=math.cos(MhhGVJ.phi or 0),math.sin(
MhhGVJ.phi or 0)local AHL8qo,eueSg7jT=MhhGVJ.w*0.5,
MhhGVJ.h*0.5;local rpNO,xb=0,0
for _Wk=1,a5iZ do
for Lfe=1,a5iZ do local K0h4ts63=
(Lfe/ (a5iZ+1)*2-1)*AHL8qo;local SGpKS=
(_Wk/ (a5iZ+1)*2-1)*eueSg7jT;local w6B=MhhGVJ.cx+K0h4ts63*xH1MRQ-
SGpKS*gj3Jzuj;local hUK=MhhGVJ.cy+
K0h4ts63*gj3Jzuj+SGpKS*xH1MRQ
if
yFOFOH(C7.loops,w6B,hUK)then rpNO=rpNO+1;local cfOi=false
for REV,I_HFp in ipairs(aBv)do local jjDqa6ax,C45S=math.cos(I_HFp.phi or 0),math.sin(
I_HFp.phi or 0)local c9,kdx=w6B-I_HFp.cx,hUK-
I_HFp.cy;if
math.abs(c9*jjDqa6ax+kdx*C45S)<=
I_HFp.w*0.5 and
math.abs(-c9*C45S+kdx*jjDqa6ax)<=I_HFp.h*0.5 then cfOi=true;break end end;if not cfOi then xb=xb+1 end end end end;if rpNO==0 then return 0,0 end;return xb/rpNO,rpNO end;local zs6DxEF={}local FL6_Gn5e=C7.verts
for mj=1,C7.n do local V=C7.edges[mj]local D8UcC=mj-1;if V.k==1 then D8UcC=mj-1+
V.kn end
if D8UcC>=1 and D8UcC<=C7.n then
local ZAwfVm=FL6_Gn5e[mj]local z=FL6_Gn5e[D8UcC]
local wOb=C7.edges[mj].bx and
{x=C7.edges[mj].bx,y=C7.edges[mj].by}or nil
if wOb then local D,hsQKvL=z.x-ZAwfVm.x,z.y-ZAwfVm.y;local QLT,qX2=wOb.x-ZAwfVm.x,wOb.y-
ZAwfVm.y
local Ecax5j3o=math.sqrt(D*D+hsQKvL*hsQKvL)local XHh7Ss5G=math.sqrt(QLT*QLT+qX2*qX2)
if Ecax5j3o>1e-9 and
XHh7Ss5G>1e-9 then D,hsQKvL=D/Ecax5j3o,hsQKvL/Ecax5j3o;QLT,qX2=QLT/
XHh7Ss5G,qX2/XHh7Ss5G;local n4w5IPp=D*qX2-hsQKvL*QLT;local NvFidg=
C7.loopSign[V.lp]or 1
if n4w5IPp*NvFidg<-1e-9 then
local aVTw=D*QLT+hsQKvL*qX2
if aVTw>-1+1e-9 then
local vcT=math.acos(ND0B(aVTw,-1,1))*0.5;local ZJR,_suT=D+QLT,hsQKvL+qX2
local yB=math.sqrt(ZJR*ZJR+_suT*_suT)if false then
print(string.format("\032\032\118\040\037\054\046\050\102\044\037\054\046\050\102\041\032\099\114\111\115\115\061\037\046\051\102\032\104\097\108\102\061\037\046\049\102\100\101\103\032\098\108\061\037\046\051\102",ZAwfVm.x,ZAwfVm.y,n4w5IPp,math.deg(vcT),yB))end
if
yB>1e-9 and vcT>
0.08 and(vcT*2)< (85*math.pi/180)then ZJR,_suT=ZJR/yB,_suT/yB
local miKwFZPz,pzNR=math.sin(vcT),math.cos(vcT)
local n55DxJDz=(miKwFZPz>1e-6)and(
(OCBo+ (ORBB*0.5)*pzNR)/miKwFZPz+0.02)or
(ORBB*3)n55DxJDz=JMgYgJ(n55DxJDz,ORBB*4)local c8A=ND0B(ORBB/math.sin(vcT),ORBB*0.6,JMgYgJ(b11Vq,
ORBB*2))
local Ts=j6GkaW(_suT,ZJR)
local hRITJkN_={cx=ZAwfVm.x+ZJR* (n55DxJDz+c8A*0.5+OCBo),cy=
ZAwfVm.y+_suT* (n55DxJDz+c8A*0.5+OCBo),w=c8A,h=ORBB,phi=Ts,tag="\099\111\114\110\101\114"}local _LPqh=0
while
_LPqh<10 and not
MGufkuJb.rectInsideR(C7,hRITJkN_.cx,hRITJkN_.cy,hRITJkN_.w,hRITJkN_.h,hRITJkN_.phi,OCBo)do _LPqh=_LPqh+1;c8A=c8A*0.8;hRITJkN_.w=c8A
hRITJkN_.cx=ZAwfVm.x+ZJR* (
n55DxJDz+c8A*0.5+OCBo)hRITJkN_.cy=ZAwfVm.y+
_suT* (n55DxJDz+c8A*0.5+OCBo)end
if false then
local uJWUSIgS,caE=MGufkuJb.rectInsideR(C7,hRITJkN_.cx,hRITJkN_.cy,hRITJkN_.w,hRITJkN_.h,hRITJkN_.phi,OCBo)
print(string.format("\032\032\032\032\032\076\061\037\046\050\102\032\119\061\037\046\050\102\032\099\061\040\037\046\050\102\044\037\046\050\102\041\032\097\110\103\061\037\046\049\102\032\111\107\061\037\115\032\037\115",c8A,ORBB,hRITJkN_.cx,hRITJkN_.cy,math.deg(Ts),tostring(uJWUSIgS),tostring(caE)))end;local a=qYgKC1Ar(hRITJkN_,6)
if


c8A>=math.max(0.2,iA5Cr*0.5)and a>= (N.cornerHoleMin or 0.18)and
MGufkuJb.rectInsideR(C7,hRITJkN_.cx,hRITJkN_.cy,hRITJkN_.w,hRITJkN_.h,hRITJkN_.phi,OCBo)then
yZnaOqr(C7,hRITJkN_,OCBo,0,function(Kg)return YAB(od,Kg)end,8,ORBB*0.4)
if
MGufkuJb.rectInsideR(C7,hRITJkN_.cx,hRITJkN_.cy,hRITJkN_.w,hRITJkN_.h,hRITJkN_.phi,OCBo)then zs6DxEF[#zs6DxEF+1]=hRITJkN_;leKJJAR(od,hRITJkN_)end end end end end end end end end;return zs6DxEF end
local function C9(xY6Qx,JsQ)local NiPGr,S=math.cos(-JsQ),math.sin(-JsQ)local Tsd={}
for dBh,kR_L in ipairs(xY6Qx)do
local X,yXm5uJ=
kR_L.cx*NiPGr-kR_L.cy*S,kR_L.cx*S+kR_L.cy*NiPGr
Tsd[dBh]={cx=X,cy=yXm5uJ,w=kR_L.w,h=kR_L.h,phi=(kR_L.phi or 0)-JsQ,tag=kR_L.tag}end;return Tsd end
local function QZyxx(AyJ8o,gL,FEdBoOXT,HRkLd,K)
local DoztqL,E_4gFINd=math.cos(K.phi or 0),math.sin(K.phi or 0)local a30GG,B=K.w*0.5,K.h*0.5;local s4nukq2,h8s=(AyJ8o+FEdBoOXT)*0.5,(gL+HRkLd)*
0.5;local a2,uX7IeR=(FEdBoOXT-AyJ8o)*0.5,
(HRkLd-gL)*0.5;local lI=math.abs(DoztqL)*a30GG+
math.abs(E_4gFINd)*B
local tkAzVWZr=
math.abs(E_4gFINd)*a30GG+math.abs(DoztqL)*B
if math.abs(s4nukq2-K.cx)>a2+lI then return false end
if math.abs(h8s-K.cy)>uX7IeR+tkAzVWZr then return false end;local xa46pc5,nAmSyhsnN=s4nukq2-K.cx,h8s-K.cy;if
math.abs(xa46pc5*DoztqL+
nAmSyhsnN*E_4gFINd)>a2*math.abs(DoztqL)+uX7IeR*
math.abs(E_4gFINd)+a30GG then return false end;if
math.abs(
-xa46pc5*E_4gFINd+nAmSyhsnN*DoztqL)>
a2*math.abs(E_4gFINd)+uX7IeR*math.abs(DoztqL)+B then
return false end;return true end
local function lyGY1(FuD,ChPpl,odDTU)
for hX,WRIKv0T in ipairs(ChPpl)do local CWYMy=WRIKv0T;if odDTU and odDTU~=0 then
CWYMy={cx=WRIKv0T.cx,cy=WRIKv0T.cy,w=WRIKv0T.w+
2*odDTU,h=WRIKv0T.h+2*odDTU,phi=WRIKv0T.phi}end;local leBT5,WMXL_G3Z=math.cos(CWYMy.phi or 0),math.sin(
CWYMy.phi or 0)local jMKtJN,o=CWYMy.w*0.5,CWYMy.h*
0.5;local GosjSm8=math.abs(leBT5)*jMKtJN+
math.abs(WMXL_G3Z)*o
local cQAUxhr=
math.abs(WMXL_G3Z)*jMKtJN+math.abs(leBT5)*o
local lxN3d=math.floor((CWYMy.cx-GosjSm8-FuD.x0)/FuD.cell)
local OD=math.ceil((CWYMy.cx+GosjSm8-FuD.x0)/FuD.cell)
local GtONCX=math.floor((CWYMy.cy-cQAUxhr-FuD.y0)/FuD.cell)
local hyzFn=math.ceil((CWYMy.cy+cQAUxhr-FuD.y0)/FuD.cell)if lxN3d<0 then lxN3d=0 end;if GtONCX<0 then GtONCX=0 end;if OD>FuD.W-1 then OD=FuD.W-
1 end
if hyzFn>FuD.H-1 then hyzFn=FuD.H-1 end
for tAIx=GtONCX,hyzFn do local XswdcOcm=FuD.y0+tAIx*FuD.cell
for PGN=lxN3d,OD do
local mNxwqy3nm=FuD.x0+PGN*FuD.cell
if
QZyxx(mNxwqy3nm,XswdcOcm,mNxwqy3nm+FuD.cell,XswdcOcm+FuD.cell,CWYMy)then FuD.f[tAIx*FuD.W+PGN+1]=0 end end end end end
function MGufkuJb.gaps(HQPoEV,CB3oY,R)local zp=R.cell or 0.25
local LI=MGufkuJb.raster(HQPoEV,zp,0)local _E={}for r50V=1,LI.W*LI.H do _E[r50V]=0 end
for Mp,ol6cywM in ipairs(CB3oY)do local tkMQ,z=ol6cywM.w*0.5,
ol6cywM.h*0.5;local ZUQ3,HQ3IH6=math.cos(ol6cywM.phi or 0),math.sin(
ol6cywM.phi or 0)
local YmP=math.abs(ZUQ3)*
tkMQ+math.abs(HQ3IH6)*z
local S=math.abs(HQ3IH6)*tkMQ+math.abs(ZUQ3)*z
local py_Zg=math.ceil((ol6cywM.cx-YmP-LI.x0)/zp-0.5)
local lpWR6q=math.floor((ol6cywM.cx+YmP-LI.x0)/zp-0.5)
local YolT=math.ceil((ol6cywM.cy-S-LI.y0)/zp-0.5)
local VBvneed=math.floor((ol6cywM.cy+S-LI.y0)/zp-0.5)if py_Zg<0 then py_Zg=0 end;if YolT<0 then YolT=0 end;if lpWR6q>LI.W-1 then
lpWR6q=LI.W-1 end;if VBvneed>LI.H-1 then VBvneed=LI.H-1 end
for L4=YolT,VBvneed
do local hPJA=LI.y0+ (L4+0.5)*zp-ol6cywM.cy
for XD=py_Zg,lpWR6q
do local F=LI.x0+ (XD+0.5)*zp-ol6cywM.cx;local udvu=
F*ZUQ3+hPJA*HQ3IH6
local oYX=-F*HQ3IH6+hPJA*ZUQ3
if
math.abs(udvu)<=tkMQ+1e-9 and math.abs(oYX)<=z+1e-9 then _E[L4*LI.W+XD+1]=1 end end end end;local qlm56O_={}
for iP=1,LI.W*LI.H do qlm56O_[iP]=
(LI.f[iP]==1 and _E[iP]==0)and 1 or 0 end;local ixdOed4={W=LI.W,H=LI.H,f=qlm56O_}
local cU=MGufkuJb.distanceMap(ixdOed4)local a7xP,S4Rb3w={},{}local AyU6,Vc4A=LI.W,LI.H
for v8CZ=0,Vc4A-1 do
for UpwYC07FY=0,AyU6-1 do
local _s9=v8CZ*AyU6+UpwYC07FY+1
if qlm56O_[_s9]==1 and not a7xP[_s9]then local WF,fbgrxt={_s9},0
local OJMZdGI9,ekzD_a,QYgnzt,TC3xYw=0,0,-1,_s9;a7xP[_s9]=true;local mM=1
while mM>0 do local pAun8oF=WF[mM]WF[mM]=nil;mM=mM-1
fbgrxt=fbgrxt+1
local k,I1CX=(pAun8oF-1)%AyU6,math.floor((pAun8oF-1)/AyU6)OJMZdGI9,ekzD_a=OJMZdGI9+k,ekzD_a+I1CX;if cU[pAun8oF]>QYgnzt then
QYgnzt=cU[pAun8oF]TC3xYw=pAun8oF end;local jD=pAun8oF-1;if k>0 and qlm56O_[jD]==
1 and not a7xP[jD]then a7xP[jD]=true
mM=mM+1;WF[mM]=jD end;local PwJ0nM3=pAun8oF+1
if
k<
AyU6-1 and qlm56O_[PwJ0nM3]==1 and not a7xP[PwJ0nM3]then a7xP[PwJ0nM3]=true;mM=mM+1;WF[mM]=PwJ0nM3 end;local iGRpBnp=pAun8oF-AyU6;if I1CX>0 and qlm56O_[iGRpBnp]==1 and not
a7xP[iGRpBnp]then a7xP[iGRpBnp]=true;mM=mM+1
WF[mM]=iGRpBnp end;local Ctn=pAun8oF+AyU6
if

I1CX<Vc4A-1 and qlm56O_[Ctn]==1 and not a7xP[Ctn]then a7xP[Ctn]=true;mM=mM+1;WF[mM]=Ctn end end
local vNky,FONa2V3f=(TC3xYw-1)%AyU6,math.floor((TC3xYw-1)/AyU6)
S4Rb3w[#S4Rb3w+1]={cells=fbgrxt,area=fbgrxt*zp*zp,cx=LI.x0+
(OJMZdGI9/fbgrxt+0.5)*zp,cy=LI.y0+
(ekzD_a/fbgrxt+0.5)*zp,px=LI.x0+ (vNky+0.5)*zp,py=LI.y0+
(FONa2V3f+0.5)*zp,dia=QYgnzt*1.36*zp}end end end
table.sort(S4Rb3w,function(zz_hd,SQ1Kr)return zz_hd.area>SQ1Kr.area end)return S4Rb3w end
function MGufkuJb.coveredArea(BAdbrC,CAk5TIfv,EBqY_lO)EBqY_lO=EBqY_lO or 0.1
if#CAk5TIfv==0 then return 0 end;local lPTzD=MGufkuJb.raster(BAdbrC,EBqY_lO,0)local x={}
for hj_LcrU,LoJaAXbv in
ipairs(CAk5TIfv)do
local AF,vDM8C=math.cos(LoJaAXbv.phi or 0),math.sin(LoJaAXbv.phi or 0)local yLUQap7,xvOjv=LoJaAXbv.w*0.5,LoJaAXbv.h*0.5
local aZNy=math.abs(AF)*
yLUQap7+math.abs(vDM8C)*xvOjv
local qOXG=math.abs(vDM8C)*yLUQap7+math.abs(AF)*xvOjv
local UOzXf4V=math.ceil(
(LoJaAXbv.cx-aZNy-lPTzD.x0)/EBqY_lO-0.5)
local aT3=math.floor(
(LoJaAXbv.cx+aZNy-lPTzD.x0)/EBqY_lO-0.5)
local vTWp7m=math.ceil(
(LoJaAXbv.cy-qOXG-lPTzD.y0)/EBqY_lO-0.5)
local lSLWD5U=math.floor(
(LoJaAXbv.cy+qOXG-lPTzD.y0)/EBqY_lO-0.5)if UOzXf4V<0 then UOzXf4V=0 end;if vTWp7m<0 then vTWp7m=0 end;if
aT3 >lPTzD.W-1 then aT3=lPTzD.W-1 end;if lSLWD5U>lPTzD.H-1 then
lSLWD5U=lPTzD.H-1 end
for c6Q8=vTWp7m,lSLWD5U do local TMgJPmm=
lPTzD.y0+ (c6Q8+0.5)*EBqY_lO-LoJaAXbv.cy
for XTI4=UOzXf4V,aT3 do
local ezZoaBpF=lPTzD.x0+
(XTI4+0.5)*EBqY_lO-LoJaAXbv.cx;local slFCW3=ezZoaBpF*AF+TMgJPmm*vDM8C;local f_prE9Yv=-ezZoaBpF*vDM8C+
TMgJPmm*AF;if math.abs(slFCW3)<=yLUQap7 and
math.abs(f_prE9Yv)<=xvOjv then
x[c6Q8*lPTzD.W+XTI4+1]=1 end end end end;local ca9MjiIu,W=0,0;for vJvdc=1,lPTzD.W*lPTzD.H do
if lPTzD.f[vJvdc]==1 then W=W+1;if x[vJvdc]==1 then ca9MjiIu=
ca9MjiIu+1 end end end;return ca9MjiIu*EBqY_lO*
EBqY_lO,W*EBqY_lO*EBqY_lO,
(W>0)and(ca9MjiIu/W)or 0 end
function MGufkuJb.sealGaps(AutONw,eNJ1yV,hfoChT)hfoChT=hfoChT or{}local svGm=hfoChT.sealCell or 0.05;local HKTu=
hfoChT.delta or 0;local Z_TwDqBa=hfoChT.maxSeal or 1200;local ckSRkEaG=
hfoChT.sealMinLen or 0.25
local cjL1dU1=hfoChT.sealPad or 0.16;local cb74Sw=hfoChT.sealBand or 0.20
local HS=hfoChT.sealMinAspect or 2.0;if#eNJ1yV==0 then return{},0 end
local v=MGufkuJb.raster(AutONw,svGm,0)local G_1W0zK,AvaZ,hxm=v.W,v.H,v.f
if G_1W0zK<=0 or AvaZ<=0 then return{},0 end;local nQt5={}for lQtQJ7PR=1,G_1W0zK*AvaZ do nQt5[lQtQJ7PR]=0 end
for Q_A0M,_NBglE in
ipairs(eNJ1yV)do
local W5Jm72eO,anlItL=math.cos(_NBglE.phi or 0),math.sin(_NBglE.phi or 0)local oNn,QyOTrYeO=_NBglE.w*0.5,_NBglE.h*0.5
local Vuv4S=
math.abs(W5Jm72eO)*oNn+math.abs(anlItL)*QyOTrYeO
local MGjX=math.abs(anlItL)*oNn+math.abs(W5Jm72eO)*QyOTrYeO
local Z=math.ceil((_NBglE.cx-Vuv4S-v.x0)/svGm-0.5)
local F=math.floor((_NBglE.cx+Vuv4S-v.x0)/svGm-0.5)
local C06EL_=math.ceil((_NBglE.cy-MGjX-v.y0)/svGm-0.5)
local k2EN_f6q=math.floor((_NBglE.cy+MGjX-v.y0)/svGm-0.5)if Z<0 then Z=0 end;if C06EL_<0 then C06EL_=0 end
if F>G_1W0zK-1 then F=G_1W0zK-1 end;if k2EN_f6q>AvaZ-1 then k2EN_f6q=AvaZ-1 end
for rsg=C06EL_,k2EN_f6q do local K4qI=v.y0+
(rsg+0.5)*svGm-_NBglE.cy
for no_=Z,F do local TCKTzjY6=v.x0+
(no_+0.5)*svGm-_NBglE.cx
if

math.abs(TCKTzjY6*
W5Jm72eO+K4qI*anlItL)<=oNn and math.abs(-TCKTzjY6*anlItL+K4qI*W5Jm72eO)<=
QyOTrYeO then nQt5[rsg*G_1W0zK+no_+1]=1 end end end end;local na64O,o={},{}
local V=math.max(1,math.floor(cb74Sw/svGm+0.5))
for SM8dY7Cl=1,G_1W0zK*AvaZ do
if hxm[SM8dY7Cl]==1 and nQt5[SM8dY7Cl]==0 then
local E9QgI,M23=(
SM8dY7Cl-1)%G_1W0zK,math.floor((SM8dY7Cl-1)/G_1W0zK)local zU3_w=
(E9QgI>0 and hxm[SM8dY7Cl-1]==1 and
nQt5[SM8dY7Cl-1]==0)and 1 or 0
local x4BYCxrq=
(
E9QgI<G_1W0zK-1 and hxm[SM8dY7Cl+1]==1 and
nQt5[SM8dY7Cl+1]==0)and 1 or 0
local tEy=
(M23 >0 and hxm[SM8dY7Cl-G_1W0zK]==1 and
nQt5[SM8dY7Cl-G_1W0zK]==0)and 1 or 0
local Ec=
(M23 <AvaZ-1 and hxm[SM8dY7Cl+G_1W0zK]==1 and nQt5[
SM8dY7Cl+G_1W0zK]==0)and 1 or 0
if zU3_w+x4BYCxrq>=tEy+Ec then local TtJZ7C0=math.floor(M23/V)if not
na64O[TtJZ7C0]then na64O[TtJZ7C0]={}end
local SQHD=na64O[TtJZ7C0]SQHD[#SQHD+1]=E9QgI else local Y9=math.floor(E9QgI/V)if not o[Y9]then
o[Y9]={}end;local oPUVbZlB=o[Y9]oPUVbZlB[#oPUVbZlB+1]=M23 end end end;local Uod={}
local function T4fJq(FxwymMuC,k,eUvl,flV7yjY2)if#Uod>=Z_TwDqBa then return end;local nu3oho
if FxwymMuC=="\104"then
local BXqEF=v.y0+k*V*svGm;local ui9fkq=V*svGm+cjL1dU1
nu3oho={cx=v.x0+
(eUvl+flV7yjY2+1)*0.5*svGm,cy=BXqEF+ (V*svGm)*0.5,w=
(flV7yjY2-eUvl+1)*svGm+svGm*2,h=ui9fkq,phi=0,tag="\115\101\097\108"}else local q=v.x0+k*V*svGm;local JhmqHr=V*svGm+cjL1dU1
nu3oho={cx=q+
(V*svGm)*0.5,cy=v.y0+ (eUvl+flV7yjY2+1)*0.5*svGm,w=JhmqHr,h=(
flV7yjY2-eUvl+1)*svGm+svGm*2,phi=0,tag="\115\101\097\108"}end
local qF0ps3m,j16KpDQ=JMgYgJ(nu3oho.w,nu3oho.h),Aa(nu3oho.w,nu3oho.h)if j16KpDQ/qF0ps3m<HS then return end
if j16KpDQ<ckSRkEaG then return end;local C6=false;local kTwCM3_L=1.0
for FXC=1,9 do
local cCUi0u_O={cx=nu3oho.cx,cy=nu3oho.cy,w=nu3oho.w*kTwCM3_L,h=nu3oho.h*kTwCM3_L,phi=0}
if
MGufkuJb.rectInsideR(AutONw,cCUi0u_O.cx,cCUi0u_O.cy,cCUi0u_O.w,cCUi0u_O.h,0,HKTu)then nu3oho.w,nu3oho.h=cCUi0u_O.w,cCUi0u_O.h;C6=true;break end
local g5g={cx=nu3oho.cx,cy=nu3oho.cy,w=nu3oho.w,h=nu3oho.h,phi=0}if FxwymMuC=="\104"then g5g.w=nu3oho.w*kTwCM3_L else
g5g.h=nu3oho.h*kTwCM3_L end
if
MGufkuJb.rectInsideR(AutONw,g5g.cx,g5g.cy,g5g.w,g5g.h,0,HKTu)then nu3oho.w,nu3oho.h=g5g.w,g5g.h;C6=true;break end;kTwCM3_L=kTwCM3_L*0.78 end;if C6 then Uod[#Uod+1]=nu3oho end end
for eaiu,B in pairs(na64O)do table.sort(B)local uiH3z=B[1]
for zqT2ov=2,#B+1 do local t2yDL=B[zqT2ov]if zqT2ov>#B or
t2yDL>B[zqT2ov-1]+1 then
T4fJq("\104",eaiu,uiH3z,B[zqT2ov-1])uiH3z=t2yDL end end end
for mZyC6W,eXmHyz in pairs(o)do table.sort(eXmHyz)local NFTFPsc=eXmHyz[1]
for k=2,#eXmHyz+1 do
local X0A=eXmHyz[k]if k>#eXmHyz or X0A>eXmHyz[k-1]+1 then
T4fJq("\118",mZyC6W,NFTFPsc,eXmHyz[k-1])NFTFPsc=X0A end end end;return Uod,#Uod end
function MGufkuJb.fillHoles(WQZRv,XHLTi,MvqElF2R)MvqElF2R=MvqElF2R or{}
local VYF1iC=MvqElF2R.holeCell or 0.05;local Wp43Yl=MvqElF2R.maxHoles or 1500
local pCAH=MvqElF2R.holeMinArea or 0.004;local puOGttC=0
for tZKd=1,2 do local p5=MGufkuJb.raster(WQZRv,VYF1iC,0)
local o27,pWHEZ1pz,sVuCL=p5.W,p5.H,p5.f;if o27 <=0 or pWHEZ1pz<=0 then break end;local Nb_k={}for S=1,o27*pWHEZ1pz do
Nb_k[S]=0 end
for Wr2,gcTo_Zz in ipairs(XHLTi)do local LT,uRGK=math.cos(gcTo_Zz.phi or 0),math.sin(
gcTo_Zz.phi or 0)local FK,j9itNYiA=gcTo_Zz.w*0.5,
gcTo_Zz.h*0.5;local iMB0rMW=math.abs(LT)*FK+
math.abs(uRGK)*j9itNYiA;local NaxqCeq=math.abs(uRGK)*FK+
math.abs(LT)*j9itNYiA
local M9_s0qBA=math.ceil((
gcTo_Zz.cx-iMB0rMW-p5.x0)/VYF1iC-0.5)
local NOpFPss=math.floor(
(gcTo_Zz.cx+iMB0rMW-p5.x0)/VYF1iC-0.5)local Al=math.ceil(
(gcTo_Zz.cy-NaxqCeq-p5.y0)/VYF1iC-0.5)
local P82yyQRw=math.floor((
gcTo_Zz.cy+NaxqCeq-p5.y0)/VYF1iC-0.5)if M9_s0qBA<0 then M9_s0qBA=0 end;if Al<0 then Al=0 end;if NOpFPss>o27-1 then
NOpFPss=o27-1 end
if P82yyQRw>pWHEZ1pz-1 then P82yyQRw=pWHEZ1pz-1 end
for Q766VZnK=Al,P82yyQRw do
local PUW0XT=p5.y0+ (Q766VZnK+0.5)*VYF1iC-gcTo_Zz.cy
for T1aj=M9_s0qBA,NOpFPss do
local O68=p5.x0+ (T1aj+0.5)*VYF1iC-gcTo_Zz.cx
if
math.abs(O68*LT+PUW0XT*uRGK)<=FK and math.abs(
-O68*uRGK+PUW0XT*LT)<=j9itNYiA then Nb_k[Q766VZnK*o27+T1aj+1]=1 end end end end;local iMBdiz={}local dj4=0
for _jW=1,o27*pWHEZ1pz do
if sVuCL[_jW]==1 and Nb_k[_jW]==0 and not
iMBdiz[_jW]then local sf9N5lt,QnAgP={_jW},1;iMBdiz[_jW]=true
local hE4Zt,ISpbca={},0
while QnAgP>0 do local YuG=sf9N5lt[QnAgP]sf9N5lt[QnAgP]=nil;QnAgP=QnAgP-1;ISpbca=
ISpbca+1;hE4Zt[ISpbca]=YuG
local r9zUujx,H22O=(YuG-1)%o27,math.floor((YuG-1)/o27)local Y4K=YuG-1
if
r9zUujx>0 and sVuCL[Y4K]==1 and Nb_k[Y4K]==0 and not iMBdiz[Y4K]then iMBdiz[Y4K]=true;QnAgP=QnAgP+
1;sf9N5lt[QnAgP]=Y4K end;local rOJd9xii=YuG+1
if
r9zUujx<o27-1 and sVuCL[rOJd9xii]==1 and
Nb_k[rOJd9xii]==0 and not iMBdiz[rOJd9xii]then iMBdiz[rOJd9xii]=true;QnAgP=QnAgP+1;sf9N5lt[QnAgP]=rOJd9xii end;local Rw=YuG-o27
if
H22O>0 and sVuCL[Rw]==1 and Nb_k[Rw]==0 and not iMBdiz[Rw]then iMBdiz[Rw]=true
QnAgP=QnAgP+1;sf9N5lt[QnAgP]=Rw end;local kYoF10pQ=YuG+o27
if
H22O<pWHEZ1pz-1 and sVuCL[kYoF10pQ]==1 and Nb_k[kYoF10pQ]==0 and
not iMBdiz[kYoF10pQ]then iMBdiz[kYoF10pQ]=true;QnAgP=
QnAgP+1;sf9N5lt[QnAgP]=kYoF10pQ end end
if ISpbca*VYF1iC*VYF1iC>=pCAH then local uZafWn={}
for Cgqd0=1,ISpbca do
local JTmW5Oxw=hE4Zt[Cgqd0]
local h8gXz,TX8V=(JTmW5Oxw-1)%o27,math.floor((JTmW5Oxw-1)/o27)if not uZafWn[TX8V]then uZafWn[TX8V]={}end
local tl=uZafWn[TX8V]tl[#tl+1]=h8gXz end
for A9d,IyMMLhuG in pairs(uZafWn)do table.sort(IyMMLhuG)local sh1kz=IyMMLhuG[1]
for Q5A=2,#IyMMLhuG+1
do local xsGro=IyMMLhuG[Q5A]
if Q5A>#IyMMLhuG or
xsGro>IyMMLhuG[Q5A-1]+1 then
if#XHLTi<Wp43Yl then local ep=p5.x0+sh1kz*VYF1iC
local ES0boFW=
p5.x0+ (IyMMLhuG[Q5A-1]+1)*VYF1iC;local uYBr=p5.y0+A9d*VYF1iC
local e,Zh=(ep+ES0boFW)*0.5,uYBr+VYF1iC*0.5;local P2Z,EiEtNToB=(ES0boFW-ep)+VYF1iC*0.5,VYF1iC*1.5
if
MGufkuJb.rectInsideR(WQZRv,e,Zh,P2Z,EiEtNToB,0,0)then
XHLTi[#XHLTi+1]={cx=e,cy=Zh,w=P2Z,h=EiEtNToB,phi=0,tag="\104\111\108\101"}dj4=dj4+1;puOGttC=puOGttC+1 elseif
MGufkuJb.rectInsideR(WQZRv,e,Zh,ES0boFW-ep,VYF1iC,0,0)then
XHLTi[#XHLTi+1]={cx=e,cy=uYBr+VYF1iC*0.5,w=ES0boFW-ep,h=VYF1iC,phi=0,tag="\104\111\108\101"}dj4=dj4+1;puOGttC=puOGttC+1 end end;sh1kz=xsGro end end end end end end;if dj4 ==0 then break end end;return puOGttC end
function MGufkuJb.fillGaps(UJ37rUCK,j,OA7l16RL)local wPSgTzzc=OA7l16RL.delta or 0
local HT0X=OA7l16RL.minGapDia or 0.10;local A80bM=OA7l16RL.maxGapRounds or 400
local ckkkh=OA7l16RL.minSide or 0.08;local eKQau=OA7l16RL.gapCell or 0.08
local RSQTe=OA7l16RL.maxPatchSize or 8.0;local o8KEwd5=JL_it3eh(1.0)
for YiT,YoFi in ipairs(j)do leKJJAR(o8KEwd5,YoFi)end;local nbQ,IanS={},0
for rX3=1,6 do
local F=MGufkuJb.gaps(UJ37rUCK,j,{cell=eKQau})local qPgOxTKu=false
for S4MbCdG,jAFj in ipairs(F)do if IanS>=A80bM then break end
if

jAFj.dia>HT0X and jAFj.area>= (
OA7l16RL.minGapArea or 0.06)and jAFj.area>ckkkh*ckkkh*1.2 then local HQm=0;local NSpxz=BBqmj2gW
for Pbm_WI=1,UJ37rUCK.n do local yK=UJ37rUCK.edges[Pbm_WI]
local ex3Tjf=NSgF(jAFj.px,jAFj.py,yK.ax,yK.ay,yK.bx,yK.by)if ex3Tjf<NSpxz then NSpxz=ex3Tjf
HQm=j6GkaW(yK.by-yK.ay,yK.bx-yK.ax)end end;local Lnqs=nil;local R=BBqmj2gW
for kdKHD86=1,UJ37rUCK.n do local ZVUDOb=UJ37rUCK.verts[kdKHD86]
local Ue0b=(
ZVUDOb.x-jAFj.px)* (ZVUDOb.x-jAFj.px)+ (
ZVUDOb.y-jAFj.py)* (ZVUDOb.y-jAFj.py)if Ue0b<R then R=Ue0b end end
for qRbU5H7M=1,UJ37rUCK.n do local To=UJ37rUCK.verts[qRbU5H7M]
local jrOb=(To.x-jAFj.px)* (
To.x-jAFj.px)+ (To.y-jAFj.py)*
(To.y-jAFj.py)
if jrOb<=R+1e-9 then
local wfop=UJ37rUCK.verts[(qRbU5H7M-2)%UJ37rUCK.n+1]
local PmagvW={x=UJ37rUCK.edges[qRbU5H7M].bx,y=UJ37rUCK.edges[qRbU5H7M].by}local FP,ymMtwE=wfop.x-To.x,wfop.y-To.y
local bRaXcv,kuW=PmagvW.x-To.x,PmagvW.y-To.y;local Nf74v=math.sqrt(FP*FP+ymMtwE*ymMtwE)local MGGHCV=math.sqrt(
bRaXcv*bRaXcv+kuW*kuW)
if
Nf74v>1e-9 and MGGHCV>1e-9 then local X4P9MD0S,XhRL=FP/Nf74v+bRaXcv/MGGHCV,ymMtwE/Nf74v+
kuW/MGGHCV;local JL=math.sqrt(X4P9MD0S*X4P9MD0S+
XhRL*XhRL)if JL>1e-9 then
Lnqs=j6GkaW(XhRL,X4P9MD0S)end end;break end end;local WesSO8Fz={0,HQm}
if Lnqs then WesSO8Fz[#WesSO8Fz+1]=Lnqs end;local o2,J2oWu5zl=nil,0
for Gv=1,#WesSO8Fz do local MxfSZ=WesSO8Fz[Gv]
local F5BwyO=JMgYgJ(jAFj.dia*0.6,RSQTe)local A0PN=ckkkh;local dIMOZh=0
if F5BwyO>=A0PN then
local function Gm2(o)
local PRL9pe9z={cx=jAFj.px,cy=jAFj.py,w=o,h=o,phi=MxfSZ}
return MGufkuJb.rectInsideR(UJ37rUCK,jAFj.px,jAFj.py,o,o,MxfSZ,wPSgTzzc)and not
YAB(o8KEwd5,PRL9pe9z)end
if Gm2(F5BwyO)then dIMOZh=F5BwyO else
for S4MbCdG=1,7 do local nm_=(A0PN+F5BwyO)*0.5;if Gm2(nm_)then
A0PN=nm_ else F5BwyO=nm_ end end;if Gm2(A0PN)then dIMOZh=A0PN end end end
if dIMOZh>0 then
local mv8f={cx=jAFj.px,cy=jAFj.py,w=dIMOZh,h=dIMOZh,phi=MxfSZ}
yZnaOqr(UJ37rUCK,mv8f,wPSgTzzc,RSQTe,function(r2)return YAB(o8KEwd5,r2)end,8)
if

MGufkuJb.rectInsideR(UJ37rUCK,mv8f.cx,mv8f.cy,mv8f.w,mv8f.h,mv8f.phi,wPSgTzzc)and not YAB(o8KEwd5,mv8f)then local Ho=mv8f.w*mv8f.h
if Ho>J2oWu5zl then J2oWu5zl,o2=Ho,mv8f end end end end;if o2 then o2.tag="\103\097\112"j[#j+1]=o2;leKJJAR(o8KEwd5,o2)
nbQ[#nbQ+1]=o2;IanS=IanS+1;qPgOxTKu=true end end end;if not qPgOxTKu then break end end;return nbQ,IanS end
local function D8h2(EWk,quYc,SyTGy)local Usu=MGufkuJb.raster(EWk,quYc,SyTGy)if Usu.bx1 <Usu.bx0 then
return 0 end;local EPl=0
for e04Xbie=Usu.by0,Usu.by1 do for WMLmtNBp=Usu.bx0,Usu.bx1 do
if Usu.f[
e04Xbie*Usu.W+WMLmtNBp+1]==1 then EPl=EPl+1 end end end;return EPl*Usu.cell*Usu.cell end
local function NQqgUJP(bSi,PkGjzdr)local TyUe=bSi.x0+PkGjzdr.ix*bSi.cell;local Pd2rxlp=bSi.y0+PkGjzdr.iy*
bSi.cell;return
{cx=TyUe+
PkGjzdr.iw*bSi.cell*0.5,cy=Pd2rxlp+PkGjzdr.ih*bSi.cell*0.5,w=
PkGjzdr.iw*bSi.cell,h=PkGjzdr.ih*bSi.cell}end
local function w_t(NcPV5_2,rjg3,kiu63ewc)local favPRN,vE=math.cos(kiu63ewc),math.sin(kiu63ewc)return
NcPV5_2*favPRN-rjg3*vE,NcPV5_2*vE+rjg3*favPRN end
function MGufkuJb.solveAngle(t8,rCM,l20d65)local ZesVpZIM=os.clock()
local I1N3ihd=
(math.abs(rCM)<1e-12)and t8 or MGufkuJb.rotate(t8,-rCM)
local lmb3v=MGufkuJb.raster(I1N3ihd,l20d65.cell,l20d65.ring or 1)local HOj7Tsgz=nil
if l20d65.preRect and#l20d65.preRect>0 then
HOj7Tsgz=C9(l20d65.preRect,rCM)
lyGY1(lmb3v,HOj7Tsgz,(l20d65.carvePad~=nil)and l20d65.carvePad or(-
l20d65.cell))end;local HgAQ=0
if lmb3v.bx1 >=lmb3v.bx0 then
for p=lmb3v.by0,lmb3v.by1 do for OkQP2B5=lmb3v.bx0,lmb3v.bx1 do
if lmb3v.f[
p*lmb3v.W+OkQP2B5+1]==1 then HgAQ=HgAQ+1 end end end end
local ttV=l20d65.mode and{l20d65.mode}or{"\109\097\120\114\101\099\116","\115\116\114\105\112","\115\116\114\105\112\099\111\108"}local W5BXetTn=l20d65.blockCost or 0.0008;local dx=nil
for ry52=1,#ttV do
local aAEb=ttV[ry52]local cVx7
if aAEb=="\115\116\114\105\112"then cVx7=MGufkuJb.stripPartition(lmb3v)elseif aAEb==
"\115\116\114\105\112\099\111\108"then cVx7=MGufkuJb.stripPartitionCol(lmb3v)else
cVx7=MGufkuJb.mergeRects(MGufkuJb.partition(lmb3v))end;local G={}
for e24d,yb51pR in ipairs(cVx7)do local dBUFoeh=NQqgUJP(lmb3v,yb51pR)
if dBUFoeh.w>=
(l20d65.minSide or 0.08)and
dBUFoeh.h>= (l20d65.minSide or 0.08)then G[#G+1]=dBUFoeh end end;local YiSoIBl3={inset=0,dropped=0,grown=0}if#G>0 then
G,YiSoIBl3=MGufkuJb.refine(I1N3ihd,G,{delta=l20d65.delta or 0,maxGrow=
l20d65.maxGrow or(l20d65.cell*2.5),preRect=HOj7Tsgz})end;local X=0;for R,z_X3M in
ipairs(G)do X=X+z_X3M.w*z_X3M.h end;local Yjnj=
X/I1N3ihd.area-W5BXetTn*#G
if not dx or Yjnj>dx.score then dx={kind=aAEb,rects=G,ri=YiSoIBl3,score=Yjnj,area=X,tiles=
#cVx7}end end;local sNuj2Wx=dx.rects;local _0YA_=dx.ri;local MG0yrE,n7VVneN=0,0
if
HOj7Tsgz and#HOj7Tsgz>0 and
l20d65.snapToBand~=false and#sNuj2Wx>0 then
MG0yrE,n7VVneN=MGufkuJb.snapToBand(I1N3ihd,sNuj2Wx,{delta=l20d65.delta or 0,cell=l20d65.cell,bandWidth=l20d65.bandWidth or ND0B(l20d65.cell*
1.2,0.30,0.90),bandCover=l20d65.bandCover or 0.15,snapMax=
l20d65.snapMax or(l20d65.cell*2.2)})end;local FxGzg=0
if l20d65.gapFill~=false and#sNuj2Wx>0 then local i0wlcA={}for moIY9p=1,#sNuj2Wx
do i0wlcA[moIY9p]=sNuj2Wx[moIY9p]end
local u6bM,mm8G=MGufkuJb.fillGaps(I1N3ihd,sNuj2Wx,{delta=
l20d65.delta or 0,minGapDia=l20d65.minGapDia or 0.10,maxGapRounds=l20d65.maxGapRounds or 400,minSide=l20d65.minSide or 0.08,gapCell=
l20d65.gapCell or 0.08,preRect=HOj7Tsgz})
if#sNuj2Wx>#i0wlcA then
local function yXaYeD(mBH)
local HshaB9G6=MGufkuJb.gaps(I1N3ihd,mBH,{cell=0.08})local thPqA=0;for N4K=1,#HshaB9G6 do if HshaB9G6[N4K].dia>thPqA then
thPqA=HshaB9G6[N4K].dia end end
return thPqA end;local xjcrT_,mmet6IWz=yXaYeD(i0wlcA),yXaYeD(sNuj2Wx)
if mmet6IWz>=xjcrT_-
(l20d65.gapDiaMin or 0.02)then sNuj2Wx=i0wlcA;FxGzg=0 else FxGzg=mm8G end end end;local l4yBY=0
if
l20d65.sealGaps==true and HOj7Tsgz and#HOj7Tsgz>0 and#sNuj2Wx>0 then
local aHpk8a=MGufkuJb.sealGaps(I1N3ihd,sNuj2Wx,{delta=l20d65.delta or 0,sealCell=
l20d65.sealCell or 0.05,sealMinArea=l20d65.sealMinArea or 0.003,maxSeal=l20d65.maxSeal or 400})
if#aHpk8a>0 then
local D3_Tpyn0=MGufkuJb.coveredArea(I1N3ihd,sNuj2Wx,0.06)local MUxqy={}
for WzGuy=1,#sNuj2Wx do MUxqy[WzGuy]=sNuj2Wx[WzGuy]end
for Z7LhMxU=1,#aHpk8a do MUxqy[#MUxqy+1]=aHpk8a[Z7LhMxU]end;local mV5Q=MGufkuJb.coveredArea(I1N3ihd,MUxqy,0.06)if mV5Q>D3_Tpyn0+
1e-9 then sNuj2Wx=MUxqy;l4yBY=#aHpk8a end end end;local AaOlbY6=0
if l20d65.fillHoles==true and#sNuj2Wx>0 then
AaOlbY6=MGufkuJb.fillHoles(I1N3ihd,sNuj2Wx,{holeDelta=
l20d65.holeDelta or 0,holeCell=l20d65.holeCell or 0.04})end;local vmN2=0
for A9TBJlWT,ZTEH in ipairs(sNuj2Wx)do vmN2=vmN2+ZTEH.w*ZTEH.h
ZTEH.cx,ZTEH.cy=w_t(ZTEH.cx,ZTEH.cy,rCM)ZTEH.phi=(ZTEH.phi or 0)+rCM end
return
{theta=rCM,rects=sNuj2Wx,meta={cell=l20d65.cell,gridCells=HgAQ,gridArea=HgAQ*l20d65.cell*l20d65.cell,rectArea=vmN2,count=#sNuj2Wx,kind=dx.kind,tiles=dx.tiles,gapPatches=FxGzg,inset=_0YA_.inset,dropped=_0YA_.dropped,grown=_0YA_.grown,snapped=MG0yrE,snapAmount=n7VVneN,seals=l4yBY,holes=AaOlbY6,ms=(
os.clock()-ZesVpZIM)*1000,W=lmb3v.W,H=lmb3v.H}}end
function MGufkuJb.candidateAngles(Q,GKUY)GKUY=GKUY or 6;local L0OXNl=math.pi/180*4
local y0P4uZJJ,lubUJyq9={},{}
for emP=1,Q.n do local dRB_b=Q.edges[emP]
local mfvV72iB,G=dRB_b.bx-dRB_b.ax,dRB_b.by-dRB_b.ay;local ZcNe44=j6GkaW(G,mfvV72iB)% (math.pi/2)local IF=math.floor(
ZcNe44/L0OXNl+0.5)
if not y0P4uZJJ[IF]then
y0P4uZJJ[IF]=0;lubUJyq9[#lubUJyq9+1]=IF end
y0P4uZJJ[IF]=y0P4uZJJ[IF]+math.sqrt(mfvV72iB*mfvV72iB+G*G)end
table.sort(lubUJyq9,function(EC,TRtnDDK)return y0P4uZJJ[EC]>y0P4uZJJ[TRtnDDK]end)local v={0}
for S=1,#lubUJyq9 do if#v>=GKUY then break end;local nq4=lubUJyq9[S]*L0OXNl
if
nq4 >math.pi/2-1e-6 then nq4=nq4-math.pi/2 end;local CByC2azI=false
for y1f,x in ipairs(v)do
local wx1D=math.abs((nq4-x)% (math.pi/2))if
wx1D<0.04 or math.abs(wx1D-math.pi/2)<0.04 then CByC2azI=true end end;if not CByC2azI then v[#v+1]=nq4 end end;return v end
function MGufkuJb.solve(voY,jEnOW4s)jEnOW4s=jEnOW4s or{}
jEnOW4s.cell=jEnOW4s.cell or 0.5;jEnOW4s.delta=jEnOW4s.delta or 0.002;jEnOW4s.minSide=jEnOW4s.minSide or
0.08;jEnOW4s.topK=jEnOW4s.topK or 3
if
jEnOW4s.autoCell~=false then local pEBt9Jt=JMgYgJ(voY.w,voY.h)if pEBt9Jt>1e-6 and jEnOW4s.cell>
pEBt9Jt/6 then
jEnOW4s.cell=Aa(0.05,pEBt9Jt/6)end end;local P_kuYS,mG={},{}
if jEnOW4s.edgeBands~=false then
P_kuYS=MGufkuJb.edgeBands(voY,jEnOW4s)if jEnOW4s.cornerBlocks==true then
mG=MGufkuJb.cornerBlocks(voY,P_kuYS,jEnOW4s)end end;jEnOW4s.preRect={}for iqYsyVqH,wNPqpHum in ipairs(P_kuYS)do
jEnOW4s.preRect[#jEnOW4s.preRect+1]=wNPqpHum end
for z,K5 in ipairs(mG)do jEnOW4s.preRect[#
jEnOW4s.preRect+1]=K5 end;jEnOW4s.carveRect=P_kuYS;local pLDXH60i
if jEnOW4s.angles then pLDXH60i={}
for xunifO,B1POr in
ipairs(jEnOW4s.angles)do pLDXH60i[xunifO]=B1POr*math.pi/180 end else
pLDXH60i=MGufkuJb.candidateAngles(voY,jEnOW4s.maxAngles or 6)end;local uoGpu1T=jEnOW4s.blockCost or 0.0008
local Pjy=jEnOW4s.axisBonus or 0.015;local QovAB={}for hjKS,nOJOO in pairs(jEnOW4s)do QovAB[hjKS]=nOJOO end
QovAB.gapFill=false;local Ft,FJ=nil,-1e9;local s={}
for VQSVgQq,Gv in ipairs(pLDXH60i)do
local wviuBJ4=MGufkuJb.solveAngle(voY,Gv,QovAB)
local VQSVgQq,VQSVgQq,_GtT9G=MGufkuJb.coveredArea(voY,wviuBJ4.rects,Aa(0.10,jEnOW4s.cell*0.3))local S=_GtT9G-uoGpu1T*#wviuBJ4.rects+
((Gv==0)and Pjy or 0)
wviuBJ4.probeScore=S;s[#s+1]=wviuBJ4;if S>FJ then FJ,Ft=S,Gv end end;local ck7x=MGufkuJb.solveAngle(voY,Ft,jEnOW4s)
if
#jEnOW4s.preRect>0 then local higo9B={}for Y_S,hpvyl3 in ipairs(jEnOW4s.preRect)do
higo9B[#higo9B+1]=hpvyl3 end;for eaysX8o,Wp_X_oAy in ipairs(ck7x.rects)do
higo9B[#higo9B+1]=Wp_X_oAy end;ck7x.rects=higo9B end
local function cVf(j)
local sW76kx,sW76kx,eweCDLdg=MGufkuJb.coveredArea(voY,j,Aa(0.10,jEnOW4s.cell*0.3))return eweCDLdg-uoGpu1T*#j,eweCDLdg end;local jd3m,YyAt=cVf(ck7x.rects)ck7x.meta.bands=#P_kuYS;if#P_kuYS>0 then
jd3m=
jd3m+ (jEnOW4s.bandBonus or 0.02)end;local A4=0
for F,x in ipairs(ck7x.rects)do A4=A4+x.w*x.h end;ck7x.meta.rectArea=A4;ck7x.meta.count=#ck7x.rects;ck7x.meta.bands=
#P_kuYS;ck7x.meta.corners=#mG;ck7x.runs=s
ck7x.coverage=YyAt;ck7x.waste=1-ck7x.coverage;return ck7x end
local function EV9dJSG(rUT)
local kH9,B58humo=math.cos(rUT.phi or 0),math.sin(rUT.phi or 0)local gPlza,Gsd=rUT.w*0.5,rUT.h*0.5
return
{{x=rUT.cx-gPlza*kH9+Gsd*B58humo,y=
rUT.cy-gPlza*B58humo-Gsd*kH9},{x=
rUT.cx+gPlza*kH9+Gsd*B58humo,y=rUT.cy+gPlza*B58humo-
Gsd*kH9},{x=rUT.cx+gPlza*kH9-
Gsd*B58humo,y=rUT.cy+gPlza*B58humo+Gsd*kH9},{x=
rUT.cx-gPlza*kH9-Gsd*B58humo,y=rUT.cy-gPlza*B58humo+
Gsd*kH9}}end
local function GM(V)local iJYd=0;local kUoxflU=#V;for frB=1,kUoxflU do local P8tt0wq,wW9zXgxP=V[frB],V[frB%kUoxflU+1]
iJYd=
iJYd+P8tt0wq.x*wW9zXgxP.y-wW9zXgxP.x*P8tt0wq.y end;return
math.abs(iJYd)*0.5 end
local function Tf5kBV6H(z4Qd,W3D04Je,XrU,U70sQPB,noYZ)local XgV={}local JWRS=#z4Qd;if JWRS==0 then return XgV end;local function MCy9m_(UiJgWVn)
return(U70sQPB-W3D04Je)* (
UiJgWVn.y-XrU)- (noYZ-XrU)*
(UiJgWVn.x-W3D04Je)end
for aPcxU=1,JWRS do local rcf,Da=z4Qd[aPcxU],z4Qd[
aPcxU%JWRS+1]
local XueWlFc,x=MCy9m_(rcf),MCy9m_(Da)if XueWlFc>=0 then XgV[#XgV+1]=rcf end;if
(XueWlFc>0 and x<0)or(XueWlFc<0 and x>0)then
local RKQG=XueWlFc/ (XueWlFc-x)
XgV[#XgV+1]={x=rcf.x+ (Da.x-rcf.x)*RKQG,y=rcf.y+
(Da.y-rcf.y)*RKQG}end end;return XgV end
function MGufkuJb.overlapArea(azp,bnZ0TLP)local mu2mQ,DmE1,G2NBkLv,QFT=LO6h5FE(azp)
local Nws,D0Uy0pX,fcu59,Svm3bl=LO6h5FE(bnZ0TLP)
if G2NBkLv<=Nws or fcu59 <=mu2mQ or QFT<=D0Uy0pX or Svm3bl<=
DmE1 then return 0 end;local cmXw=EV9dJSG(azp)local ipZA=EV9dJSG(bnZ0TLP)for QQoi1=1,4 do
local WWQ,nj=ipZA[QQoi1],ipZA[QQoi1%4+1]cmXw=Tf5kBV6H(cmXw,WWQ.x,WWQ.y,nj.x,nj.y)
if#cmXw<3 then return 0 end end
return GM(cmXw)end
function MGufkuJb.verify(tqVohy3,ISoBd28,tmAm)local b8oAZmoQ,JALK=0,{}
for Fhp_EYQl,iMzj4tLmX in ipairs(ISoBd28)do
local sc,jrN=MGufkuJb.rectInsideR(tqVohy3,iMzj4tLmX.cx,iMzj4tLmX.cy,iMzj4tLmX.w,iMzj4tLmX.h,
iMzj4tLmX.phi or 0,tmAm)
if not sc then b8oAZmoQ=b8oAZmoQ+1
if#JALK<6 then
JALK[#JALK+1]=string.format("\035\037\100\032\037\046\051\102\044\037\046\051\102\032\037\046\050\102\120\037\046\050\102\032\037\046\048\102\100\101\103\032\037\115",Fhp_EYQl,iMzj4tLmX.cx,iMzj4tLmX.cy,iMzj4tLmX.w,iMzj4tLmX.h,math.deg(
iMzj4tLmX.phi or 0),jrN)end end end;local KI2=0;local EaCbo={}for ZWz8le,a5XZyfj in ipairs(ISoBd28)do local t2gz6,GIApx,hJONcm,uKN7npFU=LO6h5FE(a5XZyfj)
EaCbo[ZWz8le]={t2gz6,GIApx,hJONcm,uKN7npFU}end
for evsW5ee=1,#ISoBd28
do local atMG4,hP6Of=ISoBd28[evsW5ee],EaCbo[evsW5ee]
for DFJ=evsW5ee+1,#ISoBd28 do
local COtmDM=EaCbo[DFJ]
if not
(hP6Of[3]<=COtmDM[1]or COtmDM[3]<=hP6Of[1]or
hP6Of[4]<=COtmDM[2]or COtmDM[4]<=hP6Of[2])then KI2=KI2+
MGufkuJb.overlapArea(atMG4,ISoBd28[DFJ])end end end;return{bad=b8oAZmoQ,reasons=JALK,overlapArea=KI2}end
function MGufkuJb.sampleCheck(ic,y98VL2,Ft)Ft=Ft or 0.02;local xCzoRGb,eyhP=0,nil
for bxEL6=1,#ic.loops do
local l4JNWb=ic.loops[bxEL6]local B0N5=#l4JNWb
for Hx4Zwg=1,B0N5 do
local pEP,Gze=l4JNWb[Hx4Zwg],l4JNWb[Hx4Zwg%B0N5+1]local USqT2,FIk2IBYu=Gze.x-pEP.x,Gze.y-pEP.y;local BijVVp8=math.sqrt(USqT2*USqT2+
FIk2IBYu*FIk2IBYu)local ptKPTx=math.max(1,math.ceil(
BijVVp8/Ft))
for ccG=0,ptKPTx-1 do
local pME2lro,tyna5Hi=pEP.x+USqT2* (ccG/
ptKPTx),pEP.y+FIk2IBYu* (ccG/ptKPTx)
for qNCTzgR,x in ipairs(y98VL2)do
local NDMsM,J5Cq6qgw=math.cos(- (x.phi or 0)),math.sin(- (x.phi or 0))local ihVAJ,ZTZU=pME2lro-x.cx,tyna5Hi-x.cy
local l_6mJUV=ihVAJ*NDMsM-ZTZU*J5Cq6qgw;local LS1tu7J=ihVAJ*J5Cq6qgw+ZTZU*NDMsM;if math.abs(l_6mJUV)<x.w*
0.5-1e-9 and
math.abs(LS1tu7J)<x.h*0.5-1e-9 then xCzoRGb=xCzoRGb+1
eyhP={x=pME2lro,y=tyna5Hi,w=x.w,h=x.h}break end end end end end;return xCzoRGb,eyhP end
function MGufkuJb.toBlock(GPoGJq_k,R_cu,eOe)
local Y,PDT=math.cos(GPoGJq_k.phi or 0),math.sin(GPoGJq_k.phi or 0)local oGSX8pk8={Y,0,PDT}local KVPjZX={PDT,0,-Y}local ghS_xxi={0,1,0}return
{pos={GPoGJq_k.cx,eOe or 0,GPoGJq_k.cy},size={GPoGJq_k.w,
R_cu or 0.3,GPoGJq_k.h},bx=oGSX8pk8,by=KVPjZX,bz=ghS_xxi}end
function MGufkuJb.totalArea(UBlaF_T)local Ep=0;for k,SBgidr6 in ipairs(UBlaF_T)do
Ep=Ep+SBgidr6.w*SBgidr6.h end;return Ep end;return MGufkuJb end)()
function e1hzpqk.contourFill(dof6B,VvL7,zSa)zSa=zSa or{}local XV=TvwPN.build(dof6B)local GW_Fd=TvwPN.raster(XV,VvL7,
zSa.ring or 1)
local mD=TvwPN.mergeRects(TvwPN.partition(GW_Fd),
zSa.mergeRounds or 2)local psZR5={}
for a5zxS4S5=1,#mD do local fvUrsX=mD[a5zxS4S5]
psZR5[a5zxS4S5]={cx=GW_Fd.x0+
fvUrsX.ix*GW_Fd.cell+fvUrsX.iw*GW_Fd.cell*0.5,cy=
GW_Fd.y0+fvUrsX.iy*GW_Fd.cell+
fvUrsX.ih*GW_Fd.cell*0.5,w=fvUrsX.iw*GW_Fd.cell,h=fvUrsX.ih*GW_Fd.cell,phi=0}end;if zSa.refine~=false then
psZR5=TvwPN.refine(XV,psZR5,{delta=zSa.delta or 0})end;local rg={}if zSa.bands then
rg=TvwPN.edgeBands(XV,zSa.bandOptions)end;return XV,psZR5,rg end;function e1hzpqk.contourVerify(aS7MeZ,yw305,mAn)
return TvwPN.verify(aS7MeZ,yw305,mAn or 1e-3)end
function e1hzpqk.contourCoverage(hTIjX8,gajkiY2,Be)return TvwPN.coveredArea(hTIjX8,gajkiY2,
Be or 0.5)end
function e1hzpqk.buildContourShell(yAr03gd8,ak3Y)ak3Y=ak3Y or{}
local N,a2OVe6,esIZf=yAr03gd8.shellTriA,yAr03gd8.shellTriB,yAr03gd8.shellTriC;local _D1=yAr03gd8.shellTriangleCount or 0
local l=yAr03gd8.vertices
if
not N or not a2OVe6 or not esIZf or not l or _D1 ==0 then return{},0,"\230\178\161\230\156\137\229\143\175\229\161\171\229\133\133\231\154\132\228\184\137\232\167\146\233\157\162\227\128\130"end;local DvEZz=ak3Y.scan or 0.35;local GKH8E=ak3Y.thickness or 0.08;local HjGk=math.cos(math.rad(
ak3Y.coplanar or 6))local kM=
ak3Y.budget or 40000;local HDk=ak3Y.maxPartLength or 2048;local jE=
ak3Y.minPartSize or 0.05;local xyE9,v8D0N,Rr7cQ={},{},{}local WsUNbUaY,lPUT_6kV,qX={},{},{}
local W1x={}local MgcA={}
for t=1,_D1 do local vzDkTkl,UjZ8,IMj3l=N[t],a2OVe6[t],esIZf[t]local JsTWKo5,xkr09V,EWD=vzDkTkl*3-2,UjZ8*3-2,
IMj3l*3-2
local P5LA,UT8,OIyj=l[JsTWKo5],l[JsTWKo5+1],l[JsTWKo5+2]local rNB,e,fTrkNbh_=l[xkr09V],l[xkr09V+1],l[xkr09V+2]local Opf1MtVc,F2ZKg,e3z0KTO=l[EWD],l[EWD+1],l[
EWD+2]
if

P5LA and UT8 and OIyj and rNB and e and fTrkNbh_ and Opf1MtVc and F2ZKg and e3z0KTO then
local VJG,pMvms,oiZ5Z=rNB-P5LA,e-UT8,fTrkNbh_-OIyj;local emA3cGLM,zv,Rtl=Opf1MtVc-P5LA,F2ZKg-UT8,e3z0KTO-OIyj;local ajqSfm=pMvms*Rtl-
oiZ5Z*zv;local j=oiZ5Z*emA3cGLM-VJG*Rtl;local sg=
VJG*zv-pMvms*emA3cGLM
local SHO=math.sqrt(ajqSfm*ajqSfm+j*j+sg*sg)
if SHO>1e-12 then
WsUNbUaY[t],lPUT_6kV[t],qX[t]=ajqSfm/SHO,j/SHO,sg/SHO;W1x[t]=SHO*0.5
xyE9[t],v8D0N[t],Rr7cQ[t]=(P5LA+rNB+Opf1MtVc)/3,(
UT8+e+F2ZKg)/3,(OIyj+fTrkNbh_+e3z0KTO)/3;MgcA[t]=true end end end;local nUTMKEK={}for Rbqe=1,_D1 do nUTMKEK[Rbqe]=Rbqe end
local function rQ(k6)while nUTMKEK[k6]~=k6 do
nUTMKEK[k6]=nUTMKEK[nUTMKEK[k6]]k6=nUTMKEK[k6]end;return k6 end;local function edV6vi4y(aI,WN3_)if aI<WN3_ then return aI.."\058"..WN3_,aI,WN3_ end;return
WN3_.."\058"..aI,WN3_,aI end
local fKE={}
for hFxgWxn=1,_D1 do
if MgcA[hFxgWxn]then
local hkpH0DEh,jTODA,Ah0vC_ts=N[hFxgWxn],a2OVe6[hFxgWxn],esIZf[hFxgWxn]
local drqeo1OC={{hkpH0DEh,jTODA},{jTODA,Ah0vC_ts},{Ah0vC_ts,hkpH0DEh}}
for FptZSNaD=1,3 do
local rq,zRXqlT3E=drqeo1OC[FptZSNaD][1],drqeo1OC[FptZSNaD][2]local Ffwip065,o6MyR,t=edV6vi4y(rq,zRXqlT3E)local zRugVFM=fKE[Ffwip065]
if zRugVFM then
zRugVFM.second=hFxgWxn
local uJAZvFN=
WsUNbUaY[hFxgWxn]*WsUNbUaY[zRugVFM.first]+
lPUT_6kV[hFxgWxn]*lPUT_6kV[zRugVFM.first]+qX[hFxgWxn]*qX[zRugVFM.first]
if uJAZvFN>=HjGk then local SyKtapq,EB3OFR=rQ(zRugVFM.first),rQ(hFxgWxn)if
SyKtapq~=EB3OFR then nUTMKEK[EB3OFR]=SyKtapq end end else fKE[Ffwip065]={first=hFxgWxn,a=o6MyR,b=t}end end end end;local j3IOT={}local mt1uMny={}
for SkzKA9X=1,_D1 do if MgcA[SkzKA9X]then local hagr7sk=rQ(SkzKA9X)
mt1uMny[SkzKA9X]=hagr7sk;j3IOT[hagr7sk]=true end end;local KI3PKMf={}
for RiW,KoWhyvA in pairs(fKE)do
if MgcA[KoWhyvA.first]then
local t=mt1uMny[KoWhyvA.first]local LCfD;if not KoWhyvA.second then LCfD=true else
LCfD=mt1uMny[KoWhyvA.second]~=t end;if LCfD then local HsgBJLo=KI3PKMf[t]if not HsgBJLo then
HsgBJLo={}KI3PKMf[t]=HsgBJLo end
HsgBJLo[#HsgBJLo+1]=KoWhyvA end end end
local function HBhOhyD(yGn,P2Lk1Y9,w1)local EGJ6lMI,GOMs,BaGcPPM;if math.abs(yGn)<0.9 then EGJ6lMI,GOMs,BaGcPPM=1,0,0 else
EGJ6lMI,GOMs,BaGcPPM=0,1,0 end;local OiKRf_v=
EGJ6lMI*yGn+GOMs*P2Lk1Y9+BaGcPPM*w1
EGJ6lMI,GOMs,BaGcPPM=EGJ6lMI-
yGn*OiKRf_v,GOMs-P2Lk1Y9*OiKRf_v,BaGcPPM-w1*OiKRf_v
local yX51rDH=math.sqrt(EGJ6lMI*EGJ6lMI+GOMs*GOMs+BaGcPPM*BaGcPPM)if yX51rDH<1e-9 then return nil end;EGJ6lMI,GOMs,BaGcPPM=EGJ6lMI/yX51rDH,GOMs/yX51rDH,BaGcPPM/
yX51rDH
local WMRSXEH=P2Lk1Y9*BaGcPPM-w1*GOMs;local rfJnEwUa=w1*EGJ6lMI-yGn*BaGcPPM
local Je97jve=yGn*GOMs-P2Lk1Y9*EGJ6lMI;return EGJ6lMI,GOMs,BaGcPPM,WMRSXEH,rfJnEwUa,Je97jve end;local n282={}local iJamB4ZI=0;local KEP=0;local Y=false
for O4 in pairs(j3IOT)do if Y then break end;local GuppC={}
local WVFA,JJ,Sl,mdsTU9L=0,0,0,0;local lZOO,D,Xwo=0,0,0;local eh
for tXQd=1,_D1 do
if mt1uMny[tXQd]==O4 then GuppC[#GuppC+1]=tXQd;local qr=
W1x[tXQd]or 0;WVFA=WVFA+qr;JJ=JJ+xyE9[tXQd]*qr;Sl=Sl+
v8D0N[tXQd]*qr
mdsTU9L=mdsTU9L+Rr7cQ[tXQd]*qr
if not eh then eh=tXQd;lZOO,D,Xwo=WsUNbUaY[tXQd],lPUT_6kV[tXQd],qX[tXQd]elseif


WsUNbUaY[tXQd]*WsUNbUaY[eh]+lPUT_6kV[tXQd]*lPUT_6kV[eh]+qX[tXQd]*qX[eh]>=0 then lZOO=lZOO+WsUNbUaY[tXQd]D=D+lPUT_6kV[tXQd]Xwo=Xwo+
qX[tXQd]else lZOO=lZOO-WsUNbUaY[tXQd]
D=D-lPUT_6kV[tXQd]Xwo=Xwo-qX[tXQd]end end end
if WVFA>1e-9 then
local NV=math.sqrt(lZOO*lZOO+D*D+Xwo*Xwo)
if NV>1e-9 then lZOO,D,Xwo=lZOO/NV,D/NV,Xwo/NV
local wFEtPyQ0,XbUN3,HdU3eUpa=JJ/WVFA,Sl/WVFA,mdsTU9L/WVFA;local b,RagZ,o5MjppYn,pLWg,nuZjy,J5ht0ex=HBhOhyD(lZOO,D,Xwo)
if b then
local qbiMkbz=KI3PKMf[O4]or{}local emaRN3dB={}local Mf={}
for mIZ,F5PrA in ipairs(qbiMkbz)do
local trVObB={a=F5PrA.a,b=F5PrA.b,used=false}Mf[#Mf+1]=trVObB;for mIZ,l0mh in ipairs({F5PrA.a,F5PrA.b})do
local fpPq=emaRN3dB[l0mh]if not fpPq then fpPq={}emaRN3dB[l0mh]=fpPq end
fpPq[#fpPq+1]=trVObB end end;local GpkBDZR={}
for MT=1,#Mf do local jCfPj=Mf[MT]
if not jCfPj.used then jCfPj.used=true
local hLW={jCfPj.a,jCfPj.b}local FuIWnCSL=jCfPj.b;local bBvE0=0
while FuIWnCSL~=hLW[1]and bBvE0 <4096 do
bBvE0=bBvE0+1;local FB;for Lrt6g,nx in ipairs(emaRN3dB[FuIWnCSL]or{})do
if not nx.used then FB=nx;break end end;if not FB then break end;FB.used=true
FuIWnCSL=(
FB.a==FuIWnCSL)and FB.b or FB.a;hLW[#hLW+1]=FuIWnCSL end;if#hLW>=3 then GpkBDZR[#GpkBDZR+1]=hLW end end end
if#GpkBDZR>=1 then
local function Mc_kFz(oHSxVQY)local j=oHSxVQY*3-2
local XvmXErxA,ljTJ7N4,C__e=l[j],l[j+1],l[j+2]
local JDXNR6h,jZhydD5,jTp0=XvmXErxA-wFEtPyQ0,ljTJ7N4-XbUN3,C__e-HdU3eUpa;return
{x=JDXNR6h*b+jZhydD5*RagZ+jTp0*o5MjppYn,y=JDXNR6h*pLWg+
jZhydD5*nuZjy+jTp0*J5ht0ex}end;local O={}
for ny=1,#GpkBDZR do local d2Km=GpkBDZR[ny]local Ug={}for SN0jX5=1,#d2Km do
Ug[SN0jX5]=Mc_kFz(d2Km[SN0jX5])end;O[#O+1]=Ug end
local e0w5Zt7g=math.max(0.02,math.min(DvEZz*3,math.max(DvEZz*0.5,DvEZz*math.sqrt(WVFA/16))))
local M6U3OB,KlhbRJ,ngs,alcxQQ=pcall(function()
local R1lHj4,eRMC,Le3dDSiv=e1hzpqk.contourFill(O,e0w5Zt7g,{ring=1,bands=true,bandOptions={cell=e0w5Zt7g,bandWidth=math.max(0.3,math.min(0.9,e0w5Zt7g*1.2))}})return R1lHj4,eRMC,Le3dDSiv end)
if M6U3OB then iJamB4ZI=iJamB4ZI+1
for s8XjcBy,ISws2 in ipairs(ngs or{})do
if#n282 >=kM then Y=true;break end;local n70UBh,zv=ISws2.w,ISws2.h
if
n70UBh>=jE and zv>=jE and n70UBh<=HDk and zv<=HDk then
local yVsK=
wFEtPyQ0+b*ISws2.cx+pLWg*ISws2.cy-lZOO* (GKH8E*0.5)local ly=XbUN3+RagZ*ISws2.cx+nuZjy*ISws2.cy-
D* (GKH8E*0.5)local nL45oU=HdU3eUpa+
o5MjppYn*ISws2.cx+J5ht0ex*ISws2.cy-
Xwo* (GKH8E*0.5)
n282[#n282+
1]={cx=yVsK,cy=ly,cz=nL45oU,ax=b,ay=RagZ,az=o5MjppYn,bx=pLWg,by=nuZjy,bz=J5ht0ex,nx=lZOO,ny=D,nz=Xwo,sx=n70UBh,sy=zv,sz=GKH8E,kind="\112\108\097\116\101"}end end
for fG9AEKs,QINN in ipairs(alcxQQ or{})do if#n282 >=kM then Y=true;break end
local lNiyamoa=QINN.phi or 0;local Sz,yEnuCzb=math.cos(lNiyamoa),math.sin(lNiyamoa)local D_ST=b*Sz+
pLWg*yEnuCzb;local DG=RagZ*Sz+nuZjy*yEnuCzb;local o=
o5MjppYn*Sz+J5ht0ex*yEnuCzb
local efMBCBHF=-b*yEnuCzb+pLWg*Sz;local e3mZISu9=-RagZ*yEnuCzb+nuZjy*Sz;local dIsOw=-o5MjppYn*yEnuCzb+
J5ht0ex*Sz;local t8Ae,f_A=QINN.w,QINN.h
if t8Ae>=jE and
f_A>=jE and t8Ae<=HDk and f_A<=HDk then
local KB3=wFEtPyQ0+b*
QINN.cx+pLWg*QINN.cy+lZOO* (GKH8E*0.3)local cE6_Pfa=XbUN3+RagZ*QINN.cx+nuZjy*QINN.cy+
D* (GKH8E*0.3)
local SXw13Q7Y=HdU3eUpa+
o5MjppYn*QINN.cx+J5ht0ex*QINN.cy+Xwo* (GKH8E*0.3)
n282[#n282+1]={cx=KB3,cy=cE6_Pfa,cz=SXw13Q7Y,ax=D_ST,ay=DG,az=o,bx=efMBCBHF,by=e3mZISu9,bz=dIsOw,nx=lZOO,ny=D,nz=Xwo,sx=t8Ae,sy=f_A,sz=GKH8E,kind="\098\097\110\100"}end end else KEP=KEP+1 end else KEP=KEP+1 end end end end end
local Mc=string.format("\067\050\032\232\189\174\229\187\147\229\161\171\229\133\133\239\188\154\037\100\032\228\184\170\229\140\186\229\159\159\239\188\140\037\100\032\229\157\151\037\115",iJamB4ZI,#n282,Y and"\239\188\136\230\146\158\229\136\176\233\162\132\231\174\151\228\184\138\233\153\144\239\188\137"or"")if KEP>0 then
Mc=Mc..string.format("\239\188\140\232\183\179\232\191\135\032\037\100\032\228\184\170\229\140\186\229\159\159\239\188\136\232\189\174\229\187\147\228\184\178\228\184\141\230\136\144\231\142\175\239\188\137",KEP)end;return n282,iJamB4ZI,Mc end;local J=game:GetService("\080\108\097\121\101\114\115")
local Tn=game:GetService("\087\111\114\107\115\112\097\099\101")local W9tZMy=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")
local cf=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local hl=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")local GY6=J.LocalPlayer;if
not GY6 then
warn("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\230\137\190\228\184\141\229\136\176\032\076\111\099\097\108\080\108\097\121\101\114\227\128\130\232\175\183\229\156\168\229\174\162\230\136\183\231\171\175\032\076\111\099\097\108\083\099\114\105\112\116\032\230\136\150\230\137\167\232\161\140\229\153\168\228\184\173\232\191\144\232\161\140\227\128\130")return end
local zvl=GY6:WaitForChild("\080\108\097\121\101\114\071\117\105",30)if not zvl then
warn("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\230\137\190\228\184\141\229\136\176\032\080\108\097\121\101\114\071\117\105\239\188\140\231\149\140\233\157\162\230\151\160\230\179\149\229\136\155\229\187\186\227\128\130")return end
local VFl9H={VERSION=e1hzpqk.VERSION,UI_VERSION="\050\046\056\046\054",MAX_FILE_BYTES=128*1024*1024,MAX_VERTICES=1500000,MAX_FACES=4000000,MAX_PARSED_EDGES=1500000,PARSE_YIELD_LINES=4000,DEFAULT_MAX_EDGES=0,HARD_MAX_EDGES=150000,BATCH_SIZE=220,MIN_PART_SIZE=0.05,MAX_PART_LENGTH=2048,DEFAULT_THICKNESS=0.08,DEFAULT_TARGET_SIZE=30,DEFAULT_COLOR=Color3.fromRGB(0,220,255),MATERIAL=Enum.Material.SmoothPlastic,FOLDER_PREFIX="\077\101\115\104\087\105\114\101\102\114\097\109\101\095",PREVIEW_MAX_EDGES=50000,PREVIEW_BATCH=180,SHELL_PREVIEW_BATCH=120,PREVIEW_AXIS_LENGTH=8,PREVIEW_COLOR=Color3.fromRGB(0,220,255),PREVIEW_TRANSPARENCY=0.62,PREVIEW_DEBOUNCE=0.35,ACTUAL_BLOCK_NAME="\080\108\097\115\116\105\099\066\108\111\099\107",ACTUAL_TOOL_BUILD="\066\117\105\108\100\105\110\103\084\111\111\108",ACTUAL_TOOL_SCALE="\083\099\097\108\105\110\103\084\111\111\108",ACTUAL_TOOL_DELETE="\068\101\108\101\116\101\084\111\111\108",ACTUAL_TOOL_TROWEL="\084\114\111\119\101\108\084\111\111\108",ACTUAL_TROWEL_IN_FLIGHT=24,ACTUAL_STAGE_Y=
-250000,ACTUAL_STAGE_GAP=4,ACTUAL_STAGE_COLS=1,ACTUAL_PLACE_BATCH=50,ACTUAL_PLACE_BATCH_WAIT=0.05,ACTUAL_SCALE_MAX_IN_FLIGHT=50,ACTUAL_SCALE_RATE=1000,ACTUAL_SCALE_TICK=0.05,ACTUAL_MATCH_TOLERANCE=4,ACTUAL_RETRY_PASSES=2,ACTUAL_VERIFY_TOLERANCE=1.5,ACTUAL_DELETE_MAX_IN_FLIGHT=120,ACTUAL_DELETE_TICK=0.03,ACTUAL_CONFIRM_BLOCK_THRESHOLD=200,ACTUAL_ARM_SECONDS=10,CLEAR_AREA_ARM_SECONDS=6,DEFAULT_FEATURE_EDGE_ANGLE=e1hzpqk.DEFAULT_FEATURE_EDGE_ANGLE,MIN_FEATURE_EDGE_ANGLE=0,MAX_FEATURE_EDGE_ANGLE=179,MAX_SHELL_TRIANGLES=e1hzpqk.MAX_SHELL_TRIANGLES,MAX_FEATURE_TRIANGLES=200000,SHELL_VOXEL_OVERLAP=1.5,SHELL_SURFACE_REACH=0.95,SHELL_MAX_CELLS_PER_TRIANGLE=65536,SHELL_BEVEL_ENABLED=true,SHELL_BEVEL_ANGLE=15,SHELL_BEVEL_WIDTH=2.5,SHELL_BEVEL_SEGMENT=1.0,DEFAULT_SHELL_PLATE_SIZE=0.5,MIN_SHELL_PLATE_SIZE=0.2,MAX_SHELL_PLATE_SIZE=20,DEFAULT_SHELL_THICKNESS=0.08,DEFAULT_SHELL_BUDGET=40000,MAX_SHELL_BUDGET=1000000,SHELL_BUDGET_UNLIMITED=1000000000,SHELL_PREVIEW_MAX_FRAMES=60000,SHELL_FRAME_HARD_MAX=200000,SHELL_B_PIN_MAX_FRAMES=20000,SHELL_B_PIN_MAX_CELLS=1500000,SHELL_SEAL_MAX_CELLS=150000,SHELL_B_DEFAULT_SCAN=0.35,SHELL_B_MIN_SCAN=0.1,SHELL_B_MAX_SCAN=8,SHELL_B_DEFAULT_COPLANAR=6,SHELL_B_MIN_COPLANAR=0,SHELL_B_MAX_COPLANAR=45,SHELL_FILL_PANEL=true,SHELL_B_MERGE_TOL=0.35,SHELL_B_DRIFT_TOL=0.55,SHELL_B_AXIS_RATIO=1.6,SHELL_B_NORMAL_AGREE=0.9,SHELL_B_ADAPT_AREA=16,SHELL_B_ADAPT_MIN=0.5,SHELL_B_ADAPT_MAX=3,SHELL_B2_BAND_LIFT=0,SHELL_B_PLATE_OVERLAP=0.02,SHELL_B_EDGE_EPS=0.002,SHELL_B_QUILT_MIN=0.05,SHELL_B_PLATE_JITTER=0,SHELL_B_PLATE_CELLS=4,SHELL_B_PLATE_WIDTH=4,SHELL_B2_BAND_FACTOR=1.2,SHELL_B_EDGE_TOL=0.008,SHELL_B2_MIN_BAND=0.08,SHELL_B2_MAX_BAND=1.5,SHELL_B2_SHALLOW=2,SHELL_B_HOLE_TOL=0.06,SHELL_B2_CHAIN=6,SHELL_B2_CHAIN_MAX=40,SHELL_B2_CHAIN_FACE=15,SHELL_C2_ENABLED=false,SHELL_TRUST_SERVER_SCALE=true,SHELL_REWELD_PASS=false,ACTUAL_SCALE_RETRY_IN_FLIGHT=64,SHELL_B2_BAND_PAD=0.6,SHELL_B2_BAND_PAD_MAX=0.2,SHELL_B2_CHAIN_LEN=8,WINDOW_SIZE=Vector2.new(760,726),WINDOW_MIN=Vector2.new(600,460),WINDOW_MAX=Vector2.new(1010,900),RAIL_WIDTH=150,HEADER_HEIGHT=58,STATUS_HEIGHT=68,TOAST_SECONDS=6,LOG_LIMIT=150,ANIM=0.16}
local w_MT={base=Color3.fromRGB(244,244,246),rail=Color3.fromRGB(237,237,240),surface=Color3.fromRGB(255,255,255),raised=Color3.fromRGB(240,240,243),inset=Color3.fromRGB(247,247,249),hover=Color3.fromRGB(230,230,234),line=Color3.fromRGB(201,201,208),lineSoft=Color3.fromRGB(228,228,233),text=Color3.fromRGB(14,14,17),textDim=Color3.fromRGB(67,67,75),textFaint=Color3.fromRGB(99,99,108),accent=Color3.fromRGB(20,20,24),accentAlt=Color3.fromRGB(52,52,60),accentSoft=Color3.fromRGB(232,232,236),accentText=Color3.fromRGB(255,255,255),ok=Color3.fromRGB(52,52,58),warn=Color3.fromRGB(24,24,28),err=Color3.fromRGB(0,0,0),errSoft=Color3.fromRGB(243,243,245),axisX=Color3.fromRGB(14,14,17),axisY=Color3.fromRGB(104,104,113),axisZ=Color3.fromRGB(158,158,166),white=Color3.fromRGB(255,255,255),black=Color3.fromRGB(0,0,0),cardTop=Color3.fromRGB(255,255,255),cardBottom=Color3.fromRGB(252,252,253),inputTop=Color3.fromRGB(250,250,252),track=Color3.fromRGB(224,224,229),scrim=Color3.fromRGB(10,10,12),shadow=Color3.fromRGB(0,0,0)}
local ztl0E2dP={space={xs=4,sm=6,md=10,lg=14,xl=18},radius={control=8,inset=8,card=12,panel=14,window=16,pill=18},text={micro=9,tiny=10,small=11,body=12,label=13,title=16,metric=17},hairline=1}
local function qIvdmKJ(X)return type(X)=="\110\117\109\098\101\114"and X==X and X~=math.huge and X~=
-math.huge end
local function zibOUq1t(Bz,vsMtN,XHKXY)if not qIvdmKJ(Bz)then Bz=vsMtN or 0 end;if vsMtN and Bz<vsMtN then
Bz=vsMtN end;if XHKXY and Bz>XHKXY then Bz=XHKXY end;return Bz end
local function y(Mp4mwCm)if not qIvdmKJ(Mp4mwCm)then return"\048"end;if
Mp4mwCm==math.floor(Mp4mwCm)and math.abs(Mp4mwCm)<1e15 then return
string.format("\037\100",Mp4mwCm)end;return
string.format("\037\046\054\103",Mp4mwCm)end;local function AzLzIscb(_jG87CgT)return
(tostring(_jG87CgT or""):gsub("\092","\047"))end
local function iRvEhqog(iQ)
local e=tostring(iQ or"")e=string.match(e,"\094\037\115\042\040\046\045\041\037\115\042\036")or""if#e>=2 then
local b7I4=string.sub(e,1,1)local N=string.sub(e,-1)
if(b7I4 =="\034"and N=="\034")or(b7I4 =="\039"and
N=="\039")then e=string.sub(e,2,-2)end end
return e end
local function mcTMgKv(ZA)return
(string.match(tostring(ZA or""),"\094\037\115\042\040\046\045\041\037\115\042\036"))or""end
local function JArLRwe4(Vq0Amfx)return
string.match(AzLzIscb(Vq0Amfx),"\040\091\094\047\093\043\041\036")or tostring(Vq0Amfx)end
local function ET5rw(U7hl1M,QAxk)local eNRLZse6=AzLzIscb(U7hl1M):gsub("\047\043\036","")
local j=AzLzIscb(QAxk):gsub("\094\047\043","")if eNRLZse6 ==""or eNRLZse6 =="\046"then return j end
if string.sub(j,1,
#eNRLZse6+1)==eNRLZse6 .."\047"then return j end;if string.find(j,"\047",1,true)then return j end
return eNRLZse6 .."\047"..j end
local function nQNU4V(Ijc8K,AHl3p2vj)Ijc8K=tostring(Ijc8K or"")
if#Ijc8K<=AHl3p2vj then return Ijc8K end
return string.sub(Ijc8K,1,AHl3p2vj-1).."\226\128\166"end;local uyfnRk=nil
do
local bS,yd=pcall(function()
if type(getgenv)=="\102\117\110\099\116\105\111\110"then return getgenv()end;return nil end)if bS and type(yd)=="\116\097\098\108\101"then uyfnRk=yd end end
local iws_C={readfile=function()return readfile end,listfiles=function()return listfiles end,isfolder=function()return isfolder end,isfile=function()return
isfile end,identifyexecutor=function()return identifyexecutor end}
local function S0(xGE)local ip=iws_C[xGE]
if ip then local aLiWN,x3Rx=pcall(ip)if
aLiWN and type(x3Rx)=="\102\117\110\099\116\105\111\110"then return x3Rx end end;if uyfnRk and type(uyfnRk[xGE])=="\102\117\110\099\116\105\111\110"then
return uyfnRk[xGE]end
local zDb,kE8PGU=pcall(function()return _G[xGE]end)
if zDb and type(kE8PGU)=="\102\117\110\099\116\105\111\110"then return kE8PGU end;return nil end
local ESfbV={readfile=S0("\114\101\097\100\102\105\108\101"),listfiles=S0("\108\105\115\116\102\105\108\101\115"),isfolder=S0("\105\115\102\111\108\100\101\114"),isfile=S0("\105\115\102\105\108\101"),identifyexecutor=S0("\105\100\101\110\116\105\102\121\101\120\101\099\117\116\111\114")}local c="\082\111\098\108\111\120\032\067\108\105\101\110\116"
if ESfbV.identifyexecutor then
local EBlO,rbL9L=pcall(ESfbV.identifyexecutor)if EBlO and type(rbL9L)=="\115\116\114\105\110\103"and rbL9L~=""then
c=rbL9L end end
local EgQv=(ESfbV.listfiles~=nil)and(ESfbV.isfolder~=nil)local YDD5_ph=false
do
local Tn4xhr,K=pcall(function()local MGMFq19=Instance.new("\080\097\114\116")
MGMFq19.Anchored=true;MGMFq19.CanCollide=false;MGMFq19.CanTouch=false
MGMFq19.CanQuery=false;MGMFq19.Size=Vector3.new(1,1,1)
MGMFq19.CFrame=CFrame.new(0,0,0)MGMFq19:Destroy()return true end)YDD5_ph=(Tn4xhr and K==true)end
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\231\142\175\229\162\131\239\188\154\101\120\101\099\117\116\111\114\061\037\115\032\114\101\097\100\102\105\108\101\061\037\115\032\108\105\115\116\102\105\108\101\115\061\037\115\032\112\097\114\116\067\114\101\097\116\101\061\037\115",c,tostring(ESfbV.readfile~=nil),tostring(
ESfbV.listfiles~=nil),tostring(YDD5_ph)))
local jA5D_5={model=nil,originalModel=nil,splitAxis=nil,splitSide=nil,sourceText=nil,sourceName=nil,needsReparse=false,lastParseSummary=nil,parsing=false,generating=false,splitting=false,actualBuilding=false,previewBuilding=false,previewPending=false,cancelRequested=false,clearOnCancel=false,folder=nil,generatedCount=0,lastSimplifyInfo=nil,segmentPlan=nil,segmentPlanModel=nil,segmentPlanMax=nil,segmentIndex=0,segmentTotal=0,pivotMode="\099\101\110\116\101\114",previewFolder=nil,previewVisible=false,previewToken=0,previewRender=nil,previewRenderModel=nil,previewRenderLimit=nil,previewRenderSampleOnly=nil,lastPreviewSimplifyInfo=nil,shellPreviewFolder=nil,shellPreviewVisible=false,shellPreviewBuilding=false,shellPreviewToken=0,blockName=VFl9H.ACTUAL_BLOCK_NAME,actualBlocks={},actualBuildToken=0,buildArmed=false,clearAreaArmed=false,clearAreaMode=
nil,activeTab=1,minimized=false,windowSize=VFl9H.WINDOW_SIZE,windowHidden=false}
local V3eAfxii={{name="\080\108\097\115\116\105\099\066\108\111\099\107",label="\229\161\145\230\150\153",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\057\051\051\050\050\050\053"},{name="\087\111\111\100\066\108\111\099\107",label="\230\156\168\229\164\180",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\056\051\052\048"},{name="\083\109\111\111\116\104\087\111\111\100\066\108\111\099\107",label="\229\133\137\233\157\162\230\156\168",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\049\052\050\051\048\054\051\057\056"},{name="\077\101\116\097\108\066\108\111\099\107",label="\233\135\145\229\177\158",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\056\052\052"},{name="\083\116\111\110\101\066\108\111\099\107",label="\231\159\179\229\164\180",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\052\057\055"},{name="\066\114\105\099\107\066\108\111\099\107",label="\231\160\150",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\055\053\049"},{name="\067\111\110\099\114\101\116\101\066\108\111\099\107",label="\230\183\183\229\135\157\229\156\159",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\057\057\048"},{name="\077\097\114\098\108\101\066\108\111\099\107",label="\229\164\167\231\144\134\231\159\179",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\050\048\054"},{name="\082\117\115\116\101\100\066\108\111\099\107",label="\233\148\136\233\147\129",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\053\054\052\056"},{name="\071\111\108\100\066\108\111\099\107",label="\233\135\145",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\055\056\051\054\052\050\053\051"},{name="\083\097\110\100\066\108\111\099\107",label="\230\178\153\229\173\144",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\056\048\049\056\053\048\048"},{name="\071\114\097\115\115\066\108\111\099\107",label="\232\141\137",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\052\049\055\057\054\051\054\051\052"},{name="\067\111\097\108\066\108\111\099\107",label="\231\133\164",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\052\053\051\057\055\052\057\053\048\056"},{name="\079\098\115\105\100\105\097\110\066\108\111\099\107",label="\233\187\145\230\155\156\231\159\179",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\051\053\050\056\056\053\053\050"},{name="\071\108\097\115\115\066\108\111\099\107",label="\231\142\187\231\146\131",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\051\053\050\056\057\048\052\055"},{name="\073\099\101\066\108\111\099\107",label="\229\134\176",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\051\057\055\049"},{name="\078\101\111\110\066\108\111\099\107",label="\233\156\147\232\153\185",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\054\057\048\052\051\056\057\051\054"},{name="\070\097\098\114\105\099\066\108\111\099\107",label="\229\184\131\230\150\153",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\054\048\056\050\055\052\050\057\052"},{name="\066\111\117\110\099\121\066\108\111\099\107",label="\229\188\185\229\138\155",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\050\050\057\051\056\049\054\050\052\049"},{name="\084\111\121\066\108\111\099\107",label="\231\142\169\229\133\183",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\053\053\055\056\050\056\053\050\052\051"},{name="\068\105\115\112\108\097\121\066\108\111\099\107",label="\229\177\149\231\164\186",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\057\057\053\052\056\057\056\054\049\049\056\057\048\054"},{name="\067\097\110\101\066\108\111\099\107",label="\231\148\152\232\148\151",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\057\056\054\052\051\055\057\050"},{name="\083\101\110\115\111\114\066\108\111\099\107",label="\228\188\160\230\132\159\229\153\168",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\050\050\050\055\056\049\054\052\054\056\051\057\053"},{name="\066\097\108\108\111\111\110\066\108\111\099\107",label="\230\176\148\231\144\131",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\049\054\052\051\055\056\053\054"},{name="\066\097\108\108\111\111\110\083\116\097\114\066\108\111\099\107",label="\230\152\159\230\152\159\230\176\148\231\144\131",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\049\057\055\051\055\048\054\057\052\052"},{name="\080\097\114\097\099\104\117\116\101\066\108\111\099\107",label="\233\153\141\232\144\189\228\188\158",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\054\054\051\053\052\056\056\049\048\048"},{name="\084\105\116\097\110\105\117\109\066\108\111\099\107",label="\233\146\155",icon="\114\098\120\097\115\115\101\116\105\100\058\047\047\056\052\053\053\054\054\052\053\056"}}local zzd4={}
for ha9AEr,SITCTKJB in ipairs(V3eAfxii)do zzd4[SITCTKJB.name]=SITCTKJB end;local function Gx_v(fI2)return zzd4[fI2]end
local function HdUpaXES(sk)local mbrAbV=zzd4[sk]return
mbrAbV and mbrAbV.label or tostring(sk)end
local function Vvei5T()return


jA5D_5.parsing or jA5D_5.generating or jA5D_5.actualBuilding or jA5D_5.previewBuilding or jA5D_5.splitting or jA5D_5.shellPreviewBuilding end
local function Jdw()if jA5D_5.parsing then return"\232\167\163\230\158\144\230\168\161\229\158\139"end;if jA5D_5.splitting then
return"\229\136\134\229\137\178\230\168\161\229\158\139"end
if jA5D_5.generating then return"\231\148\159\230\136\144\230\156\172\229\156\176\231\186\191\230\161\134"end;if jA5D_5.previewBuilding then return"\230\158\132\229\187\186\233\162\132\232\167\136"end;if jA5D_5.shellPreviewBuilding then return
"\233\162\132\232\167\136\229\164\150\229\163\179"end
if jA5D_5.actualBuilding then return"\229\174\158\233\153\133\229\187\186\233\128\160"end;return nil end;local NF3Mh={entries={},limit=VFl9H.LOG_LIMIT,onAppend=nil}
function NF3Mh.add(mPxR6_P,R5YiQ)
local i0KW={time=os.date("\037\072\058\037\077\058\037\083"),text=tostring(
mPxR6_P or""),kind=R5YiQ or"\105\110\102\111"}local yoVgJaK=NF3Mh.entries;yoVgJaK[#yoVgJaK+1]=i0KW;while#yoVgJaK>
NF3Mh.limit do table.remove(yoVgJaK,1)end;if
NF3Mh.onAppend then pcall(NF3Mh.onAppend,i0KW)end;return i0KW end;function NF3Mh.clear()NF3Mh.entries={}
if NF3Mh.onAppend then pcall(NF3Mh.onAppend,nil)end end;local SekTA00={}local BsUoMc={}
BsUoMc.CANCELLED_ACTUAL="\229\183\178\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\227\128\130"local Q1zh={}
local Xysah0F={primary={fillA=Color3.fromRGB(28,28,33),fillB=Color3.fromRGB(0,0,0),text=Color3.fromRGB(255,255,255),stroke=Color3.fromRGB(0,0,0),strokeAlpha=0.2,bold=true},default={fillA=Color3.fromRGB(255,255,255),fillB=Color3.fromRGB(244,244,247),text=Color3.fromRGB(14,14,17),stroke=w_MT.line,strokeAlpha=0.1},quiet={fillA=Color3.fromRGB(243,243,246),fillB=Color3.fromRGB(235,235,239),text=Color3.fromRGB(14,14,17),stroke=w_MT.lineSoft,strokeAlpha=0.15},danger={fillA=Color3.fromRGB(255,255,255),fillB=Color3.fromRGB(246,246,248),text=Color3.fromRGB(0,0,0),stroke=Color3.fromRGB(120,120,128),strokeAlpha=0.25,bold=true},chip={fillA=Color3.fromRGB(255,255,255),fillB=Color3.fromRGB(244,244,247),text=Color3.fromRGB(14,14,17),stroke=w_MT.line,strokeAlpha=0.2},ghost={fillA=Color3.fromRGB(250,250,251),fillB=Color3.fromRGB(246,246,248),text=Color3.fromRGB(92,92,101),stroke=w_MT.lineSoft,strokeAlpha=0.35},row={fillA=w_MT.hover,text=w_MT.text,stroke=w_MT.lineSoft,strokeAlpha=1,flat=true,flatHover=0.45}}
local function CeUJNT(vBH,TAqXnjG,jVydp4HG,yh,_TVA4a)if not vBH or not vBH.Parent then return false end
local dgagWA,OgEw=pcall(function()
local B9=hl:Create(vBH,TweenInfo.new(
jVydp4HG or VFl9H.ANIM,yh or Enum.EasingStyle.Quad,_TVA4a or
Enum.EasingDirection.Out),TAqXnjG)B9:Play()return B9 end)return dgagWA end;Q1zh.tween=CeUJNT
function Q1zh.new(ADB,sVxhHt3)local LbsDQqe=Instance.new(ADB)
if sVxhHt3 then
for Bq,_pWG in
pairs(sVxhHt3)do if Bq~="\080\097\114\101\110\116"then LbsDQqe[Bq]=_pWG end end;if sVxhHt3.Parent then LbsDQqe.Parent=sVxhHt3.Parent end end;return LbsDQqe end
function Q1zh.round(FCG,CZlX5D4)local ItqS=Instance.new("\085\073\067\111\114\110\101\114")
ItqS.CornerRadius=UDim.new(0,CZlX5D4 or 8)ItqS.Parent=FCG;return ItqS end
function Q1zh.outline(hBavC,Fh,nZMVQ,Bf)local _dx6cYsa5=Instance.new("\085\073\083\116\114\111\107\101")
_dx6cYsa5.Color=Fh or w_MT.line;_dx6cYsa5.Thickness=nZMVQ or 1
_dx6cYsa5.Transparency=Bf or 0.4;_dx6cYsa5.ApplyStrokeMode=Enum.ApplyStrokeMode.Border
_dx6cYsa5.Parent=hBavC;return _dx6cYsa5 end
function Q1zh.edge(sVOdGH,HjUmT5,GxFZ,OeJqt)local Z=Instance.new("\085\073\083\116\114\111\107\101")
Z.Color=HjUmT5 or w_MT.line;Z.Thickness=OeJqt or 1;Z.Transparency=GxFZ or 0.35
Z.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;Z.Parent=sVOdGH;return Z end
function Q1zh.fill(F6pjk,x,Sat__,a)local RTiX4=Instance.new("\085\073\071\114\097\100\105\101\110\116")
RTiX4.Rotation=a or 90
RTiX4.Color=ColorSequence.new(x or w_MT.surface,Sat__ or w_MT.surface)RTiX4.Parent=F6pjk;return RTiX4 end
function Q1zh.padding(myA,rza,vV,AUiuk,R9)local Tx_=Instance.new("\085\073\080\097\100\100\105\110\103")
Tx_.PaddingTop=UDim.new(0,rza or 0)Tx_.PaddingRight=UDim.new(0,vV or rza or 0)Tx_.PaddingBottom=UDim.new(0,
AUiuk or rza or 0)Tx_.PaddingLeft=UDim.new(0,
R9 or vV or rza or 0)
Tx_.Parent=myA;return Tx_ end
function Q1zh.vlist(FEx,hdA9a5b6)local vYC8m=Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")
vYC8m.FillDirection=Enum.FillDirection.Vertical;vYC8m.Padding=UDim.new(0,hdA9a5b6 or 6)
vYC8m.SortOrder=Enum.SortOrder.LayoutOrder;vYC8m.HorizontalAlignment=Enum.HorizontalAlignment.Center
vYC8m.VerticalAlignment=Enum.VerticalAlignment.Top;vYC8m.Parent=FEx;return vYC8m end
function Q1zh.hlist(raOw,xY6SJeQg)local XHBVd4O=Instance.new("\085\073\076\105\115\116\076\097\121\111\117\116")
XHBVd4O.FillDirection=Enum.FillDirection.Horizontal;XHBVd4O.Padding=UDim.new(0,xY6SJeQg or 6)
XHBVd4O.SortOrder=Enum.SortOrder.LayoutOrder;XHBVd4O.VerticalAlignment=Enum.VerticalAlignment.Center
XHBVd4O.HorizontalAlignment=Enum.HorizontalAlignment.Left;XHBVd4O.Parent=raOw;return XHBVd4O end
function Q1zh.label(_h,n_IhciR,dO7NJJ)dO7NJJ=dO7NJJ or{}local tene1=Instance.new("\084\101\120\116\076\097\098\101\108")
tene1.BackgroundTransparency=1;tene1.BorderSizePixel=0
tene1.Font=
dO7NJJ.bold and Enum.Font.GothamBold or Enum.Font.Gotham;tene1.Text=n_IhciR or""
tene1.TextColor3=dO7NJJ.color or w_MT.text
tene1.TextSize=dO7NJJ.size or ztl0E2dP.text.body
tene1.TextXAlignment=dO7NJJ.align or Enum.TextXAlignment.Left
tene1.TextYAlignment=dO7NJJ.valign or Enum.TextYAlignment.Center;tene1.RichText=false
if dO7NJJ.wrap then tene1.TextWrapped=true
tene1.Size=UDim2.new(1,0,0,0)tene1.AutomaticSize=Enum.AutomaticSize.Y else
tene1.TextWrapped=false;tene1.TextTruncate=Enum.TextTruncate.AtEnd;tene1.Size=UDim2.new(1,0,0,
dO7NJJ.height or 18)end;tene1.LayoutOrder=dO7NJJ.order or 0
tene1.ZIndex=dO7NJJ.zIndex or 2;tene1.Parent=_h;return tene1 end
function Q1zh.hint(GhdUPWxD,PEe,Q)return
Q1zh.label(GhdUPWxD,PEe,{wrap=true,size=ztl0E2dP.text.small,color=w_MT.textFaint,valign=Enum.TextYAlignment.Top,order=Q or 0})end
function Q1zh.card(zuOE,pkRCWgE,HFTpL6M,BZsuPpI2)BZsuPpI2=BZsuPpI2 or{}local ELXuh499=Instance.new("\070\114\097\109\101")
ELXuh499.Name=
"\067\097\114\100\095"..tostring(pkRCWgE or HFTpL6M or"\120")ELXuh499.BackgroundColor3=w_MT.surface
ELXuh499.BackgroundTransparency=0;ELXuh499.BorderSizePixel=0;ELXuh499.Size=UDim2.new(1,0,0,0)
ELXuh499.AutomaticSize=Enum.AutomaticSize.Y;ELXuh499.LayoutOrder=HFTpL6M or 0;ELXuh499.Parent=zuOE
Q1zh.round(ELXuh499,ztl0E2dP.radius.card)
Q1zh.edge(ELXuh499,w_MT.line,0.55,ztl0E2dP.hairline)
Q1zh.fill(ELXuh499,w_MT.cardTop,w_MT.cardBottom)
Q1zh.padding(ELXuh499,ztl0E2dP.space.lg,ztl0E2dP.space.lg,ztl0E2dP.space.lg,ztl0E2dP.space.lg)Q1zh.vlist(ELXuh499,ztl0E2dP.space.md)
if pkRCWgE and
pkRCWgE~=""then local vhC7q6=Instance.new("\070\114\097\109\101")
vhC7q6.Name="\067\097\114\100\072\101\097\100\101\114"vhC7q6.BackgroundTransparency=1
vhC7q6.Size=UDim2.new(1,0,0,20)vhC7q6.LayoutOrder=0;vhC7q6.Parent=ELXuh499
local MNr=Instance.new("\070\114\097\109\101")MNr.BackgroundColor3=BZsuPpI2.accent or w_MT.accent
MNr.BorderSizePixel=0;MNr.Size=UDim2.fromOffset(3,12)
MNr.Position=UDim2.new(0,0,0.5,0)MNr.AnchorPoint=Vector2.new(0,0.5)MNr.Parent=vhC7q6
Q1zh.round(MNr,2)
local BXH7b2=Q1zh.label(vhC7q6,pkRCWgE,{bold=true,size=ztl0E2dP.text.label,color=w_MT.text})BXH7b2.Position=UDim2.fromOffset(11,0)
BXH7b2.Size=UDim2.new(1,-84,1,0)
if BZsuPpI2.index then
local JjMoXcP23=Q1zh.label(vhC7q6,string.format("\037\048\050\100",BZsuPpI2.index),{size=ztl0E2dP.text.micro,color=w_MT.textFaint})JjMoXcP23.AnchorPoint=Vector2.new(1,0.5)
JjMoXcP23.Position=UDim2.new(1,0,0.5,0)JjMoXcP23.Size=UDim2.fromOffset(30,14)
JjMoXcP23.TextXAlignment=Enum.TextXAlignment.Right;JjMoXcP23.Font=Enum.Font.Code end end;return ELXuh499 end;local PgD3={}PgD3.__index=PgD3
local function Vp32v(XCA)
local oxyb=Xysah0F[XCA.tone]or Xysah0F.default;local ucf1B=XCA.dimmed
local P23rpWJF=ucf1B and w_MT.textFaint or oxyb.text;XCA.Instance.TextColor3=P23rpWJF
XCA.Instance.TextTransparency=0
XCA.Instance.Font=
(oxyb.bold and not ucf1B)and Enum.Font.GothamBold or Enum.Font.Gotham
if XCA.Label then XCA.Label.TextColor3=P23rpWJF;XCA.Label.TextTransparency=0
XCA.Label.Font=(
oxyb.bold and not ucf1B)and Enum.Font.GothamBold or
Enum.Font.Gotham end
if oxyb.flat and not ucf1B then XCA.Instance.BackgroundColor3=oxyb.fillA
XCA.Instance.BackgroundTransparency=1 else
XCA.Instance.BackgroundColor3=ucf1B and w_MT.raised or oxyb.fillA;XCA.Instance.BackgroundTransparency=0 end;if XCA.Gradient then
pcall(function()XCA.Gradient:Destroy()end)XCA.Gradient=nil end
local function Am4YrXMK(z49Mj7Gm)for yaZ61,f in
ipairs(z49Mj7Gm:GetChildren())do
if f.ClassName=="\085\073\071\114\097\100\105\101\110\116"then f:Destroy()else Am4YrXMK(f)end end end;Am4YrXMK(XCA.Instance)
if XCA.Stroke then
if oxyb.flat and not ucf1B then
XCA.Stroke.Color=oxyb.stroke;XCA.Stroke.Transparency=1 else XCA.Stroke.Color=ucf1B and w_MT.lineSoft or
oxyb.stroke;XCA.Stroke.Transparency=
ucf1B and 0.35 or oxyb.strokeAlpha end end end;local XXy={accent="\112\114\105\109\097\114\121"}function PgD3:SetTone(n1)
self.tone=XXy[n1 or""]or n1 or"\100\101\102\097\117\108\116"Vp32v(self)end;function PgD3:SetLabel(vsIfkXV)
local SM8iI=tostring(vsIfkXV or"")self.Instance.Text=""
if self.Label then self.Label.Text=SM8iI end end;function PgD3:GetLabel()if
self.Label then return self.Label.Text end
return self.Instance.Text end
function PgD3:SetTextSize(Q6i)
self.Instance.TextSize=Q6i;if self.Label then self.Label.TextSize=Q6i end end
function PgD3:SetZIndex(qe3P)self.Instance.ZIndex=qe3P;if self.Label then
self.Label.ZIndex=qe3P+1 end
local mf8Mv5=self.Instance:FindFirstChild("\066\117\116\116\111\110\084\097\103")if mf8Mv5 then mf8Mv5.ZIndex=qe3P+1 end end;function PgD3:SetDimmed(cSh1,BKuYhJ)self.dimmed=cSh1 and true or false
self.blockedReason=BKuYhJ;Vp32v(self)end
function PgD3:SetBusy(o2V)if
o2V==self.busy then return end
self.busy=o2V and true or false;local ABaKxPW=self.Label or self.Instance
CeUJNT(ABaKxPW,{TextTransparency=self.busy and 0.45 or 0},0.12)end
function PgD3:OnClick(k)self.callback=k
self.Instance.MouseButton1Click:Connect(function()if
self.dimmed then
if self.blockedReason then BsUoMc.status(self.blockedReason,"\119\097\114\110")end;return end;local l,cEm=pcall(k)if not l then
BsUoMc.fail(self:GetLabel(),cEm)end end)end
function Q1zh.button(GDoteojh,g22X,NTYiIvX)NTYiIvX=NTYiIvX or{}
local CYexA=Instance.new("\084\101\120\116\066\117\116\116\111\110")
local SiQX4KUD=Xysah0F[
NTYiIvX.tone or(NTYiIvX.accent and"\112\114\105\109\097\114\121")or"\100\101\102\097\117\108\116"]or
Xysah0F.default;CYexA.BackgroundColor3=SiQX4KUD.fillA;CYexA.BorderSizePixel=0
CYexA.AutoButtonColor=false;CYexA.Text=""CYexA.TextColor3=SiQX4KUD.text
CYexA.Font=SiQX4KUD.bold and
Enum.Font.GothamBold or Enum.Font.Gotham
CYexA.TextSize=NTYiIvX.size or ztl0E2dP.text.body;CYexA.TextWrapped=false
CYexA.TextTruncate=Enum.TextTruncate.AtEnd
CYexA.Size=UDim2.new(1,0,0,NTYiIvX.height or 32)CYexA.LayoutOrder=NTYiIvX.order or 0;CYexA.Parent=GDoteojh
Q1zh.round(CYexA,ztl0E2dP.radius.control)local Qc59KO4=(NTYiIvX.align=="\108\101\102\116")or
(NTYiIvX.align==Enum.TextXAlignment.Left)local sSyK=
Qc59KO4 and 12 or 0
local D6tAEe=NTYiIvX.tag and 46 or 0;local Vq2z=Instance.new("\084\101\120\116\076\097\098\101\108")Vq2z.Name="\066\117\116\116\111\110\076\097\098\101\108"
Vq2z.BackgroundTransparency=1;Vq2z.BorderSizePixel=0
if Qc59KO4 then
Vq2z.Position=UDim2.fromOffset(sSyK,0)
Vq2z.Size=UDim2.new(1,- (sSyK*2+D6tAEe),1,0)Vq2z.TextXAlignment=Enum.TextXAlignment.Left else
Vq2z.Size=UDim2.fromScale(1,1)end;Vq2z.Text=tostring(g22X or"")
Vq2z.TextColor3=SiQX4KUD.text
Vq2z.Font=SiQX4KUD.bold and Enum.Font.GothamBold or Enum.Font.Gotham
Vq2z.TextSize=NTYiIvX.size or ztl0E2dP.text.body;Vq2z.TextWrapped=false
Vq2z.TextTruncate=Enum.TextTruncate.AtEnd;Vq2z.ZIndex=(CYexA.ZIndex or 1)+1
Vq2z.Parent=CYexA
if NTYiIvX.tag then local mKK=Instance.new("\084\101\120\116\076\097\098\101\108")
mKK.Name="\066\117\116\116\111\110\084\097\103"mKK.BackgroundTransparency=1;mKK.BorderSizePixel=0
mKK.AnchorPoint=Vector2.new(1,0.5)mKK.Position=UDim2.new(1,-12,0.5,0)
mKK.Size=UDim2.fromOffset(40,12)mKK.Text=tostring(NTYiIvX.tag)
mKK.TextColor3=w_MT.textFaint;mKK.Font=Enum.Font.Code;mKK.TextSize=ztl0E2dP.text.micro
mKK.TextXAlignment=Enum.TextXAlignment.Right;mKK.ZIndex=Vq2z.ZIndex;mKK.Parent=CYexA end;local function p9j9(_EXTYp)
for V,wlIu in ipairs(_EXTYp:GetChildren())do if wlIu.ClassName=="\085\073\071\114\097\100\105\101\110\116"then
wlIu:Destroy()else p9j9(wlIu)end end end
local MW69AJj=Q1zh.edge(CYexA,SiQX4KUD.stroke,0.12)p9j9(CYexA)local p90gEc=Instance.new("\085\073\083\099\097\108\101")
p90gEc.Scale=1;p90gEc.Parent=CYexA;local dXX=Instance.new("\085\073\083\099\097\108\101")
dXX.Scale=1;dXX.Parent=CYexA
local rrqX=setmetatable({Instance=CYexA,Label=Vq2z,Stroke=MW69AJj,Gradient=nil,PressScale=p90gEc,tone=NTYiIvX.tone or
(NTYiIvX.accent and"\112\114\105\109\097\114\121")or"\100\101\102\097\117\108\116",dimmed=false,restSize=CYexA.Size},PgD3)Vp32v(rrqX)
CYexA.MouseButton1Down:Connect(function()if not rrqX.dimmed then
CeUJNT(p90gEc,{Scale=0.972},0.07)end end)
CYexA.MouseButton1Up:Connect(function()
CeUJNT(p90gEc,{Scale=1},0.12,Enum.EasingStyle.Back,Enum.EasingDirection.Out)end)
CYexA.MouseEnter:Connect(function()if rrqX.dimmed then return end;local qH8qpX=Xysah0F[rrqX.tone]or
Xysah0F.default
if rrqX.tone=="\112\114\105\109\097\114\121"then
CeUJNT(dXX,{Scale=1.018},0.12)elseif qH8qpX.flat then
CeUJNT(CYexA,{BackgroundColor3=qH8qpX.fillA,BackgroundTransparency=qH8qpX.flatHover or 0.45},0.1)else
CeUJNT(CYexA,{BackgroundColor3=NTYiIvX.hoverFill or qH8qpX.fillA:Lerp(w_MT.hover,0.35),BackgroundTransparency=0},0.12)end
if MW69AJj then MW69AJj.Transparency=qH8qpX.flat and 1 or 0.05 end end)
CYexA.MouseLeave:Connect(function()if rrqX.dimmed then return end;Vp32v(rrqX)
CeUJNT(dXX,{Scale=1},0.12)end)return rrqX end
function Q1zh.buttonRow(XT,ziMjQO5H,VzmYtPRg)VzmYtPRg=VzmYtPRg or{}local sv3=VzmYtPRg.gap or 8;local hpMgIW4E=
VzmYtPRg.height or 32;local JN0Cqi=Instance.new("\070\114\097\109\101")
JN0Cqi.BackgroundTransparency=1;JN0Cqi.Size=UDim2.new(1,0,0,hpMgIW4E)JN0Cqi.LayoutOrder=VzmYtPRg.order or
0;JN0Cqi.Parent=XT
Q1zh.hlist(JN0Cqi,sv3)local U6sW=#ziMjQO5H;local OX_439={}
for BjID,k6Bdh1H in ipairs(ziMjQO5H)do
local AEtvb=Q1zh.button(JN0Cqi,k6Bdh1H.text,{accent=k6Bdh1H.accent,tone=k6Bdh1H.tone,height=hpMgIW4E,order=BjID})
AEtvb.Instance.Size=UDim2.new(1/U6sW,- (sv3* (U6sW-1))/U6sW,1,0)AEtvb.restSize=AEtvb.Instance.Size;if k6Bdh1H.onClick then
AEtvb:OnClick(k6Bdh1H.onClick)end;OX_439[BjID]=AEtvb end;return JN0Cqi,OX_439 end;local V7n2={}V7n2.__index=V7n2
function V7n2:GetText()return self.Box.Text end
function V7n2:SetText(Kw8gn)self.Box.Text=tostring(Kw8gn or"")end
function V7n2:Number(_nf3Yq,Ujfx3,y753u,uiot_a)local bNydkaj=tonumber(self.Box.Text)if
not qIvdmKJ(bNydkaj)then bNydkaj=y753u end;if bNydkaj==nil then bNydkaj=0 end;if uiot_a then
bNydkaj=math.floor(bNydkaj)end;return zibOUq1t(bNydkaj,_nf3Yq,Ujfx3)end
function V7n2:Commit(GdM2FwV,gnKSD8,YbZ3t,JD34)local WEFYjm=self:Number(GdM2FwV,gnKSD8,YbZ3t,JD34)
local pg=JD34 and
string.format("\037\100",WEFYjm)or y(WEFYjm)if self.Box.Text~=pg then self.Box.Text=pg end
return WEFYjm end;function V7n2:OnChanged(Ci9ERO)
self.Box:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()
Ci9ERO(self.Box.Text)end)end;function V7n2:OnCommit(b26Y)
self.Box.FocusLost:Connect(function(QvzUi6g)
b26Y(self.Box.Text,QvzUi6g)end)end
function Q1zh.field(q8Gw4,d,rzvYn,I6uvjNp5)
I6uvjNp5=I6uvjNp5 or{}local gU=I6uvjNp5.height or 34
local Kfi8qMv0=I6uvjNp5.labelWidth or 118;local OB=Instance.new("\070\114\097\109\101")OB.BackgroundTransparency=1
OB.Size=UDim2.new(1,0,0,gU)OB.LayoutOrder=I6uvjNp5.order or 0;OB.Parent=q8Gw4
local g6RB=Q1zh.label(OB,d,{size=ztl0E2dP.text.small,color=w_MT.textDim,height=gU})g6RB.Size=UDim2.new(0,Kfi8qMv0,1,0)
g6RB.Position=UDim2.new(0,0,0,0)local gzAHFk=Instance.new("\070\114\097\109\101")
gzAHFk.BackgroundColor3=w_MT.inset;gzAHFk.BorderSizePixel=0
gzAHFk.Size=UDim2.new(1,- (Kfi8qMv0+10),1,0)gzAHFk.Position=UDim2.new(0,Kfi8qMv0+10,0,0)
gzAHFk.Parent=OB;Q1zh.round(gzAHFk,ztl0E2dP.radius.inset)
local eC=Q1zh.edge(gzAHFk,w_MT.line,0.3,ztl0E2dP.hairline)Q1zh.fill(gzAHFk,w_MT.inputTop,w_MT.inset)
local trAA=Instance.new("\084\101\120\116\066\111\120")trAA.BackgroundTransparency=1;trAA.BorderSizePixel=0;trAA.Text=tostring(
rzvYn==nil and""or rzvYn)trAA.PlaceholderText=
I6uvjNp5.placeholder or""
trAA.PlaceholderColor3=w_MT.textFaint;trAA.TextColor3=w_MT.text;trAA.Font=Enum.Font.Code
trAA.TextSize=ztl0E2dP.text.body;trAA.ClearTextOnFocus=false
trAA.TextXAlignment=Enum.TextXAlignment.Left;trAA.Position=UDim2.fromOffset(10,0)
trAA.Size=UDim2.new(1,- (
I6uvjNp5.step and 46 or 20),1,0)trAA.Parent=gzAHFk
local XYgvU=setmetatable({Row=OB,Box=trAA,Label=g6RB,Inset=gzAHFk,Stroke=eC,min=I6uvjNp5.min,max=I6uvjNp5.max,step=I6uvjNp5.step,fallback=I6uvjNp5.fallback},V7n2)
trAA.Focused:Connect(function()if eC then eC.Color=w_MT.accent;eC.Thickness=2
eC.Transparency=0.15 end;g6RB.TextColor3=w_MT.text end)
trAA.FocusLost:Connect(function()if eC then eC.Color=w_MT.line
eC.Thickness=ztl0E2dP.hairline;eC.Transparency=0.3 end
g6RB.TextColor3=w_MT.textDim end)
if I6uvjNp5.step then local jBfmNbE=Instance.new("\070\114\097\109\101")
jBfmNbE.BackgroundTransparency=1;jBfmNbE.AnchorPoint=Vector2.new(1,0.5)
jBfmNbE.Position=UDim2.new(1,-4,0.5,0)local ULjUGD=2
local XmzXPcpj=math.floor((gU-8-ULjUGD)/2)
jBfmNbE.Size=UDim2.fromOffset(30,XmzXPcpj*2+ULjUGD)jBfmNbE.Parent=gzAHFk;local jbgxxs=Instance.new("\070\114\097\109\101")
jbgxxs.BackgroundColor3=w_MT.lineSoft;jbgxxs.BorderSizePixel=0;jbgxxs.Size=UDim2.new(0,1,1,-6)jbgxxs.Position=UDim2.new(0,
-6,0,3)jbgxxs.Parent=jBfmNbE
local function BtI(hk7SJHha,dJuc,cJEJ0T)
local EH5=Instance.new("\084\101\120\116\066\117\116\116\111\110")EH5.BackgroundColor3=w_MT.raised;EH5.BackgroundTransparency=0.45
EH5.BorderSizePixel=0;EH5.AutoButtonColor=false;EH5.Text=hk7SJHha;EH5.TextColor3=w_MT.textDim
EH5.TextSize=ztl0E2dP.text.tiny;EH5.Font=Enum.Font.GothamBold
EH5.Position=UDim2.new(0,0,0,cJEJ0T)EH5.Size=UDim2.new(1,0,0,XmzXPcpj)EH5.Parent=jBfmNbE
Q1zh.round(EH5,5)
EH5.MouseEnter:Connect(function()
CeUJNT(EH5,{BackgroundColor3=w_MT.hover,BackgroundTransparency=0,TextColor3=w_MT.accent},0.1)end)
EH5.MouseLeave:Connect(function()
CeUJNT(EH5,{BackgroundColor3=w_MT.raised,BackgroundTransparency=0.45,TextColor3=w_MT.textDim},0.1)end)
EH5.MouseButton1Click:Connect(function()
local Xtj=XYgvU:Number(XYgvU.min,XYgvU.max,XYgvU.fallback)local _jP7x6=Xtj+dJuc;local s;if XYgvU.step and XYgvU.step>=1 then
s=string.format("\037\100",math.floor(_jP7x6))else s=y(_jP7x6)end
XYgvU:SetText(s)
XYgvU:Commit(XYgvU.min,XYgvU.max,XYgvU.fallback)end)end;BtI("\226\136\146",- (I6uvjNp5.step),0)BtI("\043",I6uvjNp5.step,
XmzXPcpj+ULjUGD)end;return XYgvU end;local HdJ_ao={}HdJ_ao.__index=HdJ_ao
function HdJ_ao:Numbers(o_,OLQn,zFX)local JQ={}
for WPQu=1,3 do JQ[WPQu]=self.Fields[WPQu]:Number(o_,OLQn,
zFX or 0)end;return JQ[1],JQ[2],JQ[3]end
function HdJ_ao:Commit(cxDW,b0wGdjV,EPRSmP)for vU8i=1,3 do
self.Fields[vU8i]:Commit(cxDW,b0wGdjV,EPRSmP or 0)end end
function HdJ_ao:SetTexts(q,K5,iMKn7yZA)self.Fields[1].Box.Text=tostring(q)
self.Fields[2].Box.Text=tostring(K5)self.Fields[3].Box.Text=tostring(iMKn7yZA)end
function HdJ_ao:OnChanged(V)for P,Xk0 in ipairs(self.Fields)do
Xk0.Box:GetPropertyChangedSignal("\084\101\120\116"):Connect(V)end end
function HdJ_ao:OnCommit(LKSi8ag)for x98X,t in ipairs(self.Fields)do
t.Box.FocusLost:Connect(function()LKSi8ag()end)end end
function Q1zh.triple(qKANO,vNKm5q6,gVMfw,tY0Y)tY0Y=tY0Y or{}local m2R=tY0Y.height or 34
local DwfAv6VX=tY0Y.labelWidth or 118;local YZi6=8;local N=Instance.new("\070\114\097\109\101")N.BackgroundTransparency=1
N.Size=UDim2.new(1,0,0,m2R)N.LayoutOrder=tY0Y.order or 0;N.Parent=qKANO
local d4=Q1zh.label(N,vNKm5q6,{size=ztl0E2dP.text.small,color=w_MT.textDim,height=m2R})d4.Size=UDim2.new(0,DwfAv6VX,1,0)
d4.Position=UDim2.new(0,0,0,0)local krHeWwX=Instance.new("\070\114\097\109\101")
krHeWwX.BackgroundTransparency=1
krHeWwX.Size=UDim2.new(1,- (DwfAv6VX+10),1,0)krHeWwX.Position=UDim2.new(0,DwfAv6VX+10,0,0)
krHeWwX.Parent=N;Q1zh.hlist(krHeWwX,YZi6)
local hjPY6={tY0Y.axes and tY0Y.axes[1]or
w_MT.axisX,tY0Y.axes and tY0Y.axes[2]or w_MT.axisY,
tY0Y.axes and tY0Y.axes[3]or w_MT.axisZ}local DEQtOE={"\088","\089","\090"}local k={}
for gU=1,3 do local QEWIafC=Instance.new("\070\114\097\109\101")
QEWIafC.BackgroundColor3=w_MT.inset;QEWIafC.BorderSizePixel=0
QEWIafC.Size=UDim2.new(1/3,- (YZi6*2)/3,1,0)QEWIafC.LayoutOrder=gU;QEWIafC.Parent=krHeWwX
Q1zh.round(QEWIafC,ztl0E2dP.radius.inset)
Q1zh.edge(QEWIafC,w_MT.line,0.3,ztl0E2dP.hairline)Q1zh.fill(QEWIafC,w_MT.inputTop,w_MT.inset)
local Q=Instance.new("\070\114\097\109\101")Q.BackgroundColor3=hjPY6[gU]Q.BorderSizePixel=0
Q.Size=UDim2.new(0,2,1,-16)Q.Position=UDim2.new(0,7,0,8)Q.Parent=QEWIafC
Q1zh.round(Q,1)local fEdoQi=Instance.new("\084\101\120\116\066\111\120")
fEdoQi.BackgroundTransparency=1;fEdoQi.BorderSizePixel=0
fEdoQi.Text=tostring(gVMfw and gVMfw[gU]or"")fEdoQi.PlaceholderText=DEQtOE[gU]
fEdoQi.PlaceholderColor3=hjPY6[gU]fEdoQi.TextColor3=w_MT.text;fEdoQi.Font=Enum.Font.Code
fEdoQi.TextSize=ztl0E2dP.text.body;fEdoQi.ClearTextOnFocus=false
fEdoQi.TextXAlignment=Enum.TextXAlignment.Center;fEdoQi.Size=UDim2.new(1,-16,1,0)
fEdoQi.Position=UDim2.fromOffset(11,0)fEdoQi.Parent=QEWIafC
k[gU]=setmetatable({Row=N,Box=fEdoQi,Inset=QEWIafC},V7n2)local vvBg6wpm=QEWIafC:FindFirstChildOfClass("\085\073\083\116\114\111\107\101")
fEdoQi.Focused:Connect(function()if
vvBg6wpm then vvBg6wpm.Color=hjPY6[gU]vvBg6wpm.Thickness=2
vvBg6wpm.Transparency=0.15 end
fEdoQi.PlaceholderColor3=w_MT.textFaint end)
fEdoQi.FocusLost:Connect(function()
if vvBg6wpm then vvBg6wpm.Color=w_MT.line
vvBg6wpm.Thickness=ztl0E2dP.hairline;vvBg6wpm.Transparency=0.3 end;fEdoQi.PlaceholderColor3=hjPY6[gU]end)end;return setmetatable({Row=N,Fields=k,Label=d4},HdJ_ao)end;local ZeR={}ZeR.__index=ZeR;function ZeR:Value()return self.state end
function ZeR:Set(_CN_)self.state=
_CN_ and true or false;self:Refresh(true)end
function ZeR:Refresh(GWRd)local V=self.state;local A0=GWRd and 0.18 or 0.01
CeUJNT(self.Knob,{Position=UDim2.new(0,
V and 19 or 3,0.5,0),BackgroundColor3=w_MT.white},A0,Enum.EasingStyle.Quart)
CeUJNT(self.Track,{BackgroundColor3=V and w_MT.accent or w_MT.track},A0)if self.TrackFill then
CeUJNT(self.TrackFill,{BackgroundTransparency=V and 0 or 1},A0)end;if self.KnobStroke then
CeUJNT(self.KnobStroke,{Transparency=V and 1 or 0.5},A0)end
CeUJNT(self.Label,{TextColor3=V and w_MT.text or w_MT.textDim},A0)self.State.Text=V and"\079\078"or"\079\070\070"self.State.TextColor3=
V and w_MT.accent or w_MT.textFaint end;function ZeR:OnChange(RMeJsnVV)self.callback=RMeJsnVV end
function Q1zh.toggle(lLtFLIZ,ku,IUHKEOI0,V28jVTLn)V28jVTLn=V28jVTLn or
{}local t5C=V28jVTLn.height or 36
local lOFaSihJ=Instance.new("\070\114\097\109\101")lOFaSihJ.BackgroundColor3=w_MT.inset
lOFaSihJ.BackgroundTransparency=0.1;lOFaSihJ.BorderSizePixel=0
lOFaSihJ.Size=UDim2.new(1,0,0,t5C)lOFaSihJ.LayoutOrder=V28jVTLn.order or 0
lOFaSihJ.ClipsDescendants=true;lOFaSihJ.Parent=lLtFLIZ
Q1zh.round(lOFaSihJ,ztl0E2dP.radius.control)
local ruLgAG=Q1zh.label(lOFaSihJ,ku,{size=ztl0E2dP.text.small,color=w_MT.textDim})ruLgAG.Position=UDim2.fromOffset(12,0)
ruLgAG.Size=UDim2.new(1,-112,1,0)
local w8ggBqV=Q1zh.label(lOFaSihJ,"\079\070\070",{size=ztl0E2dP.text.micro,color=w_MT.textFaint,bold=true})w8ggBqV.AnchorPoint=Vector2.new(1,0.5)
w8ggBqV.Position=UDim2.new(1,-52,0.5,0)w8ggBqV.Size=UDim2.fromOffset(28,14)
w8ggBqV.TextXAlignment=Enum.TextXAlignment.Right;w8ggBqV.Font=Enum.Font.Code
local pLvP=Instance.new("\070\114\097\109\101")pLvP.BackgroundColor3=w_MT.inset;pLvP.BorderSizePixel=0
pLvP.AnchorPoint=Vector2.new(1,0.5)pLvP.Position=UDim2.new(1,-12,0.5,0)
pLvP.Size=UDim2.fromOffset(36,20)pLvP.Parent=lOFaSihJ;Q1zh.round(pLvP,10)
local tvZMhiL=Instance.new("\070\114\097\109\101")tvZMhiL.BackgroundColor3=w_MT.accent;tvZMhiL.BorderSizePixel=0
tvZMhiL.Size=UDim2.fromScale(1,1)tvZMhiL.BackgroundTransparency=1;tvZMhiL.Parent=pLvP
Q1zh.round(tvZMhiL,10)Q1zh.fill(tvZMhiL,w_MT.accentAlt,w_MT.accent,0)
local DlQNJ=Instance.new("\070\114\097\109\101")DlQNJ.BackgroundColor3=w_MT.textFaint;DlQNJ.BorderSizePixel=0
DlQNJ.AnchorPoint=Vector2.new(0,0.5)DlQNJ.Position=UDim2.new(0,3,0.5,0)
DlQNJ.Size=UDim2.fromOffset(14,14)DlQNJ.Parent=pLvP;Q1zh.round(DlQNJ,7)
local GCxxz_=Q1zh.outline(DlQNJ,Color3.fromRGB(150,150,158),1,0.5)local MgsPh=Instance.new("\084\101\120\116\066\117\116\116\111\110")
MgsPh.BackgroundTransparency=1;MgsPh.Text=""MgsPh.AutoButtonColor=false
MgsPh.Size=UDim2.new(1,0,1,0)MgsPh.Parent=lOFaSihJ
local TuP4k2=setmetatable({Instance=lOFaSihJ,Stroke=nil,Label=ruLgAG,State=w8ggBqV,Track=pLvP,TrackFill=tvZMhiL,Knob=DlQNJ,KnobStroke=GCxxz_,state=IUHKEOI0 and true or false},ZeR)TuP4k2:Refresh(false)
MgsPh.MouseButton1Click:Connect(function()TuP4k2.state=not
TuP4k2.state;TuP4k2:Refresh(true)if TuP4k2.callback then
local hkKGDm7P,F_OEEelC=pcall(TuP4k2.callback,TuP4k2.state)
if not hkKGDm7P then BsUoMc.fail(ku or"\229\188\128\229\133\179",F_OEEelC)end end end)return TuP4k2 end;local Fm={}Fm.__index=Fm
function Fm:Select(i7GYO)
i7GYO=zibOUq1t(i7GYO,1,#self.Buttons)if self.Active==i7GYO then return end;self.Active=i7GYO
for W,jqY in
ipairs(self.Buttons)do local uu=(W==i7GYO)
CeUJNT(jqY.Instance,{BackgroundColor3=uu and w_MT.surface or w_MT.rail,BackgroundTransparency=
uu and 0 or 1},VFl9H.ANIM)
CeUJNT(jqY.Instance,{TextColor3=uu and w_MT.accent or w_MT.textDim},VFl9H.ANIM)
CeUJNT(jqY.Dot,{BackgroundColor3=uu and w_MT.accent or w_MT.line,Size=UDim2.fromOffset(uu and 6 or 4,
uu and 6 or 4)},VFl9H.ANIM)if jqY.Stroke then
CeUJNT(jqY.Stroke,{Transparency=uu and 0.45 or 1},VFl9H.ANIM)end end
local Yy=self.Buttons[i7GYO].Instance.Position.Y.Offset
CeUJNT(self.Indicator,{Position=UDim2.new(0,0,0,Yy+11)},0.22,Enum.EasingStyle.Quint)
if self.onSelect then local Z,mlwGl72=pcall(self.onSelect,i7GYO)if not Z then
BsUoMc.fail("\229\136\135\230\141\162\233\161\181\233\157\162",mlwGl72)end end end
function Q1zh.rail(c7Utgnuw,Y,ogaAEU1n)local PsV44vh=Instance.new("\070\114\097\109\101")PsV44vh.Name="\082\097\105\108"
PsV44vh.BackgroundColor3=w_MT.rail;PsV44vh.BorderSizePixel=0
PsV44vh.Size=UDim2.new(0,VFl9H.RAIL_WIDTH,1,0)PsV44vh.Parent=c7Utgnuw
Q1zh.round(PsV44vh,ztl0E2dP.radius.window)local Zp8I=Instance.new("\070\114\097\109\101")Zp8I.BackgroundColor3=w_MT.line
Zp8I.BorderSizePixel=0;Zp8I.AnchorPoint=Vector2.new(1,0)
Zp8I.Position=UDim2.new(1,0,0,0)Zp8I.Size=UDim2.new(0,1,1,0)Zp8I.Parent=PsV44vh
local Tlrmtd=Instance.new("\085\073\071\114\097\100\105\101\110\116")Tlrmtd.Rotation=90
Tlrmtd.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.07,0.15),NumberSequenceKeypoint.new(0.93,0.15),NumberSequenceKeypoint.new(1,1)})Tlrmtd.Parent=Zp8I;local h1l=Instance.new("\070\114\097\109\101")
h1l.BackgroundTransparency=1;h1l.Size=UDim2.new(1,0,0,64)h1l.Parent=PsV44vh
local OGPx6i=Instance.new("\070\114\097\109\101")OGPx6i.BackgroundTransparency=1
OGPx6i.Position=UDim2.fromOffset(16,20)OGPx6i.Size=UDim2.fromOffset(24,24)OGPx6i.Parent=h1l
local kXEm=Instance.new("\070\114\097\109\101")kXEm.BackgroundColor3=w_MT.accent;kXEm.BorderSizePixel=0
kXEm.AnchorPoint=Vector2.new(0.5,0.5)kXEm.Position=UDim2.fromScale(0.5,0.5)
kXEm.Size=UDim2.fromOffset(18,18)kXEm.Rotation=45;kXEm.Parent=OGPx6i;Q1zh.round(kXEm,5)
Q1zh.fill(kXEm,w_MT.accent,w_MT.accentAlt,45)local A9p=Instance.new("\070\114\097\109\101")A9p.BackgroundColor3=w_MT.rail
A9p.BorderSizePixel=0;A9p.AnchorPoint=Vector2.new(0.5,0.5)
A9p.Position=UDim2.fromScale(0.5,0.5)A9p.Size=UDim2.fromOffset(7,7)A9p.Rotation=45
A9p.Parent=OGPx6i;Q1zh.round(A9p,2)
local Lgjwwy_N=Q1zh.label(h1l,"\077\069\083\072",{bold=true,size=14})Lgjwwy_N.Position=UDim2.fromOffset(50,17)
Lgjwwy_N.Size=UDim2.fromOffset(90,16)
local kP=Q1zh.label(h1l,"\087\073\082\069\070\082\065\077\069",{size=ztl0E2dP.text.micro,color=w_MT.textFaint})kP.Position=UDim2.fromOffset(50,32)
kP.Size=UDim2.fromOffset(90,12)local Kdb8UqT=Instance.new("\070\114\097\109\101")
Kdb8UqT.BackgroundColor3=w_MT.surface;Kdb8UqT.BorderSizePixel=0
Kdb8UqT.Position=UDim2.fromOffset(50,47)Kdb8UqT.Size=UDim2.fromOffset(14,14)Kdb8UqT.Parent=h1l
Q1zh.round(Kdb8UqT,3)
Q1zh.edge(Kdb8UqT,w_MT.lineSoft,0.1,ztl0E2dP.hairline)
local XiCvmGz=Q1zh.label(Kdb8UqT,"\076",{bold=true,size=ztl0E2dP.text.micro,color=w_MT.textDim})XiCvmGz.Position=UDim2.fromScale(0,0)
XiCvmGz.Size=UDim2.fromScale(1,1)XiCvmGz.TextXAlignment=Enum.TextXAlignment.Center
XiCvmGz.TextYAlignment=Enum.TextYAlignment.Center;local HBNxand=Instance.new("\070\114\097\109\101")
HBNxand.BackgroundColor3=w_MT.surface;HBNxand.BackgroundTransparency=0.12;HBNxand.BorderSizePixel=0
HBNxand.Position=UDim2.fromOffset(67,47)HBNxand.Size=UDim2.fromOffset(38,14)HBNxand.Parent=h1l
Q1zh.round(HBNxand,3)
local x2cG2Gp=Q1zh.label(HBNxand,"\076\121\114\065",{size=ztl0E2dP.text.micro,color=w_MT.textDim})x2cG2Gp.Position=UDim2.fromScale(0,0)
x2cG2Gp.Size=UDim2.fromScale(1,1)x2cG2Gp.TextXAlignment=Enum.TextXAlignment.Center
x2cG2Gp.TextYAlignment=Enum.TextYAlignment.Center;local v0k3=Instance.new("\070\114\097\109\101")v0k3.BackgroundTransparency=1
v0k3.Position=UDim2.fromOffset(0,70)v0k3.Size=UDim2.new(1,0,1,-150)v0k3.Parent=PsV44vh
local S=Instance.new("\070\114\097\109\101")S.BackgroundColor3=w_MT.accent;S.BorderSizePixel=0
S.Position=UDim2.new(0,0,0,11)S.Size=UDim2.fromOffset(3,22)S.Parent=v0k3
Q1zh.round(S,2)
local UpkdXoHS=setmetatable({Instance=PsV44vh,Buttons={},Indicator=S,Active=0,onSelect=ogaAEU1n},Fm)local GYK=44;local cJU=4
for aO,RAk9 in ipairs(Y)do local uJF7=Instance.new("\084\101\120\116\066\117\116\116\111\110")
uJF7.BackgroundColor3=w_MT.rail;uJF7.BackgroundTransparency=1;uJF7.BorderSizePixel=0
uJF7.AutoButtonColor=false;uJF7.Text=RAk9;uJF7.TextColor3=w_MT.textDim
uJF7.Font=Enum.Font.Gotham;uJF7.TextSize=ztl0E2dP.text.body
uJF7.TextXAlignment=Enum.TextXAlignment.Left;uJF7.TextTruncate=Enum.TextTruncate.AtEnd;uJF7.Position=UDim2.fromOffset(0,
(aO-1)* (GYK+cJU))
uJF7.Size=UDim2.new(1,0,0,GYK)uJF7.Parent=v0k3
Q1zh.round(uJF7,ztl0E2dP.radius.control)Q1zh.padding(uJF7,0,10,0,26)
local vL=Q1zh.edge(uJF7,w_MT.line,1,ztl0E2dP.hairline)local ngA8iFr8=Instance.new("\070\114\097\109\101")
ngA8iFr8.BackgroundColor3=w_MT.line;ngA8iFr8.BorderSizePixel=0
ngA8iFr8.AnchorPoint=Vector2.new(0.5,0.5)ngA8iFr8.Position=UDim2.new(0,-13,0.5,0)
ngA8iFr8.Size=UDim2.fromOffset(4,4)ngA8iFr8.Parent=uJF7;Q1zh.round(ngA8iFr8,2)
uJF7.MouseEnter:Connect(function()if
UpkdXoHS.Active~=aO then
CeUJNT(uJF7,{BackgroundColor3=w_MT.hover,BackgroundTransparency=0},VFl9H.ANIM)end end)
uJF7.MouseLeave:Connect(function()if UpkdXoHS.Active~=aO then
CeUJNT(uJF7,{BackgroundColor3=w_MT.rail,BackgroundTransparency=1},VFl9H.ANIM)end end)
uJF7.MouseButton1Click:Connect(function()
local PbYagHgM,nT6Q97=pcall(function()UpkdXoHS:Select(aO)end)
if not PbYagHgM then BsUoMc.fail("\229\136\135\230\141\162\233\161\181\233\157\162",nT6Q97)end end)
UpkdXoHS.Buttons[aO]={Instance=uJF7,Dot=ngA8iFr8,Stroke=vL}end;local tqs_i=Instance.new("\070\114\097\109\101")tqs_i.BackgroundTransparency=1
tqs_i.AnchorPoint=Vector2.new(0,1)tqs_i.Position=UDim2.new(0,0,1,-16)
tqs_i.Size=UDim2.new(1,0,0,46)tqs_i.Parent=PsV44vh;local X=Instance.new("\070\114\097\109\101")
X.BackgroundColor3=w_MT.lineSoft;X.BorderSizePixel=0;X.Position=UDim2.fromOffset(16,0)X.Size=UDim2.new(1,-
32,0,1)X.Parent=tqs_i
local p=Q1zh.label(tqs_i,"\077\069\083\072\032\194\183\032\066\089\032\076\121\114\065",{size=ztl0E2dP.text.micro,color=w_MT.textDim})p.Position=UDim2.fromOffset(16,4)
p.Size=UDim2.new(1,-32,0,12)p.Font=Enum.Font.Code
local uMhMD2A=Q1zh.label(tqs_i,"\067\079\082\069\032"..
tostring(e1hzpqk.VERSION or"\045"),{size=ztl0E2dP.text.micro,color=w_MT.textFaint})uMhMD2A.Position=UDim2.fromOffset(16,17)
uMhMD2A.Size=UDim2.new(1,-32,0,12)uMhMD2A.Font=Enum.Font.Code
local DOU=Q1zh.label(tqs_i,"\085\073\032"..VFl9H.UI_VERSION,{size=ztl0E2dP.text.micro,color=w_MT.textFaint})DOU.Position=UDim2.fromOffset(16,30)
DOU.Size=UDim2.new(1,-32,0,12)DOU.Font=Enum.Font.Code;return UpkdXoHS end
function Q1zh.statChip(AlNg1k,xACs,SR)local q=Instance.new("\070\114\097\109\101")
q.BackgroundColor3=w_MT.inset;q.BackgroundTransparency=0.25;q.BorderSizePixel=0
q.Size=UDim2.new(0.25,-6,0,50)q.LayoutOrder=SR or 0;q.Parent=AlNg1k
Q1zh.round(q,ztl0E2dP.radius.control)Q1zh.edge(q,w_MT.line,0.35,ztl0E2dP.hairline)
local l=Q1zh.label(q,"\048",{bold=true,size=ztl0E2dP.text.metric,color=w_MT.text})l.Position=UDim2.fromOffset(10,6)
l.Size=UDim2.new(1,-20,0,22)
local xdLPr=Q1zh.label(q,xACs,{size=ztl0E2dP.text.tiny,color=w_MT.textFaint})xdLPr.Position=UDim2.fromOffset(10,28)
xdLPr.Size=UDim2.new(1,-20,0,12)return{Frame=q,Value=l,Caption=xdLPr}end;local W1Kqh={}W1Kqh.__index=W1Kqh
function W1Kqh:Open()self.Overlay.Visible=true
self.Panel.Size=UDim2.new(self.restSize.X.Scale,
self.restSize.X.Offset-12,self.restSize.Y.Scale,self.restSize.Y.Offset-8)self.Panel.BackgroundTransparency=0.35
CeUJNT(self.Overlay,{BackgroundTransparency=0.45},0.15)
CeUJNT(self.Panel,{Size=self.restSize,BackgroundTransparency=0},0.2,Enum.EasingStyle.Quint)end
function W1Kqh:Close()
CeUJNT(self.Overlay,{BackgroundTransparency=1},0.12)
CeUJNT(self.Panel,{Size=UDim2.new(self.restSize.X.Scale,self.restSize.X.Offset-10,self.restSize.Y.Scale,
self.restSize.Y.Offset-6),BackgroundTransparency=0.35},0.12)
task.delay(0.13,function()
pcall(function()self.Overlay.Visible=false
self.Overlay.BackgroundTransparency=0.45 end)end)end
function Q1zh.modal(Wx4,mtOvL,ZsVb,HJ,LNvGW)local qo=Instance.new("\070\114\097\109\101")
qo.Name=mtOvL.."\079\118\101\114\108\097\121"qo.BackgroundColor3=w_MT.scrim;qo.BackgroundTransparency=0.45
qo.BorderSizePixel=0;qo.Size=UDim2.new(1,0,1,0)qo.Visible=false;qo.Active=true
qo.Parent=Wx4;local vMqpLzU=Instance.new("\084\101\120\116\066\117\116\116\111\110")
vMqpLzU.BackgroundTransparency=1;vMqpLzU.Text=""vMqpLzU.AutoButtonColor=false
vMqpLzU.Size=UDim2.new(1,0,1,0)vMqpLzU.ZIndex=1;vMqpLzU.Parent=qo
local JWM=Instance.new("\070\114\097\109\101")JWM.Name=mtOvL;JWM.AnchorPoint=Vector2.new(0.5,0.5)
JWM.Position=UDim2.new(0.5,0,0.5,0)JWM.Size=UDim2.new(0.9,0,0.84,0)
JWM.BackgroundColor3=w_MT.surface;JWM.BorderSizePixel=0;JWM.ClipsDescendants=true;JWM.ZIndex=2;JWM.Parent=qo
Q1zh.round(JWM,ztl0E2dP.radius.panel)
Q1zh.edge(JWM,w_MT.line,0.35,ztl0E2dP.hairline)Q1zh.fill(JWM,w_MT.cardTop,w_MT.cardBottom)
local lz=Instance.new("\085\073\083\105\122\101\067\111\110\115\116\114\097\105\110\116")lz.MaxSize=Vector2.new(HJ or 760,LNvGW or 580)
lz.MinSize=Vector2.new(320,260)lz.Parent=JWM;local R9D=Instance.new("\070\114\097\109\101")
R9D.BackgroundTransparency=1;R9D.Size=UDim2.new(1,0,0,48)R9D.Parent=JWM
local f7_80l=Q1zh.label(R9D,ZsVb,{bold=true,size=ztl0E2dP.text.label})f7_80l.Position=UDim2.fromOffset(18,0)
f7_80l.Size=UDim2.new(1,-74,1,0)local j=Q1zh.button(R9D,"\195\151",{tone="\113\117\105\101\116"})
j.Instance.AnchorPoint=Vector2.new(1,0.5)j.Instance.Position=UDim2.new(1,-12,0.5,0)
j.Instance.Size=UDim2.fromOffset(30,28)j:SetTextSize(15)local Wd_c=Instance.new("\070\114\097\109\101")
Wd_c.BackgroundColor3=w_MT.lineSoft;Wd_c.BorderSizePixel=0;Wd_c.Position=UDim2.fromOffset(0,48)
Wd_c.Size=UDim2.new(1,0,0,1)Wd_c.Parent=JWM;local nxOowTGg=Instance.new("\070\114\097\109\101")
nxOowTGg.Name="\066\111\100\121"nxOowTGg.BackgroundTransparency=1
nxOowTGg.Position=UDim2.new(0,0,0,49)nxOowTGg.Size=UDim2.new(1,0,1,-49)nxOowTGg.Parent=JWM
local hP9IIWeR=setmetatable({Overlay=qo,Panel=JWM,Body=nxOowTGg,CloseButton=j,restSize=JWM.Size},W1Kqh)
j:OnClick(function()hP9IIWeR:Close()end)return hP9IIWeR end;local m=0
function BsUoMc.status(bp,jT2QUWqW)bp=tostring(bp or"")
jT2QUWqW=jT2QUWqW or"\105\110\102\111"local IFwn
if jT2QUWqW=="\101\114\114\111\114"then IFwn=Color3.fromRGB(0,0,0)elseif jT2QUWqW=="\119\097\114\110"then
IFwn=Color3.fromRGB(44,44,50)elseif jT2QUWqW=="\111\107"then IFwn=Color3.fromRGB(138,138,146)else
IFwn=Color3.fromRGB(109,109,118)end
if SekTA00.statusLabel then SekTA00.statusLabel.Text=bp
SekTA00.statusLabel.Font=(
jT2QUWqW=="\101\114\114\111\114")and Enum.Font.GothamBold or
Enum.Font.Gotham
if jT2QUWqW=="\101\114\114\111\114"then
SekTA00.statusLabel.TextColor3=Color3.fromRGB(0,0,0)elseif jT2QUWqW=="\119\097\114\110"then
SekTA00.statusLabel.TextColor3=Color3.fromRGB(24,24,28)else SekTA00.statusLabel.TextColor3=w_MT.textDim end end
if SekTA00.statusDot then SekTA00.statusDot.BackgroundColor3=IFwn end
if SekTA00.statusChipDot then SekTA00.statusChipDot.BackgroundColor3=IFwn end
if SekTA00.statusChip then
SekTA00.statusChip.Text=


(jT2QUWqW=="\111\107"and"\229\174\140\230\136\144")or(jT2QUWqW=="\119\097\114\110"and"\230\179\168\230\132\143")or(jT2QUWqW=="\101\114\114\111\114"and"\233\148\153\232\175\175")or"\232\191\144\232\161\140\228\184\173"
SekTA00.statusChip.TextColor3=

(jT2QUWqW=="\111\107"and w_MT.ok)or(
jT2QUWqW=="\119\097\114\110"and w_MT.warn)or(jT2QUWqW=="\101\114\114\111\114"and w_MT.err)or w_MT.textDim end;if jT2QUWqW~="\105\110\102\111"then NF3Mh.add(bp,jT2QUWqW)end;if
jT2QUWqW=="\119\097\114\110"or jT2QUWqW=="\101\114\114\111\114"then
warn("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032"..bp)BsUoMc.toast(bp,jT2QUWqW)else
print("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032"..bp)end end
function BsUoMc.fail(cN,L)local r6rio2cG=jA5D_5.emergencyCleanup;jA5D_5.emergencyCleanup=nil;if
r6rio2cG then pcall(r6rio2cG)end;jA5D_5.parsing=false
jA5D_5.generating=false;jA5D_5.actualBuilding=false;jA5D_5.previewBuilding=false
jA5D_5.previewPending=false;jA5D_5.clearOnCancel=false;jA5D_5.cancelRequested=false
BsUoMc.setProgress(0)
if debug and debug.traceback then
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\037\115\032\229\164\177\232\180\165\229\160\134\230\160\136\239\188\154\010\037\115",tostring(cN or"\230\147\141\228\189\156"),debug.traceback(tostring(L),2)))end
BsUoMc.status(string.format("\037\115\032\229\135\186\233\148\153\239\188\154\037\115",tostring(cN or"\230\147\141\228\189\156"),tostring(L)),"\101\114\114\111\114")end
function BsUoMc.toast(Ajq,YWo7n)local sY=SekTA00.toastFrame;if not sY then return end;m=m+1;local R=m
local gSw_K7=
(
YWo7n=="\101\114\114\111\114"and Color3.fromRGB(0,0,0))or(YWo7n=="\119\097\114\110"and
Color3.fromRGB(58,58,66))or Color3.fromRGB(150,150,158)sY.BackgroundColor3=w_MT.surface
SekTA00.toastAccent.BackgroundColor3=gSw_K7;local VJ=sY.Parent;if VJ and VJ.AbsoluteSize.X>0 then
sY.Size=UDim2.fromOffset(zibOUq1t(
VJ.AbsoluteSize.X-40,280,460),40)end
SekTA00.toastLabel.Text=nQNU4V(Ajq,110)
SekTA00.toastLabel.Font=
(YWo7n=="\101\114\114\111\114")and Enum.Font.GothamBold or Enum.Font.Gotham
SekTA00.toastLabel.TextColor3=
(YWo7n=="\101\114\114\111\114"and Color3.fromRGB(0,0,0))or w_MT.text;sY.Visible=true;sY.Position=UDim2.new(0.5,0,0,-28)
sY.BackgroundTransparency=0.55
CeUJNT(sY,{Position=UDim2.new(0.5,0,0,10),BackgroundTransparency=0},0.22,Enum.EasingStyle.Quint)
task.delay(VFl9H.TOAST_SECONDS,function()
pcall(function()if m~=R or not sY.Visible then return end
CeUJNT(sY,{Position=UDim2.new(0.5,0,0,
-16),BackgroundTransparency=1},0.2)
task.delay(0.22,function()
pcall(function()if m==R then sY.Visible=false end end)end)end)end)end
function BsUoMc.setProgress(jZ3cUT4)jZ3cUT4=zibOUq1t(jZ3cUT4 or 0,0,1)if SekTA00.progressFill then
SekTA00.progressFill.Size=UDim2.new(jZ3cUT4,0,1,0)end;if SekTA00.progressText then
SekTA00.progressText.Text=string.format("\037\100\037\037",math.floor(
jZ3cUT4*100+0.5))end end
for b0A,AnKCBk8 in
ipairs({"\077\101\115\104\087\105\114\101\102\114\097\109\101\073\109\112\111\114\116\101\114","\077\101\115\104\087\105\114\101\102\114\097\109\101\084\111\111\108\115","\077\101\115\104\087\105\114\101\102\114\097\109\101\079\112\101\110","\079\066\074\087\105\114\101\102\114\097\109\101\073\109\112\111\114\116\101\114","\079\066\074\087\105\114\101\102\114\097\109\101\084\111\111\108\115","\079\066\074\087\105\114\101\102\114\097\109\101\079\112\101\110"})do local YubhM0=zvl:FindFirstChild(AnKCBk8)
if YubhM0 then pcall(function()
YubhM0:Destroy()end)end end;local n=Instance.new("\083\099\114\101\101\110\071\117\105")n.Name="\077\101\115\104\087\105\114\101\102\114\097\109\101\073\109\112\111\114\116\101\114"
n.ResetOnSpawn=false;n.IgnoreGuiInset=false
n.ZIndexBehavior=Enum.ZIndexBehavior.Sibling;n.DisplayOrder=20;n.Parent=zvl
local qUaVlH=Instance.new("\083\099\114\101\101\110\071\117\105")qUaVlH.Name="\077\101\115\104\087\105\114\101\102\114\097\109\101\084\111\111\108\115"qUaVlH.ResetOnSpawn=false
qUaVlH.ZIndexBehavior=Enum.ZIndexBehavior.Sibling;qUaVlH.DisplayOrder=40;qUaVlH.Parent=zvl
local EMGP8t={{name="\087\105\110\100\111\119\083\104\097\100\111\119\070\097\114",grow=40,offset=-20,alpha=0.965,radius=34},{name="\087\105\110\100\111\119\083\104\097\100\111\119\077\105\100",grow=22,offset=
-11,alpha=0.93,radius=28},{name="\087\105\110\100\111\119\083\104\097\100\111\119\078\101\097\114",grow=10,offset=-5,alpha=0.85,radius=22}}local waP={}
for CwZ5Xz,UxOp in ipairs(EMGP8t)do local utP816=Instance.new("\070\114\097\109\101")
utP816.Name=UxOp.name;utP816.BackgroundColor3=Color3.fromRGB(0,0,0)
utP816.BackgroundTransparency=UxOp.alpha;utP816.BorderSizePixel=0
utP816.Position=UDim2.new(0,62+UxOp.offset,0,88+UxOp.offset)
utP816.Size=UDim2.fromOffset(VFl9H.WINDOW_SIZE.X+UxOp.grow,
VFl9H.WINDOW_SIZE.Y+UxOp.grow)utP816.ZIndex=1;utP816.Parent=n
Q1zh.round(utP816,UxOp.radius)waP[CwZ5Xz]=utP816 end;local qePC=Instance.new("\070\114\097\109\101")qePC.Name="\087\105\110\100\111\119"
qePC.AnchorPoint=Vector2.new(0,0)qePC.Position=UDim2.new(0,62,0,88)
qePC.Size=UDim2.fromOffset(VFl9H.WINDOW_SIZE.X,VFl9H.WINDOW_SIZE.Y)qePC.BackgroundColor3=w_MT.base;qePC.BackgroundTransparency=0
qePC.BorderSizePixel=0;qePC.ClipsDescendants=true;qePC.Active=true;qePC.ZIndex=2;qePC.Parent=n
Q1zh.round(qePC,ztl0E2dP.radius.window)
Q1zh.edge(qePC,w_MT.line,0.4,ztl0E2dP.hairline)local DDjKiLKM=Instance.new("\085\073\083\099\097\108\101")DDjKiLKM.Scale=1
DDjKiLKM.Parent=qePC
qePC.Size=UDim2.fromOffset(VFl9H.WINDOW_SIZE.X-18,VFl9H.WINDOW_SIZE.Y-14)qePC.BackgroundTransparency=0.45
CeUJNT(qePC,{Size=UDim2.fromOffset(VFl9H.WINDOW_SIZE.X,VFl9H.WINDOW_SIZE.Y),BackgroundTransparency=0},0.3,Enum.EasingStyle.Quint)
task.delay(0.32,function()
pcall(function()
if BsUoMc.syncShadow then BsUoMc.syncShadow()end end)end)
local WpAt1s={{name="\229\175\188\229\133\165",title="\229\175\188\229\133\165\230\168\161\229\158\139",desc="\232\175\187\229\143\150\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\227\128\129\231\178\152\232\180\180\230\150\135\230\156\172\239\188\140\230\136\150\232\135\170\229\138\168\230\159\165\230\137\190\230\168\161\229\158\139\230\150\135\228\187\182"},{name="\229\143\152\230\141\162",title="\229\135\160\228\189\149\229\143\152\230\141\162",desc="\231\188\169\230\148\190\227\128\129\230\151\139\232\189\172\227\128\129\228\184\150\231\149\140\228\189\141\231\189\174\228\184\142\233\148\154\231\130\185"},{name="\231\148\159\230\136\144",title="\231\148\159\230\136\144\231\186\191\230\161\134",desc="\230\156\172\229\156\176\032\080\097\114\116\032\231\186\191\230\161\134\239\188\154\228\184\141\230\182\136\232\128\151\229\186\147\229\173\152\239\188\140\229\143\170\230\156\137\232\135\170\229\183\177\231\156\139\229\190\151\232\167\129"},{name="\229\187\186\233\128\160",title="\233\162\132\232\167\136\228\184\142\229\187\186\233\128\160",desc="\230\156\172\230\156\186\233\162\132\232\167\136\239\188\155\230\136\150\231\148\168\230\184\184\230\136\143\229\134\133\229\183\165\229\133\183\229\156\168\230\156\141\229\138\161\229\153\168\228\184\138\229\174\158\233\153\133\229\187\186\233\128\160"},{name="\229\164\150\229\163\179",title="\228\189\147\231\180\160\229\164\150\229\163\179",desc="\229\133\168\230\168\161\229\158\139\229\133\177\228\186\171\228\184\150\231\149\140\228\189\147\231\180\160\230\160\188\239\188\140\233\147\186\229\135\186\229\174\140\230\149\180\232\161\168\233\157\162\229\163\179"}}local usA3Z={}
local oX9Ct=Q1zh.rail(qePC,{"\229\175\188\229\133\165","\229\143\152\230\141\162","\231\148\159\230\136\144","\229\187\186\233\128\160","\229\164\150\229\163\179"},function(t1JQud7e)for VPiFv8Uj=1,#WpAt1s do
local NjIQ=usA3Z[VPiFv8Uj]
if NjIQ then NjIQ.Visible=(VPiFv8Uj==t1JQud7e)end end
jA5D_5.activeTab=t1JQud7e;local Ba8Hd2nq=WpAt1s[t1JQud7e]
if Ba8Hd2nq and SekTA00.pageTitle then
SekTA00.pageTitle.Text=Ba8Hd2nq.title;SekTA00.pageSubtitle.Text=Ba8Hd2nq.desc end;if not usA3Z[t1JQud7e]then
BsUoMc.status(string.format("\231\172\172\032\037\100\032\233\161\181\230\178\161\230\156\137\229\187\186\230\136\144\239\188\140\229\142\159\229\155\160\232\167\129\227\128\140\230\151\165\229\191\151\227\128\141\228\184\142\230\137\167\232\161\140\229\153\168\230\142\167\229\136\182\229\143\176\227\128\130",t1JQud7e),"\101\114\114\111\114")end end)local s4a=Instance.new("\070\114\097\109\101")s4a.Name="\077\097\105\110"
s4a.BackgroundTransparency=1;s4a.Position=UDim2.new(0,VFl9H.RAIL_WIDTH,0,0)s4a.Size=UDim2.new(1,
-VFl9H.RAIL_WIDTH,1,0)s4a.ZIndex=2
s4a.Parent=qePC;local _9d69po=Instance.new("\070\114\097\109\101")_9d69po.Name="\072\101\097\100\101\114"
_9d69po.BackgroundTransparency=1;_9d69po.Size=UDim2.new(1,0,0,VFl9H.HEADER_HEIGHT)
_9d69po.Parent=s4a
local NE_MtT=Q1zh.label(_9d69po,"\229\175\188\229\133\165\230\168\161\229\158\139",{bold=true,size=ztl0E2dP.text.title})NE_MtT.Position=UDim2.fromOffset(22,9)
NE_MtT.Size=UDim2.new(1,-246,0,22)SekTA00.pageTitle=NE_MtT
local lI0G9wX0=Q1zh.label(_9d69po,WpAt1s[1].desc,{size=ztl0E2dP.text.small,color=w_MT.textDim})lI0G9wX0.Position=UDim2.fromOffset(22,32)lI0G9wX0.Size=UDim2.new(1,-
246,0,16)SekTA00.pageSubtitle=lI0G9wX0
local yId=Instance.new("\070\114\097\109\101")yId.Name="\072\101\097\100\101\114\067\111\110\116\114\111\108\115"yId.BackgroundTransparency=1
yId.AnchorPoint=Vector2.new(1,0)yId.Position=UDim2.new(1,-14,0,15)
yId.Size=UDim2.fromOffset(186,28)yId.ZIndex=8;yId.Parent=qePC;local od6G=Instance.new("\070\114\097\109\101")
od6G.Name="\083\116\097\116\117\115\067\104\105\112"od6G.BackgroundColor3=w_MT.inset;od6G.BorderSizePixel=0
od6G.Position=UDim2.fromOffset(0,3)od6G.Size=UDim2.fromOffset(68,22)od6G.ZIndex=9
od6G.Parent=yId;Q1zh.round(od6G,11)
Q1zh.outline(od6G,w_MT.lineSoft,1,0.2)local YQaZS=Instance.new("\070\114\097\109\101")
YQaZS.BackgroundColor3=w_MT.accent;YQaZS.BorderSizePixel=0;YQaZS.AnchorPoint=Vector2.new(0,0.5)
YQaZS.Position=UDim2.new(0,9,0.5,0)YQaZS.Size=UDim2.fromOffset(5,5)YQaZS.ZIndex=10
YQaZS.Parent=od6G;Q1zh.round(YQaZS,3)
local Ob69Nf=Q1zh.label(od6G,"\229\176\177\231\187\170",{size=ztl0E2dP.text.micro,color=w_MT.textDim})Ob69Nf.Position=UDim2.fromOffset(19,0)
Ob69Nf.Size=UDim2.new(1,-24,1,0)Ob69Nf.ZIndex=10;SekTA00.statusChip=Ob69Nf
SekTA00.statusChipDot=YQaZS
function Q1zh.controlChip(vrHxc,nP,JHJlU)JHJlU=JHJlU or{}local P4SOJKT=Instance.new("\070\114\097\109\101")P4SOJKT.Name=
JHJlU.name or"\067\111\110\116\114\111\108"
P4SOJKT.BackgroundColor3=w_MT.surface;P4SOJKT.BorderSizePixel=0
P4SOJKT.Position=JHJlU.position or UDim2.fromOffset(0,0)
P4SOJKT.Size=UDim2.fromOffset(JHJlU.width or 28,JHJlU.height or 28)P4SOJKT.ZIndex=JHJlU.zindex or 9;P4SOJKT.Parent=vrHxc
Q1zh.round(P4SOJKT,ztl0E2dP.radius.control)Q1zh.outline(P4SOJKT,w_MT.line,1,0.28)
local wJ=Instance.new("\084\101\120\116\076\097\098\101\108")wJ.Name="\076\097\098\101\108"wJ.BackgroundTransparency=1;wJ.BorderSizePixel=0
wJ.Size=UDim2.fromScale(1,1)wJ.Text=tostring(nP or"")wJ.TextColor3=w_MT.text
wJ.Font=Enum.Font.Gotham;wJ.TextSize=JHJlU.size or ztl0E2dP.text.small
wJ.TextWrapped=false;wJ.ZIndex=P4SOJKT.ZIndex+1;wJ.Parent=P4SOJKT
local NK2l=Instance.new("\084\101\120\116\066\117\116\116\111\110")NK2l.Name="\072\105\116"NK2l.BackgroundTransparency=1;NK2l.Text=""
NK2l.AutoButtonColor=false;NK2l.Size=UDim2.fromScale(1,1)
NK2l.ZIndex=P4SOJKT.ZIndex+2;NK2l.Parent=P4SOJKT;local self={Instance=P4SOJKT,Label=wJ,Hit=NK2l}function self:SetText(_KNE)self.Label.Text=tostring(
_KNE or"")end;function self:GetText()return
self.Label.Text end
function self:OnClick(MOSwfmo)
self.Hit.MouseButton1Click:Connect(function()
local L,kPzZYho=pcall(MOSwfmo)
if not L then BsUoMc.fail(self:GetText(),kPzZYho)end end)end
function self:SetNormal()self.Instance.BackgroundColor3=w_MT.surface end
NK2l.MouseEnter:Connect(function()
CeUJNT(P4SOJKT,{BackgroundColor3=w_MT.hover},0.1)end)
NK2l.MouseLeave:Connect(function()
CeUJNT(P4SOJKT,{BackgroundColor3=w_MT.surface},0.1)end)return self end
local AMCqSBz=Q1zh.controlChip(yId,"\230\151\165\229\191\151",{name="\076\111\103\067\111\110\116\114\111\108",width=42,height=26,size=ztl0E2dP.text.small,position=UDim2.fromOffset(76,1)})
local r__Y=Q1zh.controlChip(yId,"\226\128\148",{name="\077\105\110\105\109\105\122\101\067\111\110\116\114\111\108",width=28,height=26,size=14,position=UDim2.fromOffset(124,1)})
local lFVE=Q1zh.controlChip(yId,"\195\151",{name="\067\108\111\115\101\067\111\110\116\114\111\108",width=28,height=26,size=15,position=UDim2.fromOffset(158,1)})
pcall(function()
local function RXQ3(gXdmhYg)if not gXdmhYg then return"\110\105\108"end;return
string.format("\035\037\048\050\088\037\048\050\088\037\048\050\088",math.floor(
gXdmhYg.R*255+0.5),math.floor(gXdmhYg.G*255+0.5),math.floor(
gXdmhYg.B*255+0.5))end
local function I5NJD7(TUCvhc)local V48s,U3o8Ha=pcall(TUCvhc)if V48s then return U3o8Ha end;return nil end;local YqhvAUO={}
for SooqADGY,Z in ipairs({AMCqSBz,r__Y,lFVE})do local d3K8U=Z.Label;local g6H4RQx=I5NJD7(function()
return d3K8U.AbsoluteSize end)
local fb6Ad=I5NJD7(function()return
d3K8U.AbsolutePosition end)
YqhvAUO[#YqhvAUO+1]=string.format("\091\037\115\093\032\230\150\135\229\173\151\061\039\037\115\039\032\233\162\156\232\137\178\061\037\115\032\233\128\143\230\152\142\229\186\166\061\037\046\050\102\032\229\176\186\229\175\184\061\037\115\120\037\115\032\228\189\141\231\189\174\061\037\115\044\037\115\032\229\186\149\232\137\178\061\037\115",Z:GetText(),tostring(d3K8U.Text),RXQ3(d3K8U.TextColor3),
d3K8U.TextTransparency or 0,tostring(g6H4RQx and g6H4RQx.X),tostring(g6H4RQx and g6H4RQx.Y),tostring(
fb6Ad and fb6Ad.X),tostring(fb6Ad and fb6Ad.Y),RXQ3(Z.Instance.BackgroundColor3))end
NF3Mh.add("\233\161\181\229\164\180\230\142\167\228\187\182\232\135\170\230\163\128\032"..table.concat(YqhvAUO,"\032\194\183\032"),"\105\110\102\111")end)
function BsUoMc.resetHeaderControls()for Ckp,HY9 in ipairs({AMCqSBz,r__Y,lFVE})do
pcall(function()HY9:SetNormal()end)end end;local hjYrQ=Instance.new("\084\101\120\116\066\117\116\116\111\110")hjYrQ.Name="\068\114\097\103\083\117\114\102\097\099\101"
hjYrQ.BackgroundTransparency=1;hjYrQ.Text=""hjYrQ.AutoButtonColor=false
hjYrQ.Position=UDim2.fromOffset(0,0)
hjYrQ.Size=UDim2.new(1,-200,0,VFl9H.HEADER_HEIGHT)hjYrQ.ZIndex=6;hjYrQ.Parent=qePC;local wmMx=Instance.new("\070\114\097\109\101")
wmMx.BackgroundColor3=w_MT.lineSoft;wmMx.BorderSizePixel=0;wmMx.AnchorPoint=Vector2.new(0,1)
wmMx.Position=UDim2.new(0,0,1,0)wmMx.Size=UDim2.new(1,0,0,1)wmMx.Parent=_9d69po
local r52A0Zx=Instance.new("\070\114\097\109\101")r52A0Zx.Name="\067\111\110\116\101\110\116"r52A0Zx.BackgroundTransparency=1
r52A0Zx.Position=UDim2.new(0,0,0,VFl9H.HEADER_HEIGHT)
r52A0Zx.Size=UDim2.new(1,0,1,-
(VFl9H.HEADER_HEIGHT+VFl9H.STATUS_HEIGHT))r52A0Zx.ClipsDescendants=true;r52A0Zx.Parent=s4a
local RPe=Instance.new("\070\114\097\109\101")RPe.Name="\083\116\097\116\117\115\066\097\114"RPe.BackgroundColor3=w_MT.base
RPe.BackgroundTransparency=0;RPe.BorderSizePixel=0;RPe.AnchorPoint=Vector2.new(0,1)
RPe.Position=UDim2.new(0,0,1,0)RPe.Size=UDim2.new(1,0,0,VFl9H.STATUS_HEIGHT)
RPe.Parent=s4a;Q1zh.round(RPe,ztl0E2dP.radius.window)
local r=Instance.new("\070\114\097\109\101")r.BackgroundColor3=w_MT.lineSoft;r.BorderSizePixel=0
r.Size=UDim2.new(1,0,0,1)r.Parent=RPe;local Rz7uS=Instance.new("\070\114\097\109\101")
Rz7uS.BackgroundColor3=w_MT.track;Rz7uS.BorderSizePixel=0;Rz7uS.Position=UDim2.new(0,16,0,0)Rz7uS.Size=UDim2.new(1,
-32,0,2)Rz7uS.Parent=RPe
Q1zh.round(Rz7uS,1)local VoM15H_D=Instance.new("\070\114\097\109\101")
VoM15H_D.BackgroundColor3=w_MT.accent;VoM15H_D.BorderSizePixel=0;VoM15H_D.Size=UDim2.new(0,0,1,0)
VoM15H_D.Parent=Rz7uS;Q1zh.round(VoM15H_D,1)local Byr_7=Instance.new("\070\114\097\109\101")
Byr_7.BackgroundColor3=w_MT.accent;Byr_7.BorderSizePixel=0
Byr_7.Position=UDim2.fromOffset(18,16)Byr_7.Size=UDim2.fromOffset(6,6)Byr_7.Parent=RPe
Q1zh.round(Byr_7,3)
local JJm=Q1zh.label(RPe,"\229\176\177\231\187\170\227\128\130",{wrap=true,size=ztl0E2dP.text.small,valign=Enum.TextYAlignment.Top})JJm.AutomaticSize=Enum.AutomaticSize.None
JJm.Position=UDim2.fromOffset(32,12)JJm.Size=UDim2.new(1,-106,0,44)SekTA00.statusLabel=JJm
local WxDC=Q1zh.label(RPe,"\048\037",{size=ztl0E2dP.text.small,color=w_MT.textFaint})WxDC.AnchorPoint=Vector2.new(1,0)
WxDC.Position=UDim2.new(1,-16,0,12)WxDC.Size=UDim2.fromOffset(58,16)
WxDC.TextXAlignment=Enum.TextXAlignment.Right;WxDC.Font=Enum.Font.Code;SekTA00.progressText=WxDC
SekTA00.progressFill=VoM15H_D;SekTA00.statusDot=Byr_7;local pXBuy=Instance.new("\084\101\120\116\066\117\116\116\111\110")
pXBuy.Name="\082\101\115\105\122\101\072\097\110\100\108\101"pXBuy.BackgroundTransparency=1;pXBuy.Text=""
pXBuy.AutoButtonColor=false;pXBuy.AnchorPoint=Vector2.new(1,1)
pXBuy.Position=UDim2.new(1,-3,1,-3)pXBuy.Size=UDim2.fromOffset(20,20)pXBuy.ZIndex=3
pXBuy.Parent=RPe
for dMr3E5,t in ipairs({{7,7},{11,11},{15,15}})do
local BCxvvY=Instance.new("\070\114\097\109\101")BCxvvY.BackgroundColor3=w_MT.textFaint
BCxvvY.BackgroundTransparency=0.3;BCxvvY.BorderSizePixel=0
BCxvvY.AnchorPoint=Vector2.new(0.5,0.5)BCxvvY.Position=UDim2.fromOffset(t[1],t[2])
BCxvvY.Size=UDim2.fromOffset(3,3)BCxvvY.ZIndex=4;BCxvvY.Parent=pXBuy;Q1zh.round(BCxvvY,2)end;local S37p=Instance.new("\084\101\120\116\066\117\116\116\111\110")
S37p.Name="\077\101\115\104\087\105\114\101\102\114\097\109\101\079\112\101\110"S37p.BackgroundColor3=w_MT.accent;S37p.BorderSizePixel=0
S37p.Text="\077\101\115\104\032\231\186\191\230\161\134"S37p.TextColor3=w_MT.accentText;S37p.Font=Enum.Font.GothamBold
S37p.TextSize=12;S37p.AutoButtonColor=false;S37p.Size=UDim2.fromOffset(98,32)S37p.Position=UDim2.new(0,18,1,
-58)S37p.Visible=false;S37p.ZIndex=4
S37p.Parent=n;Q1zh.round(S37p,16)local _k9J=Instance.new("\070\114\097\109\101")
_k9J.BackgroundColor3=Color3.fromRGB(0,0,0)_k9J.BackgroundTransparency=0.6;_k9J.BorderSizePixel=0
_k9J.Size=UDim2.new(1,8,1,8)_k9J.Position=UDim2.fromOffset(-4,-4)_k9J.ZIndex=3
_k9J.Visible=false;_k9J.Parent=S37p;Q1zh.round(_k9J,20)
S37p.MouseEnter:Connect(function()
CeUJNT(S37p,{BackgroundTransparency=0.12},0.12)end)
S37p.MouseLeave:Connect(function()
CeUJNT(S37p,{BackgroundTransparency=0},0.12)end)local qE5sZ2=Instance.new("\070\114\097\109\101")qE5sZ2.Name="\084\111\097\115\116"
qE5sZ2.BackgroundColor3=w_MT.surface;qE5sZ2.BorderSizePixel=0
qE5sZ2.AnchorPoint=Vector2.new(0.5,0)qE5sZ2.Position=UDim2.new(0.5,0,0,10)
qE5sZ2.Size=UDim2.fromOffset(460,40)qE5sZ2.Visible=false;qE5sZ2.ZIndex=6;qE5sZ2.Parent=n
Q1zh.round(qE5sZ2,ztl0E2dP.radius.card)
Q1zh.edge(qE5sZ2,w_MT.line,0.25,ztl0E2dP.hairline)local Pz2L0z=Instance.new("\070\114\097\109\101")
Pz2L0z.BackgroundColor3=w_MT.accent;Pz2L0z.BorderSizePixel=0;Pz2L0z.Size=UDim2.new(0,3,1,-16)
Pz2L0z.Position=UDim2.fromOffset(0,8)Pz2L0z.ZIndex=7;Pz2L0z.Parent=qE5sZ2;Q1zh.round(Pz2L0z,2)
local _=Q1zh.label(qE5sZ2,"",{wrap=false,size=ztl0E2dP.text.small})_.Position=UDim2.fromOffset(16,0)
_.Size=UDim2.new(1,-28,1,0)_.ZIndex=7;SekTA00.toastFrame=qE5sZ2;SekTA00.toastAccent=Pz2L0z
SekTA00.toastLabel=_
local function JnOM(ugigzKi,bA)local qM8n=Instance.new("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")
qM8n.Name="\080\097\103\101\095"..bA;qM8n.BackgroundTransparency=1;qM8n.BorderSizePixel=0
qM8n.Size=UDim2.new(1,0,1,0)qM8n.ScrollBarThickness=4;qM8n.ScrollBarImageColor3=w_MT.line
qM8n.ScrollBarImageTransparency=0.25;qM8n.ScrollingDirection=Enum.ScrollingDirection.Y
qM8n.CanvasSize=UDim2.new(0,0,0,0)qM8n.AutomaticCanvasSize=Enum.AutomaticSize.Y
qM8n.ElasticBehavior=Enum.ElasticBehavior.WhenScrollable;qM8n.Visible=(ugigzKi==1)qM8n.ClipsDescendants=true
qM8n.Parent=r52A0Zx;Q1zh.padding(qM8n,12,14,18,14)
Q1zh.vlist(qM8n,ztl0E2dP.space.md)usA3Z[ugigzKi]=qM8n;return qM8n end;local uMjRAd={}
local function yKNwWFZ6(z2Sm,jERcSo)local G3,p11P8gi=pcall(jERcSo)
if not G3 then
uMjRAd[#uMjRAd+1]=z2Sm
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\037\115\032\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154\037\115",z2Sm,tostring(p11P8gi)))
NF3Mh.add(string.format("\085\073\032\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154\037\115\032\226\128\148\032\037\115",z2Sm,tostring(p11P8gi)),"\101\114\114\111\114")end;return G3 end
yKNwWFZ6("\231\172\172\032\049\032\233\161\181\239\188\154\229\175\188\229\133\165",function()local anREc66=JnOM(1,"\073\109\112\111\114\116")
local YPnR=Q1zh.card(anREc66,"\232\191\144\232\161\140\231\142\175\229\162\131",1,{index=1})
local lmYs7F7=Q1zh.label(YPnR,"\230\163\128\230\181\139\228\184\173\032\046\046\046",{wrap=true,size=11,color=w_MT.textDim,valign=Enum.TextYAlignment.Top,order=1})SekTA00.capabilityLabel=lmYs7F7
local xBYKlHp,PMuG=Q1zh.buttonRow(YPnR,{{text="\233\135\141\230\150\176\230\163\128\230\181\139\231\142\175\229\162\131",tone="\113\117\105\101\116",onClick=function()
BsUoMc.refreshCapabilities()BsUoMc.refreshToolStatus()
BsUoMc.status("\229\183\178\233\135\141\230\150\176\230\163\128\230\181\139\230\137\167\232\161\140\229\153\168\232\131\189\229\138\155\228\184\142\229\187\186\233\128\160\229\183\165\229\133\183\227\128\130","\111\107")end}},{order=2,height=30})SekTA00.redetectButton=PMuG[1]
local cB=Q1zh.card(anREc66,"\229\175\188\229\133\165\230\157\165\230\186\144",2,{index=2})
local sQndTt=Q1zh.field(cB,"\229\183\165\228\189\156\229\140\186\232\183\175\229\190\132","",{order=1,placeholder="\109\111\100\101\108\115\047\099\097\114\046\111\098\106\032\047\032\046\102\098\120\032\047\032\046\103\108\098"})SekTA00.pathField=sQndTt
local nJJc,Xp1DQvU=Q1zh.buttonRow(cB,{{text="\230\181\143\232\167\136",tone="\113\117\105\101\116",onClick=function()
BsUoMc.openBrowser()end},{text="\232\175\187\229\143\150\232\167\163\230\158\144",accent=true,onClick=function()
BsUoMc.importFromPath()end},{text="\231\178\152\232\180\180\230\150\135\230\156\172",tone="\113\117\105\101\116",onClick=function()
BsUoMc.openPaste()end},{text="\233\135\141\230\150\176\232\167\163\230\158\144",tone="\113\117\105\101\116",onClick=function()
BsUoMc.reparse()end}},{order=2})SekTA00.browseButton=Xp1DQvU[1]SekTA00.readButton=Xp1DQvU[2]
SekTA00.pasteButton=Xp1DQvU[3]SekTA00.reparseButton=Xp1DQvU[4]
local YANvSnyh,BVhIQ=Q1zh.buttonRow(cB,{{text="\232\135\170\229\138\168\230\159\165\230\137\190\230\168\161\229\158\139",tone="\113\117\105\101\116",onClick=function()
BsUoMc.autoFindObj()end},{text="\230\184\133\231\169\186\232\183\175\229\190\132",tone="\103\104\111\115\116",onClick=function()
SekTA00.pathField:SetText("")BsUoMc.status("\229\183\178\230\184\133\231\169\186\232\183\175\229\190\132\232\190\147\229\133\165\227\128\130","\105\110\102\111")end}},{order=3,height=30})SekTA00.autoFindButton=BVhIQ[1]
Q1zh.hint(cB,
"\232\183\175\229\190\132\230\152\175\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\229\134\133\231\154\132\231\155\184\229\175\185\232\183\175\229\190\132\239\188\140\229\184\166\229\188\149\229\143\183\228\188\154\232\135\170\229\138\168\229\142\187\230\142\137\227\128\130"..
"\230\148\175\230\140\129\032\079\066\074\227\128\129\070\066\088\239\188\136\228\186\140\232\191\155\229\136\182\032\047\032\065\083\067\073\073\239\188\137\227\128\129\071\076\066\227\128\129\103\108\084\070\239\188\155".."\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101\032\230\151\182\231\148\168\227\128\140\231\178\152\232\180\180\227\128\141\239\188\140\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\032\230\151\182\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\229\141\179\229\143\175\227\128\130",4)local GmGqKW6=Q1zh.card(anREc66,"\230\168\161\229\158\139\231\187\159\232\174\161",3,{index=3})
local dNo5UNe_=Q1zh.label(GmGqKW6,"\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139",{size=12,color=w_MT.textDim,order=1})SekTA00.sourceLabel=dNo5UNe_;local H_jp=Instance.new("\070\114\097\109\101")
H_jp.BackgroundTransparency=1;H_jp.Size=UDim2.new(1,0,0,50)H_jp.LayoutOrder=2
H_jp.Parent=GmGqKW6;Q1zh.hlist(H_jp,8)
local hD1g=Q1zh.statChip(H_jp,"\233\161\182\231\130\185",1)local sPm0KK=Q1zh.statChip(H_jp,"\233\157\162",2)
local B4C6dvUt=Q1zh.statChip(H_jp,"\229\148\175\228\184\128\232\190\185",3)local pg8rr=Q1zh.statChip(H_jp,"\228\184\137\232\167\146\229\189\162",4)
SekTA00.statValues={hD1g.Value,sPm0KK.Value,B4C6dvUt.Value,pg8rr.Value}
local x=Q1zh.label(GmGqKW6,"",{size=11,color=w_MT.textFaint,order=3})x.Visible=false;x.Size=UDim2.new(1,0,0,0)SekTA00.statsLabel=x
local M=Q1zh.label(GmGqKW6,"\229\175\188\229\133\165\229\144\142\228\188\154\229\156\168\232\191\153\233\135\140\230\152\190\231\164\186\232\167\163\230\158\144\232\173\166\229\145\138\227\128\130",{wrap=true,size=11,color=w_MT.textFaint,valign=Enum.TextYAlignment.Top,order=4})SekTA00.warningLabel=M end)
yKNwWFZ6("\231\172\172\032\050\032\233\161\181\239\188\154\229\143\152\230\141\162",function()local VCm2Uttg=JnOM(2,"\084\114\097\110\115\102\111\114\109")
local DdrAMNK=Q1zh.card(VCm2Uttg,"\229\135\160\228\189\149\229\143\152\230\141\162",1,{index=1})
SekTA00.scaleField=Q1zh.field(DdrAMNK,"\231\188\169\230\148\190\230\175\148\228\190\139","\049",{order=1,placeholder="\049",step=0.1,min=0.000001,max=100000,fallback=1})
SekTA00.rotationTriple=Q1zh.triple(DdrAMNK,"\230\151\139\232\189\172\032\088\047\089\047\090\032\040\194\176\041",{"\048","\048","\048"},{order=2})
SekTA00.positionTriple=Q1zh.triple(DdrAMNK,"\228\184\150\231\149\140\228\189\141\231\189\174\032\088\047\089\047\090",{"\048","\049\048","\048"},{order=3})
SekTA00.thicknessField=Q1zh.field(DdrAMNK,"\231\186\191\230\161\134\231\178\151\231\187\134",tostring(VFl9H.DEFAULT_THICKNESS),{order=4,placeholder="\048\046\048\056",step=0.01,min=VFl9H.MIN_PART_SIZE,max=5,fallback=VFl9H.DEFAULT_THICKNESS})
Q1zh.hint(DdrAMNK,"\230\151\139\232\189\172\233\161\186\229\186\143\229\155\186\229\174\154\032\088\226\134\146\089\226\134\146\090\227\128\130\228\184\150\231\149\140\228\189\141\231\189\174\230\140\135\227\128\140\233\148\154\231\130\185\227\128\141\229\156\168\230\184\184\230\136\143\233\135\140\231\154\132\229\157\144\230\160\135\239\188\140\228\184\141\230\152\175\229\140\133\229\155\180\231\155\146\228\184\173\229\191\131\239\188\155\233\187\152\232\174\164\032\040\048\044\032\049\048\044\032\048\041\227\128\130"..
"\230\149\176\229\128\188\230\161\134\229\143\179\228\190\167\231\154\132\032\226\136\146\032\047\032\043\032\229\143\175\228\187\165\230\140\137\230\173\165\233\149\191\229\190\174\232\176\131\227\128\130",5)
local e=Q1zh.buttonRow(DdrAMNK,{{text="\232\135\170\229\138\168\230\145\134\230\173\163",onClick=function()BsUoMc.autoUpright()end},{text="\230\151\139\232\189\172\229\189\146\233\155\182",onClick=function()
SekTA00.rotationTriple:SetTexts("\048","\048","\048")BsUoMc.onTransformChanged()
BsUoMc.status("\230\151\139\232\189\172\229\183\178\229\189\146\233\155\182\239\188\136\088\047\089\047\090\032\061\032\048\047\048\047\048\239\188\137\227\128\130","\105\110\102\111")end}},{order=6})
Q1zh.hint(DdrAMNK,"\227\128\140\232\135\170\229\138\168\230\145\134\230\173\163\227\128\141\228\187\142\032\054\052\032\228\184\170\231\155\180\232\167\146\229\167\191\230\128\129\233\135\140\230\140\145\228\184\128\228\184\170\239\188\154\231\171\150\231\155\180\232\183\168\229\186\166\230\156\128\229\176\143\227\128\129\229\140\133\229\155\180\231\155\146\230\156\128\230\137\129\231\154\132\228\184\128\232\189\180\239\188\136\233\171\152\229\186\166\232\189\180\239\188\137\230\156\157\228\184\138"..

"\239\188\136\228\184\141\228\188\154\229\128\146\230\137\163\239\188\140\090\045\117\112\032\231\180\160\230\157\144\228\185\159\232\131\189\230\145\134\230\173\163\239\188\137\227\128\129\230\156\128\233\149\191\228\184\128\232\189\180\230\176\180\229\185\179\230\156\157\229\137\141\239\188\140\229\185\182\230\138\138\229\186\149\233\157\162\232\180\180\229\136\176\229\189\147\229\137\141\228\189\141\231\189\174\032\089\239\188\155".."\227\128\140\230\151\139\232\189\172\229\189\146\233\155\182\227\128\141\231\155\180\230\142\165\229\155\158\229\136\176\032\088\047\089\047\090\032\061\032\048\227\128\130",7)local kNxfu=Q1zh.card(VCm2Uttg,"\229\174\154\228\189\141\233\148\154\231\130\185",2,{index=2})
local fC,S=Q1zh.buttonRow(kNxfu,{{text="\229\140\133\229\155\180\231\155\146\228\184\173\229\191\131",onClick=function()
jA5D_5.pivotMode="\099\101\110\116\101\114"BsUoMc.refreshPivotUI()
BsUoMc.status("\233\148\154\231\130\185\239\188\154\229\140\133\229\155\180\231\155\146\228\184\173\229\191\131\239\188\136\233\187\152\232\174\164\239\188\137\227\128\130","\105\110\102\111")end},{text="\230\168\161\229\158\139\229\142\159\231\130\185",onClick=function()
jA5D_5.pivotMode="\111\114\105\103\105\110"BsUoMc.refreshPivotUI()
BsUoMc.status("\233\148\154\231\130\185\239\188\154\230\168\161\229\158\139\229\142\159\231\130\185\032\040\048\044\048\044\048\041\227\128\130","\105\110\102\111")end},{text="\232\135\170\229\174\154\228\185\137",onClick=function()
jA5D_5.pivotMode="\099\117\115\116\111\109"BsUoMc.refreshPivotUI()
BsUoMc.status("\233\148\154\231\130\185\239\188\154\232\135\170\229\174\154\228\185\137\229\157\144\230\160\135\239\188\140\229\143\175\229\156\168\228\184\139\230\150\185\232\190\147\229\133\165\227\128\130","\105\110\102\111")end}},{order=1})local jZdDpj=Instance.new("\070\114\097\109\101")jZdDpj.Name="\067\117\115\116\111\109\080\105\118\111\116"
jZdDpj.BackgroundTransparency=1;jZdDpj.Size=UDim2.new(1,0,0,34)jZdDpj.LayoutOrder=2
jZdDpj.Visible=false;jZdDpj.Parent=kNxfu
local ek=Q1zh.triple(jZdDpj,"\232\135\170\229\174\154\228\185\137\229\157\144\230\160\135",{"\048","\048","\048"},{order=1})SekTA00.customPivotRow=jZdDpj;SekTA00.customPivotTriple=ek
SekTA00.pivotButtons={center=S[1],origin=S[2],custom=S[3]}
Q1zh.hint(kNxfu,"\233\148\154\231\130\185\229\134\179\229\174\154\227\128\140\231\188\169\230\148\190\227\128\141\228\184\142\227\128\140\230\151\139\232\189\172\227\128\141\229\155\180\231\187\149\229\147\170\228\184\170\231\130\185\229\143\145\231\148\159\239\188\140\228\185\159\229\134\179\229\174\154\228\184\150\231\149\140\228\189\141\231\189\174\232\144\189\229\156\168\230\168\161\229\158\139\231\154\132\229\147\170\228\184\128\229\164\132\227\128\130"..
"\233\128\137\233\148\153\233\148\154\231\130\185\230\156\128\229\133\184\229\158\139\231\154\132\231\142\176\232\177\161\230\152\175\239\188\154\230\151\139\232\189\172\229\144\142\230\168\161\229\158\139\231\187\149\231\157\128\228\184\128\228\184\170\229\190\136\232\191\156\231\154\132\231\130\185\231\148\169\229\135\186\229\142\187\227\128\130",3)
local kJQtkp=Q1zh.card(VCm2Uttg,"\229\191\171\230\141\183\229\174\154\228\189\141",3,{index=3})
SekTA00.targetSizeField=Q1zh.field(kJQtkp,"\231\155\174\230\160\135\229\176\186\229\175\184\032\040\115\116\117\100\115\041",tostring(VFl9H.DEFAULT_TARGET_SIZE),{order=1,step=1,min=1,max=VFl9H.MAX_PART_LENGTH,fallback=VFl9H.DEFAULT_TARGET_SIZE})
local Kv,hbz1pUw=Q1zh.buttonRow(kJQtkp,{{text="\230\140\137\231\155\174\230\160\135\229\176\186\229\175\184\233\128\130\233\133\141",accent=true,onClick=function()BsUoMc.applyFit()end},{text="\230\148\190\229\136\176\231\142\169\229\174\182\229\137\141\230\150\185",tone="\113\117\105\101\116",onClick=function()
BsUoMc.applyPlaceInFront()end}},{order=2})SekTA00.fitButton=hbz1pUw[1]SekTA00.placeButton=hbz1pUw[2]
Q1zh.hint(kJQtkp,
"\227\128\140\233\128\130\233\133\141\227\128\141\229\143\170\230\148\185\231\188\169\230\148\190\230\175\148\228\190\139\239\188\140\232\174\169\230\156\128\229\164\167\229\140\133\229\155\180\231\155\146\232\190\185\233\149\191\230\142\165\232\191\145\231\155\174\230\160\135\229\128\188\239\188\155\227\128\140\230\148\190\229\136\176\231\142\169\229\174\182\229\137\141\230\150\185\227\128\141\229\143\170\230\148\185\228\184\150\231\149\140\228\189\141\231\189\174\239\188\140".."\230\178\191\231\142\169\229\174\182\232\167\146\232\137\178\230\156\157\229\144\145\230\176\180\229\185\179\229\190\128\229\137\141\230\142\168\239\188\140\228\184\141\230\148\185\229\143\152\230\151\139\232\189\172\227\128\130\228\184\164\232\128\133\229\143\175\228\187\165\232\191\158\231\187\173\231\130\185\227\128\130",3)
local Ct=Q1zh.card(VCm2Uttg,"\230\168\161\229\158\139\229\136\134\229\137\178\239\188\136\229\143\170\228\191\157\231\149\153\228\184\128\229\141\138\239\188\137",4,{index=4})
SekTA00.splitLabel=Q1zh.label(Ct,"\229\189\147\229\137\141\239\188\154\229\174\140\230\149\180\230\168\161\229\158\139\239\188\136\230\156\170\229\136\134\229\137\178\239\188\137",{order=1,size=11,color=w_MT.textDim,height=20})
Q1zh.buttonRow(Ct,{{text="\088\032\232\180\159\229\141\138\032\047\032\229\183\166",onClick=function()BsUoMc.applySplit("\120","\110\101\103\097\116\105\118\101")end},{text="\088\032\230\173\163\229\141\138\032\047\032\229\143\179",onClick=function()
BsUoMc.applySplit("\120","\112\111\115\105\116\105\118\101")end},{text="\089\032\232\180\159\229\141\138\032\047\032\228\184\139",onClick=function()
BsUoMc.applySplit("\121","\110\101\103\097\116\105\118\101")end}},{order=2})
Q1zh.buttonRow(Ct,{{text="\089\032\230\173\163\229\141\138\032\047\032\228\184\138",onClick=function()BsUoMc.applySplit("\121","\112\111\115\105\116\105\118\101")end},{text="\090\032\232\180\159\229\141\138\032\047\032\229\137\141",onClick=function()
BsUoMc.applySplit("\122","\110\101\103\097\116\105\118\101")end},{text="\090\032\230\173\163\229\141\138\032\047\032\229\144\142",onClick=function()
BsUoMc.applySplit("\122","\112\111\115\105\116\105\118\101")end}},{order=3})
Q1zh.buttonRow(Ct,{{text="\230\184\133\233\153\164\229\136\134\229\137\178\239\188\136\230\129\162\229\164\141\229\174\140\230\149\180\230\168\161\229\158\139\239\188\137",tone="\113\117\105\101\116",onClick=function()BsUoMc.clearSplit()end}},{order=4})
Q1zh.hint(Ct,"\229\136\135\233\157\162\232\191\135\230\168\161\229\158\139\229\140\133\229\155\180\231\155\146\228\184\173\229\191\131\239\188\140\230\178\191\230\168\161\229\158\139\230\156\172\229\156\176\032\088\047\089\047\090\032\232\189\180\239\188\155\229\143\170\228\191\157\231\149\153\233\128\137\228\184\173\228\184\128\228\190\167\239\188\140\228\184\141\229\129\154\229\176\129\229\143\163\227\128\130"..
"\229\136\134\229\137\178\228\188\154\233\135\141\229\187\186\232\190\185\239\188\140\231\186\191\230\161\134\227\128\129\233\162\132\232\167\136\229\146\140\229\174\158\233\153\133\229\187\186\233\128\160\233\131\189\229\143\170\228\189\191\231\148\168\228\191\157\231\149\153\231\154\132\228\184\128\229\141\138\227\128\130",5)end)
yKNwWFZ6("\231\172\172\032\051\032\233\161\181\239\188\154\231\148\159\230\136\144",function()local rC=JnOM(3,"\071\101\110\101\114\097\116\101")
local tAnmvJLt=Q1zh.card(rC,"\231\174\128\229\140\150\228\184\142\228\184\138\233\153\144",1,{index=1})
SekTA00.maxEdgeField=Q1zh.field(tAnmvJLt,"\230\156\128\229\164\167\232\190\185\230\149\176",tostring(VFl9H.DEFAULT_MAX_EDGES),{order=1,placeholder=
"\048\032\061\032\228\184\141\233\153\144\229\136\182\239\188\140\230\136\150\032\049\032\045\032"..tostring(VFl9H.HARD_MAX_EDGES),step=500,min=0,max=VFl9H.HARD_MAX_EDGES,fallback=VFl9H.DEFAULT_MAX_EDGES})
SekTA00.autoSimplifyToggle=Q1zh.toggle(tAnmvJLt,"\232\182\133\232\191\135\228\184\138\233\153\144\230\151\182\232\135\170\229\138\168\229\129\154\231\189\145\230\160\188\231\174\128\229\140\150",true,{order=2})
local function v6Nehh()jA5D_5.segmentPlan=nil;jA5D_5.segmentPlanModel=nil
jA5D_5.segmentPlanMax=nil;jA5D_5.segmentIndex=0;jA5D_5.segmentTotal=0;if BsUoMc.updateStats then
BsUoMc.updateStats()end end;SekTA00.maxEdgeField:OnCommit(v6Nehh)
SekTA00.autoSimplifyToggle:OnChange(v6Nehh)
SekTA00.triangulateToggle=Q1zh.toggle(tAnmvJLt,"\229\164\154\232\190\185\229\189\162\228\184\137\232\167\146\229\140\150\239\188\136\229\162\158\229\138\160\229\134\133\233\131\168\229\175\185\232\167\146\231\186\191\239\188\137",false,{order=3})
SekTA00.triangulateToggle:OnChange(function()
if jA5D_5.sourceText then jA5D_5.needsReparse=true
BsUoMc.updateStats()
BsUoMc.status("\228\184\137\232\167\146\229\140\150\232\174\190\231\189\174\229\183\178\230\155\180\230\148\185\239\188\155\231\148\159\230\136\144\229\137\141\228\188\154\233\135\141\230\150\176\232\167\163\230\158\144\239\188\140\230\136\150\230\137\139\229\138\168\231\130\185\227\128\140\233\135\141\230\150\176\232\167\163\230\158\144\227\128\141\227\128\130","\119\097\114\110")end end)
SekTA00.borderToggle=Q1zh.toggle(tAnmvJLt,"\229\143\170\228\191\157\231\149\153\232\190\185\230\161\134\032\047\032\231\137\185\229\190\129\232\190\185\239\188\136\229\142\187\230\142\137\229\134\133\233\131\168\231\186\191\239\188\137",false,{order=4})
SekTA00.borderAngleField=Q1zh.field(tAnmvJLt,"\232\190\185\230\161\134\232\167\146\229\186\166\233\152\136\229\128\188\032\040\194\176\041",tostring(VFl9H.DEFAULT_FEATURE_EDGE_ANGLE),{order=5,step=5,min=VFl9H.MIN_FEATURE_EDGE_ANGLE,max=VFl9H.MAX_FEATURE_EDGE_ANGLE,fallback=VFl9H.DEFAULT_FEATURE_EDGE_ANGLE})
local function Z6N5tJu()if not jA5D_5.sourceText then return"\110\111\110\101"end;if jA5D_5.parsing then
jA5D_5.needsReparse=true;return"\112\101\110\100\105\110\103"end
if jA5D_5.splitting then
jA5D_5.needsReparse=true
BsUoMc.status("\232\190\185\230\161\134\232\174\190\231\189\174\229\183\178\230\155\180\230\148\185\239\188\155\229\136\134\229\137\178\232\191\155\232\161\140\228\184\173\239\188\140\229\136\134\229\137\178\229\174\140\230\136\144\229\144\142\229\134\141\231\148\159\230\136\144\230\136\150\233\162\132\232\167\136\230\151\182\228\188\154\233\135\141\230\150\176\232\167\163\230\158\144\227\128\130","\119\097\114\110")return"\112\101\110\100\105\110\103"end
if jA5D_5.generating or jA5D_5.actualBuilding then jA5D_5.needsReparse=true
BsUoMc.status("\232\190\185\230\161\134\232\174\190\231\189\174\229\183\178\230\155\180\230\148\185\239\188\155\229\189\147\229\137\141\228\187\187\229\138\161\231\187\147\230\157\159\229\144\142\228\188\154\233\135\141\230\150\176\232\167\163\230\158\144\227\128\130","\119\097\114\110")return"\112\101\110\100\105\110\103"end;jA5D_5.needsReparse=true
task.defer(function()if jA5D_5.sourceText and not Vvei5T()then
BsUoMc.reparse()end end)return"\110\111\119"end
SekTA00.borderToggle:OnChange(function()local ck38J=Z6N5tJu()
BsUoMc.updateStats()
if ck38J=="\110\111\119"then
BsUoMc.status(SekTA00.borderToggle:Value()and
"\229\183\178\229\188\128\229\144\175\232\190\185\230\161\134\230\168\161\229\188\143\239\188\154\229\143\170\228\191\157\231\149\153\229\188\128\229\143\163\232\190\185\231\149\140\228\184\142\231\161\172\232\190\185\239\188\140\230\173\163\229\156\168\233\135\141\230\150\176\232\167\163\230\158\144\032\046\046\046"or
"\229\183\178\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\239\188\154\230\129\162\229\164\141\229\133\168\233\131\168\231\189\145\230\160\188\232\190\185\239\188\140\230\173\163\229\156\168\233\135\141\230\150\176\232\167\163\230\158\144\032\046\046\046","\105\110\102\111")elseif ck38J=="\112\101\110\100\105\110\103"then
NF3Mh.add(SekTA00.borderToggle:Value()and
"\229\183\178\229\188\128\229\144\175\232\190\185\230\161\134\230\168\161\229\188\143\239\188\140\229\183\178\230\160\135\232\174\176\229\190\133\233\135\141\232\167\163\230\158\144\227\128\130"or"\229\183\178\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\239\188\140\229\183\178\230\160\135\232\174\176\229\190\133\233\135\141\232\167\163\230\158\144\227\128\130","\119\097\114\110")end end)
SekTA00.borderAngleField:OnCommit(function()local aZ=Z6N5tJu()
BsUoMc.updateStats()
if aZ=="\110\111\119"then
BsUoMc.status("\232\190\185\230\161\134\232\167\146\229\186\166\233\152\136\229\128\188\229\183\178\230\155\180\230\148\185\239\188\140\230\173\163\229\156\168\233\135\141\230\150\176\232\167\163\230\158\144\032\046\046\046","\105\110\102\111")elseif aZ=="\112\101\110\100\105\110\103"then
NF3Mh.add("\232\190\185\230\161\134\232\167\146\229\186\166\233\152\136\229\128\188\229\183\178\230\155\180\230\148\185\239\188\140\229\183\178\230\160\135\232\174\176\229\190\133\233\135\141\232\167\163\230\158\144\227\128\130","\119\097\114\110")end end)
local MM=Q1zh.label(tAnmvJLt,"\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139",{wrap=true,size=11,color=w_MT.textFaint,valign=Enum.TextYAlignment.Top,order=6})SekTA00.estimateLabel=MM
Q1zh.hint(tAnmvJLt,
"\232\190\185\230\161\134\230\168\161\229\188\143\229\143\170\228\191\157\231\149\153\226\128\156\229\188\128\229\143\163\232\190\185\231\149\140\226\128\157\229\146\140\229\164\185\232\167\146\032\226\137\165\032\233\152\136\229\128\188\231\154\132\231\161\172\232\190\185\239\188\140\229\134\133\233\131\168\229\133\177\233\157\162\228\184\137\232\167\146\231\186\191\228\188\154\232\162\171\229\142\187\230\142\137\227\128\130"..
"\051\053\194\176\032\233\128\130\229\144\136\229\164\167\229\164\154\230\149\176\232\189\166\230\158\182\047\230\156\186\230\162\176\239\188\155\230\131\179\232\166\129\230\155\180\229\164\154\231\187\134\232\138\130\229\176\177\233\153\141\228\189\142\229\136\176\032\050\048\226\128\147\051\048\194\176\239\188\140\230\131\179\232\166\129\230\155\180\229\185\178\229\135\128\229\176\177\230\143\144\233\171\152\229\136\176\032\053\048\226\128\147\055\048\194\176\227\128\130"..

"\230\155\178\233\157\162\229\190\136\233\161\186\231\154\132\230\168\161\229\158\139\229\143\175\232\131\189\229\135\160\228\185\142\230\178\161\230\156\137\231\137\185\229\190\129\232\190\185\239\188\140\230\173\164\230\151\182\232\175\183\233\153\141\228\189\142\233\152\136\229\128\188\230\136\150\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\227\128\130".."\232\190\185\230\161\134\230\168\161\229\188\143\228\188\154\228\189\191\231\148\168\229\133\168\233\131\168\231\137\185\229\190\129\232\190\185\239\188\136\230\156\128\229\164\154\032\053\048\048\048\048\239\188\137\239\188\140\228\184\141\229\134\141\230\140\137\230\156\128\229\164\167\232\190\185\230\149\176\229\129\154\232\135\170\229\138\168\231\174\128\229\140\150\239\188\140\233\129\191\229\133\141\230\138\138\232\189\166\230\158\182\233\135\135\230\178\161\227\128\130",7)local Yylf2O=Q1zh.card(rC,"\230\137\167\232\161\140",2,{index=2})
local NITlGh,wzaxMWt=Q1zh.buttonRow(Yylf2O,{{text="\229\188\128\229\167\139\231\148\159\230\136\144",accent=true,onClick=function()
BsUoMc.startGeneration()end},{text="\229\143\150\230\182\136",tone="\113\117\105\101\116",onClick=function()
BsUoMc.cancelAll()end},{text="\230\184\133\233\153\164\231\186\191\230\161\134",tone="\100\097\110\103\101\114",onClick=function()
BsUoMc.clearWireframe()end}},{order=1})SekTA00.generateButton=wzaxMWt[1]
SekTA00.cancelButton=wzaxMWt[2]SekTA00.clearButton=wzaxMWt[3]
Q1zh.hint(Yylf2O,
"\227\128\140\229\188\128\229\167\139\231\148\159\230\136\144\227\128\141\229\156\168\230\156\172\230\156\186\229\136\155\229\187\186\032\080\097\114\116\032\231\186\191\230\161\134\239\188\140\230\175\143\230\157\161\229\148\175\228\184\128\232\190\185\228\184\128\230\160\185\239\188\140\228\184\141\230\182\136\232\128\151\230\156\141\229\138\161\229\153\168\229\186\147\229\173\152\239\188\140\229\136\171\228\186\186\231\156\139\228\184\141\232\167\129\227\128\130".."\231\148\159\230\136\144\228\184\173\229\143\175\228\187\165\231\130\185\227\128\140\229\143\150\230\182\136\227\128\141\239\188\155\227\128\140\230\184\133\233\153\164\231\186\191\230\161\134\227\128\141\229\143\170\229\136\160\230\156\172\232\132\154\230\156\172\229\136\155\229\187\186\231\154\132\230\150\135\228\187\182\229\164\185\227\128\130",2)local OLhglw=Q1zh.card(rC,"\231\178\190\231\161\174\229\136\134\230\174\181",3,{index=3})
SekTA00.segmentLabel=Q1zh.label(OLhglw,"\229\136\134\230\174\181\239\188\154\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130",{wrap=true,size=11,color=w_MT.textDim,valign=Enum.TextYAlignment.Top,order=1})
local o60Jup,g8UUo=Q1zh.buttonRow(OLhglw,{{text="\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181",tone="\113\117\105\101\116",onClick=function()BsUoMc.startNextSegment()end}},{order=2})SekTA00.segmentButton=g8UUo[1]
Q1zh.hint(OLhglw,
"\232\182\133\232\191\135\227\128\140\230\156\128\229\164\167\232\190\185\230\149\176\227\128\141\228\184\148\229\133\179\233\151\173\232\135\170\229\138\168\231\174\128\229\140\150\239\188\136\230\136\150\229\188\128\229\144\175\232\190\185\230\161\134\230\168\161\229\188\143\239\188\137\230\151\182\232\135\170\229\138\168\229\136\134\230\174\181\239\188\154\230\153\174\233\128\154\231\189\145\230\160\188\230\140\137\229\174\140\230\149\180\228\184\137\232\167\146\229\189\162\229\136\134\231\187\132\239\188\140\232\190\185\230\161\134\230\168\161\229\188\143\230\140\137\232\190\185\229\186\143\229\136\135\229\157\151\239\188\155"..
"\229\143\170\229\136\135\229\136\134\231\187\132\239\188\140\228\184\141\231\167\187\229\138\168\233\161\182\231\130\185\227\128\129\228\184\141\232\163\129\232\190\185\227\128\130\228\184\128\230\172\161\231\148\159\230\136\144\228\184\128\230\174\181\239\188\140\231\130\185\227\128\140\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181\227\128\141\231\187\167\231\187\173\239\188\155"..
"\229\174\158\233\153\133\229\187\186\233\128\160\231\154\132\230\128\187\231\167\175\230\156\168\230\149\176\228\187\141\229\143\151\230\156\141\229\138\161\229\153\168\229\186\147\229\173\152\228\184\138\233\153\144\233\153\144\229\136\182\227\128\130",3)
local Oe=Q1zh.modal(qUaVlH,"\080\097\115\116\101\077\111\100\097\108","\231\178\152\232\180\180\230\168\161\229\158\139\230\150\135\230\156\172",780,600)
local hiFA=Q1zh.label(Oe.Body,"\079\066\074\239\188\154\118\032\047\032\102\032\047\032\118\047\118\116\047\118\110\227\128\129\232\180\159\231\180\162\229\188\149\227\128\129\228\184\137\232\167\146\229\189\162\227\128\129\229\155\155\232\190\185\229\189\162\228\184\142\228\187\187\230\132\143\229\164\154\232\190\185\229\189\162\239\188\155"..

"\070\066\088\032\233\156\128\233\128\137\032\065\083\067\073\073\032\231\137\136\230\156\172\239\188\136\228\186\140\232\191\155\229\136\182\229\143\170\232\131\189\232\181\176\230\150\135\228\187\182\232\175\187\229\143\150\239\188\137\239\188\155".."\103\108\084\070\032\230\150\135\230\156\172\229\143\175\231\155\180\230\142\165\231\178\152\239\188\140\228\186\140\232\191\155\229\136\182\032\070\066\088\032\047\032\071\076\066\032\232\175\183\232\181\176\230\150\135\228\187\182\232\175\187\229\143\150\227\128\130",{wrap=true,size=ztl0E2dP.text.small,color=w_MT.textFaint,valign=Enum.TextYAlignment.Top})hiFA.Position=UDim2.fromOffset(16,12)
hiFA.Size=UDim2.new(1,-32,0,28)local bNZ=Instance.new("\070\114\097\109\101")bNZ.BackgroundColor3=w_MT.inset
bNZ.BorderSizePixel=0;bNZ.Position=UDim2.fromOffset(16,46)
bNZ.Size=UDim2.new(1,-32,1,-104)bNZ.Parent=Oe.Body
Q1zh.round(bNZ,ztl0E2dP.radius.inset)Q1zh.edge(bNZ,w_MT.line,0.2,ztl0E2dP.hairline)
Q1zh.fill(bNZ,w_MT.inputTop,w_MT.inset)local QcZcSfCU=Instance.new("\084\101\120\116\066\111\120")
QcZcSfCU.BackgroundTransparency=1;QcZcSfCU.BorderSizePixel=0;QcZcSfCU.Text=""
QcZcSfCU.PlaceholderText="\229\156\168\230\173\164\231\178\152\232\180\180\032\079\066\074\032\047\032\065\083\067\073\073\032\070\066\088\032\047\032\103\108\084\070\032\230\150\135\230\156\172\239\188\136\067\116\114\108\043\086\239\188\137\046\046\046"QcZcSfCU.PlaceholderColor3=w_MT.textFaint
QcZcSfCU.TextColor3=w_MT.text;QcZcSfCU.Font=Enum.Font.Code
QcZcSfCU.TextSize=ztl0E2dP.text.small;QcZcSfCU.ClearTextOnFocus=false;QcZcSfCU.MultiLine=true
QcZcSfCU.TextWrapped=true;QcZcSfCU.TextXAlignment=Enum.TextXAlignment.Left
QcZcSfCU.TextYAlignment=Enum.TextYAlignment.Top;QcZcSfCU.Size=UDim2.new(1,-20,1,-20)
QcZcSfCU.Position=UDim2.fromOffset(10,10)QcZcSfCU.Parent=bNZ
local dE,Y=Q1zh.buttonRow(Oe.Body,{{text="\232\167\163\230\158\144\230\150\135\230\156\172",accent=true,onClick=function()local Q0siVkI=QcZcSfCU.Text
if
Q0siVkI==""then BsUoMc.status("\231\178\152\232\180\180\230\161\134\230\152\175\231\169\186\231\154\132\227\128\130","\101\114\114\111\114")return end;Oe:Close()
BsUoMc.importFromText(Q0siVkI,"\231\178\152\232\180\180\230\150\135\230\156\172")end},{text="\230\184\133\231\169\186",tone="\113\117\105\101\116",onClick=function()
QcZcSfCU.Text=""QcZcSfCU:CaptureFocus()end},{text="\229\143\150\230\182\136",tone="\113\117\105\101\116",onClick=function()
Oe:Close()end}},{order=0})dE.Position=UDim2.new(0,16,1,-44)
dE.Size=UDim2.new(1,-32,0,32)SekTA00.pasteParseButton=Y[1]
local VEsh=Q1zh.modal(qUaVlH,"\066\114\111\119\115\101\114\077\111\100\097\108","\233\128\137\230\139\169\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\230\150\135\228\187\182",800,620)
local qqav=Q1zh.label(VEsh.Body,"\047",{size=ztl0E2dP.text.small,color=w_MT.textDim})qqav.Position=UDim2.fromOffset(16,12)
qqav.Size=UDim2.new(1,-32,0,18)qqav.Font=Enum.Font.Code
local S5N_4MW=Instance.new("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")S5N_4MW.Name="\070\105\108\101\076\105\115\116"S5N_4MW.BackgroundColor3=w_MT.inset
S5N_4MW.BackgroundTransparency=0.2;S5N_4MW.BorderSizePixel=0
S5N_4MW.Position=UDim2.fromOffset(16,38)S5N_4MW.Size=UDim2.new(1,-32,1,-92)
S5N_4MW.ScrollBarThickness=4;S5N_4MW.ScrollBarImageColor3=w_MT.line
S5N_4MW.ScrollBarImageTransparency=0.25;S5N_4MW.ScrollingDirection=Enum.ScrollingDirection.Y
S5N_4MW.CanvasSize=UDim2.new(0,0,0,0)S5N_4MW.AutomaticCanvasSize=Enum.AutomaticSize.Y
S5N_4MW.Parent=VEsh.Body;Q1zh.round(S5N_4MW,ztl0E2dP.radius.inset)
Q1zh.edge(S5N_4MW,w_MT.line,0.2,ztl0E2dP.hairline)Q1zh.padding(S5N_4MW,6,6,6,6)Q1zh.vlist(S5N_4MW,2)
local uOo4oKD,jf2uIn=Q1zh.buttonRow(VEsh.Body,{{text="\228\184\138\228\184\128\231\186\167",tone="\113\117\105\101\116",onClick=function()
BsUoMc.browseUp()end},{text="\230\160\185\231\155\174\229\189\149",tone="\113\117\105\101\116",onClick=function()
BsUoMc.browseRoot()end},{text="\229\136\183\230\150\176",tone="\113\117\105\101\116",onClick=function()
BsUoMc.refreshBrowser()end},{text="\229\133\179\233\151\173",tone="\103\104\111\115\116",onClick=function()
VEsh:Close()end}},{order=0})uOo4oKD.Position=UDim2.new(0,16,1,-44)
uOo4oKD.Size=UDim2.new(1,-32,0,32)local G=""
function BsUoMc.setStats(IQz1,rRmHm9,m_8Sa,_mZ)if SekTA00.statsLabel then
SekTA00.statsLabel.Text=string.format("\233\161\182\231\130\185\032\037\100\032\194\183\032\233\157\162\032\037\100\032\194\183\032\229\148\175\228\184\128\232\190\185\032\037\100\032\194\183\032\228\184\137\232\167\146\229\189\162\032\037\100",IQz1,rRmHm9,m_8Sa,_mZ)end
local _MH=SekTA00.statValues
if _MH then local Ns1LnZ={IQz1,rRmHm9,m_8Sa,_mZ}for Wd=1,4 do if _MH[Wd]then
_MH[Wd].Text=tostring(Ns1LnZ[Wd])end end end end
function BsUoMc.refreshCapabilities()if not SekTA00.capabilityLabel then return end
local iFUA9=
ESfbV.readfile and"\114\101\097\100\102\105\108\101\032\229\143\175\231\148\168"or"\114\101\097\100\102\105\108\101\032\231\188\186\229\164\177\239\188\136\231\148\168\231\178\152\232\180\180\230\168\161\229\188\143\239\188\137"
local bcK7fDa=EgQv and"\229\183\165\228\189\156\229\140\186\230\181\143\232\167\136\229\143\175\231\148\168"or"\230\151\160\032\108\105\115\116\102\105\108\101\115\032\047\032\105\115\102\111\108\100\101\114"
local Hpk=YDD5_ph and"\080\097\114\116\032\229\136\155\229\187\186\232\135\170\230\163\128\233\128\154\232\191\135"or"\080\097\114\116\032\229\136\155\229\187\186\232\135\170\230\163\128\229\164\177\232\180\165"
SekTA00.capabilityLabel.Text=string.format("\230\137\167\232\161\140\229\153\168\239\188\154\037\115\010\037\115\032\194\183\032\037\115\010\037\115",c,iFUA9,bcK7fDa,Hpk)
SekTA00.capabilityLabel.TextColor3=YDD5_ph and w_MT.textDim or w_MT.err
if SekTA00.browseButton then
SekTA00.browseButton:SetDimmed(not EgQv,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\032\047\032\105\115\102\111\108\100\101\114\239\188\140\230\151\160\230\179\149\230\181\143\232\167\136\231\155\174\229\189\149\239\188\155\232\175\183\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\230\136\150\231\148\168\231\178\152\232\180\180\227\128\130")end
if SekTA00.readButton then
SekTA00.readButton:SetDimmed(ESfbV.readfile==nil,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101\239\188\140\230\151\160\230\179\149\230\140\137\232\183\175\229\190\132\232\175\187\229\143\150\239\188\155\232\175\183\231\130\185\227\128\140\231\178\152\232\180\180\230\168\161\229\158\139\227\128\141\227\128\130")end
if SekTA00.autoFindButton then
SekTA00.autoFindButton:SetDimmed(ESfbV.listfiles==nil,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\239\188\140\230\151\160\230\179\149\232\135\170\229\138\168\230\159\165\230\137\190\239\188\155\232\175\183\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\227\128\130")end end
function BsUoMc.refreshBlockPicker()local rBTTzlvp=BsUoMc.getBlockName()
for IdUGM0R,AtxOTg in
pairs(SekTA00.blockChips or{})do local D65DKt=AtxOTg.chip;local FHtC=(IdUGM0R==rBTTzlvp)
D65DKt.BackgroundColor3=
FHtC and w_MT.accentSoft or w_MT.inset
if AtxOTg.stroke then
AtxOTg.stroke.Color=FHtC and w_MT.accent or w_MT.line;AtxOTg.stroke.Transparency=FHtC and 0 or 0.45 end
AtxOTg.label.TextColor3=FHtC and w_MT.text or w_MT.textDim
AtxOTg.label.Font=FHtC and Enum.Font.GothamBold or Enum.Font.Gotham
AtxOTg.code.TextColor3=FHtC and w_MT.textDim or w_MT.textFaint end;local adEpK=BsUoMc.getBlockID(rBTTzlvp)
if SekTA00.blockCurrentLabel then
SekTA00.blockCurrentLabel.Text=string.format("\229\189\147\229\137\141\239\188\154\037\115\239\188\136\037\115\239\188\137\032\194\183\032\231\167\175\230\156\168\032\073\068\032\037\115\037\115",HdUpaXES(rBTTzlvp),rBTTzlvp,tostring(
adEpK or"\232\175\187\228\184\141\229\136\176"),BsUoMc.getSharedOwner()and
"\032\194\183\032\229\133\177\228\186\171\230\168\161\229\188\143\239\188\154\232\135\170\229\183\177\032\043\032\233\152\159\233\149\191\231\154\132\229\187\186\233\128\160\229\140\186"or"")end;if SekTA00.actualBuildButton then
SekTA00.actualBuildButton:SetLabel("\229\174\158\233\153\133\229\187\186\233\128\160\239\188\136"..HdUpaXES(rBTTzlvp)..
"\239\188\137")end end
function BsUoMc.refreshToolStatus()if not SekTA00.toolStatusLabel then return end
local CS3rraKYa=BsUoMc.getBlockName()local u5Ef2qA=cf:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")local Ij_Ya=u5Ef2qA and
u5Ef2qA:FindFirstChild(CS3rraKYa)
local q7r88_=BsUoMc.getBlockFolders()
local Dgck=BsUoMc.findTool(VFl9H.ACTUAL_TOOL_BUILD)and"\230\156\137"or"\231\188\186\229\164\177"
local ac080=BsUoMc.findTool(VFl9H.ACTUAL_TOOL_SCALE)and"\230\156\137"or"\231\188\186\229\164\177"local nL9kOr6=BsUoMc.findTool(VFl9H.ACTUAL_TOOL_DELETE)and"\230\156\137"or
"\231\188\186\229\164\177"
local z0JV5A8r=
#q7r88_==0 and"\230\156\170\230\137\190\229\136\176"or string.format("\229\183\178\230\137\190\229\136\176\032\037\100\032\228\184\170",#q7r88_)
SekTA00.toolStatusLabel.Text=string.format("\066\117\105\108\100\105\110\103\084\111\111\108\032\037\115\032\194\183\032\083\099\097\108\105\110\103\084\111\111\108\032\037\115\032\194\183\032\068\101\108\101\116\101\084\111\111\108\032\037\115\010\037\115\032\037\115\032\194\183\032\231\167\175\230\156\168\032\073\068\032\037\115\032\194\183\032\229\187\186\233\128\160\229\140\186\032\037\115",Dgck,ac080,nL9kOr6,CS3rraKYa,
Ij_Ya and"\229\173\152\229\156\168"or"\231\188\186\229\164\177",tostring(BsUoMc.getBlockID(CS3rraKYa)),z0JV5A8r)local Ay=(Dgck=="\230\156\137")and(ac080 =="\230\156\137")and Ij_Ya and#
q7r88_>0;SekTA00.toolStatusLabel.TextColor3=
Ay and w_MT.textDim or w_MT.warn;if
BsUoMc.refreshBlockPicker then BsUoMc.refreshBlockPicker()end end
function BsUoMc.updateStats()
if SekTA00.reparseButton then
SekTA00.reparseButton:SetDimmed(jA5D_5.sourceText==nil,"\232\191\152\230\178\161\230\156\137\229\143\175\233\135\141\230\150\176\232\167\163\230\158\144\231\154\132\230\150\135\230\156\172\239\188\155\232\175\183\229\133\136\232\175\187\229\143\150\230\150\135\228\187\182\230\136\150\231\178\152\232\180\180\230\168\161\229\158\139\227\128\130")end
local function hoOVv(nmzxtZhF,cXVFc,WEpBexw)if not nmzxtZhF then return end;nmzxtZhF.Text=cXVFc;if WEpBexw then
nmzxtZhF.TextColor3=WEpBexw end end;local zO9xK0=jA5D_5.model
if not zO9xK0 then
hoOVv(SekTA00.sourceLabel,"\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139",w_MT.textDim)BsUoMc.setStats(0,0,0,0)
hoOVv(SekTA00.warningLabel,"\229\175\188\229\133\165\229\144\142\228\188\154\229\156\168\232\191\153\233\135\140\230\152\190\231\164\186\232\167\163\230\158\144\232\173\166\229\145\138\227\128\130",w_MT.textDim)
hoOVv(SekTA00.estimateLabel,"\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139",w_MT.textDim)return end;local nR=jA5D_5.sourceName or"\230\156\170\229\145\189\229\144\141"if zO9xK0.format and
zO9xK0.format~="\079\066\074"then
nR=nR.."\239\188\136"..zO9xK0.format.."\239\188\137"end;if zO9xK0.featureInfo then
nR=nR..
string.format("\239\188\136\232\190\185\230\161\134\230\168\161\229\188\143\032\226\137\165\032\037\046\048\102\194\176\239\188\137",zO9xK0.featureInfo.angle)end;if zO9xK0.splitInfo then nR=nR..
"\239\188\136\229\183\178\229\136\134\229\137\178\239\188\137"end
if jA5D_5.needsReparse then nR=nR..
"\239\188\136\232\174\190\231\189\174\229\183\178\230\155\180\230\148\185\239\188\140\229\190\133\233\135\141\230\150\176\232\167\163\230\158\144\239\188\137"end;hoOVv(SekTA00.sourceLabel,nR,w_MT.text)
BsUoMc.setStats(zO9xK0.vertexCount,zO9xK0.faceCount,zO9xK0.edgeCount,zO9xK0.triangleCount)local tl="\232\167\163\230\158\144\230\151\160\232\173\166\229\145\138\227\128\130"local EuaY=w_MT.textDim
if zO9xK0.warningCount>0 then
local Acj3HQxM={}for RATaXJB=1,math.min(2,#zO9xK0.warnings)do
Acj3HQxM[#Acj3HQxM+1]=zO9xK0.warnings[RATaXJB]end;if
zO9xK0.warningCount>#Acj3HQxM then
Acj3HQxM[#Acj3HQxM+1]=string.format("\226\128\166\226\128\166\229\133\177\032\037\100\032\230\157\161\232\173\166\229\145\138\032\047\032\232\183\179\232\191\135\232\174\176\229\189\149",zO9xK0.warningCount)end
tl=table.concat(Acj3HQxM,"\010")EuaY=w_MT.warn end
if zO9xK0.featureInfo then
local jsei=string.format("\232\190\185\230\161\134\230\168\161\229\188\143\239\188\154\229\142\159\032\037\100\032\230\157\161\232\190\185\032\226\134\146\032\037\100\032\230\157\161\231\137\185\229\190\129\232\190\185\239\188\136\230\137\171\230\143\143\032\037\100\032\228\184\170\228\184\137\232\167\146\229\189\162\239\188\140\233\152\136\229\128\188\032\037\046\048\102\194\176\239\188\137",zO9xK0.featureInfo.sourceEdgeCount,zO9xK0.featureInfo.edgeCount,zO9xK0.featureInfo.triangleCount,zO9xK0.featureInfo.angle)
if tl=="\232\167\163\230\158\144\230\151\160\232\173\166\229\145\138\227\128\130"then tl=jsei else tl=tl.."\010"..jsei end end;hoOVv(SekTA00.warningLabel,tl,EuaY)
local LkhDXh=VFl9H.DEFAULT_MAX_EDGES
if SekTA00.maxEdgeField then
LkhDXh=math.floor(SekTA00.maxEdgeField:Number(0,VFl9H.HARD_MAX_EDGES,VFl9H.DEFAULT_MAX_EDGES,true))if LkhDXh<=0 then LkhDXh=VFl9H.HARD_MAX_EDGES end end;local yisIMyl=true;if SekTA00.autoSimplifyToggle then
yisIMyl=SekTA00.autoSimplifyToggle:Value()end
local ADQEz3BcL=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\037\100\032\230\160\185\239\188\136\230\175\143\230\157\161\229\148\175\228\184\128\232\190\185\032\061\032\049\032\230\160\185\032\080\097\114\116\239\188\137",zO9xK0.edgeCount)local NpUZ=w_MT.textDim
if zO9xK0.featureInfo then
local sCv=zO9xK0.featureInfo.sourceEdgeCount or 0
if zO9xK0.edgeCount>VFl9H.HARD_MAX_EDGES then
ADQEz3BcL=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\232\190\185\230\161\134\230\168\161\229\188\143\230\156\137\032\037\100\032\230\157\161\231\137\185\229\190\129\232\190\185\239\188\140\232\182\133\232\191\135\231\161\172\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\230\143\144\233\171\152\232\167\146\229\186\166\233\152\136\229\128\188\230\136\150\229\135\143\233\157\162",zO9xK0.edgeCount,VFl9H.HARD_MAX_EDGES)NpUZ=w_MT.err elseif zO9xK0.edgeCount>LkhDXh then
ADQEz3BcL=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\037\100\032\230\157\161\231\137\185\229\190\129\232\190\185\232\182\133\232\191\135\229\141\149\230\174\181\228\184\138\233\153\144\032\037\100\239\188\155\231\148\159\230\136\144\230\151\182\230\140\137\232\190\185\229\186\143\229\136\134\230\174\181\239\188\140\230\175\143\230\174\181\032\226\137\164\032\037\100\239\188\136\231\137\185\229\190\129\232\190\185\228\184\141\231\174\128\229\140\150\239\188\140\229\142\159\032\037\100\032\230\157\161\232\190\185\239\188\137",zO9xK0.edgeCount,LkhDXh,LkhDXh,sCv)NpUZ=w_MT.warn else
ADQEz3BcL=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\037\100\032\230\160\185\239\188\136\232\190\185\230\161\134\230\168\161\229\188\143\228\189\191\231\148\168\229\133\168\233\131\168\231\137\185\229\190\129\232\190\185\239\188\140\228\184\141\231\174\128\229\140\150\239\188\155\229\142\159\032\037\100\032\230\157\161\232\190\185\239\188\137",zO9xK0.edgeCount,sCv)end elseif zO9xK0.edgeCount>LkhDXh then
if yisIMyl then
ADQEz3BcL=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\226\137\164\032\037\100\032\230\160\185\239\188\136\229\189\147\229\137\141\032\037\100\032\230\157\161\232\190\185\239\188\140\231\148\159\230\136\144\230\151\182\228\188\154\232\135\170\229\138\168\231\174\128\229\140\150\239\188\137",LkhDXh,zO9xK0.edgeCount)else
ADQEz3BcL=string.format("\233\162\132\232\174\161\231\167\175\230\156\168\239\188\154\037\100\032\230\157\161\232\190\185\232\182\133\232\191\135\229\141\149\230\174\181\228\184\138\233\153\144\032\037\100\239\188\155\231\148\159\230\136\144\230\151\182\230\140\137\229\174\140\230\149\180\228\184\137\232\167\146\229\189\162\229\136\134\231\187\132\229\136\134\230\174\181\239\188\140\230\175\143\230\174\181\032\226\137\164\032\037\100",zO9xK0.edgeCount,LkhDXh,LkhDXh)end;NpUZ=w_MT.warn end;if jA5D_5.needsReparse then
ADQEz3BcL=ADQEz3BcL.."\239\188\155\232\174\190\231\189\174\229\183\178\230\155\180\230\148\185\239\188\140\233\156\128\233\135\141\230\150\176\232\167\163\230\158\144"NpUZ=w_MT.warn end
hoOVv(SekTA00.estimateLabel,ADQEz3BcL,NpUZ)
if BsUoMc.updateSegmentInfo then BsUoMc.updateSegmentInfo()end end
local function LH()jA5D_5.previewRender=nil;jA5D_5.previewRenderModel=nil
jA5D_5.previewRenderLimit=nil;jA5D_5.previewRenderSampleOnly=nil;jA5D_5.lastPreviewSimplifyInfo=nil;if
BsUoMc.clearPreview then BsUoMc.clearPreview(false)end
if
BsUoMc.clearShellPreview then BsUoMc.clearShellPreview(false)end end
local function LS(_yJt1kk6)
if not ESfbV.readfile then return nil,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101"end;local VbS,TE=pcall(ESfbV.readfile,_yJt1kk6)if not VbS then return nil,"\114\101\097\100\102\105\108\101\032\229\164\177\232\180\165\239\188\154"..
tostring(TE)end
if
type(TE)~="\115\116\114\105\110\103"then return nil,"\114\101\097\100\102\105\108\101\032\230\178\161\230\156\137\232\191\148\229\155\158\229\173\151\231\172\166\228\184\178"end;if#TE==0 then return nil,"\230\150\135\228\187\182\228\184\186\231\169\186"end
if#TE>VFl9H.MAX_FILE_BYTES then
return
nil,string.format("\230\150\135\228\187\182\232\191\135\229\164\167\239\188\136\037\046\049\102\032\077\066\239\188\137\239\188\140\228\184\138\233\153\144\032\037\046\049\102\032\077\066",#TE/1024/1024,
VFl9H.MAX_FILE_BYTES/1024/1024)end
if string.find(TE,"\000",1,true)and
e1hzpqk.sniffFormat(_yJt1kk6,TE)=="\111\098\106"then return nil,
"\230\150\135\228\187\182\229\144\171\032\078\085\076\032\229\173\151\232\138\130\239\188\140\229\131\143\230\152\175\228\186\140\232\191\155\229\136\182\239\188\155\079\066\074\032\229\191\133\233\161\187\230\152\175\230\150\135\230\156\172\227\128\130\228\186\140\232\191\155\229\136\182\232\175\183\231\148\168\032\046\102\098\120\032\047\032\046\103\108\098"end;return TE end
local function zPDB(QFWLpaR)local M=string.lower(tostring(QFWLpaR or""))
local N=string.match(M,"\037\046\040\091\037\119\093\043\041\036")if N=="\111\098\106"or N=="\102\098\120"or N=="\103\108\098"or N=="\103\108\116\102"then
return N end;return nil end
local function B9Qar(JEYIIIK,KF6t1Cbf)if jA5D_5.actualBuilding then
BsUoMc.status("\229\174\158\233\153\133\229\187\186\233\128\160\228\184\173\228\184\141\232\131\189\233\135\141\230\150\176\229\175\188\229\133\165\239\188\155\232\175\183\229\133\136\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\227\128\130","\119\097\114\110")return false end;if
jA5D_5.generating then
BsUoMc.status("\231\148\159\230\136\144\228\184\173\228\184\141\232\131\189\233\135\141\230\150\176\229\175\188\229\133\165\239\188\155\232\175\183\229\133\136\229\143\150\230\182\136\231\148\159\230\136\144\227\128\130","\119\097\114\110")return false end;if
jA5D_5.parsing then BsUoMc.status("\229\183\178\231\187\143\229\156\168\232\167\163\230\158\144\228\184\173\227\128\130","\119\097\114\110")
return false end;if jA5D_5.splitting then
BsUoMc.status("\229\136\134\229\137\178\228\184\173\228\184\141\232\131\189\233\135\141\230\150\176\229\175\188\229\133\165\239\188\155\232\175\183\231\173\137\229\190\133\229\136\134\229\137\178\231\187\147\230\157\159\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return false end;if
type(JEYIIIK)~="\115\116\114\105\110\103"or JEYIIIK==""then
BsUoMc.status("\229\175\188\229\133\165\229\134\133\229\174\185\228\184\186\231\169\186\227\128\130","\101\114\114\111\114")return false end
if#JEYIIIK>
VFl9H.MAX_FILE_BYTES then
BsUoMc.status(string.format("\230\150\135\230\156\172\232\191\135\229\164\167\239\188\136\037\046\049\102\032\077\066\239\188\137\239\188\140\228\184\138\233\153\144\032\037\046\049\102\032\077\066\227\128\130",#JEYIIIK/1024/
1024,VFl9H.MAX_FILE_BYTES/1024/1024),"\101\114\114\111\114")return false end;local wUT06Fwt=e1hzpqk.sniffFormat(KF6t1Cbf,JEYIIIK)
if
wUT06Fwt==nil then
BsUoMc.status("\230\151\160\230\179\149\232\175\134\229\136\171\230\150\135\228\187\182\230\160\188\229\188\143\239\188\155\230\148\175\230\140\129\032\079\066\074\032\047\032\070\066\088\239\188\136\228\186\140\232\191\155\229\136\182\230\136\150\032\065\083\067\073\073\239\188\137\047\032\071\076\066\032\047\032\103\108\084\070\227\128\130","\101\114\114\111\114")return false end;local on=e1hzpqk.formatLabel(wUT06Fwt)
local ZUnh97e=SekTA00.triangulateToggle and
SekTA00.triangulateToggle:Value()or false;local HK0=
SekTA00.borderToggle and SekTA00.borderToggle:Value()or false
local zR11Ns=

SekTA00.borderAngleField and
SekTA00.borderAngleField:Number(VFl9H.MIN_FEATURE_EDGE_ANGLE,VFl9H.MAX_FEATURE_EDGE_ANGLE,VFl9H.DEFAULT_FEATURE_EDGE_ANGLE)or VFl9H.DEFAULT_FEATURE_EDGE_ANGLE;jA5D_5.parsing=true;jA5D_5.cancelRequested=false
BsUoMc.setProgress(0)
BsUoMc.status("\230\173\163\229\156\168\232\167\163\230\158\144\032"..on.."\032\046\046\046","\105\110\102\111")task.wait()local a01=os.clock()
local F,GSZO,s=pcall(function()
local FJNKm={format=wUT06Fwt,name=KF6t1Cbf,triangulate=ZUnh97e,featureEdges=HK0,featureAngle=zR11Ns,maxVertices=VFl9H.MAX_VERTICES,maxFaces=VFl9H.MAX_FACES,maxEdges=VFl9H.MAX_PARSED_EDGES,maxShellTriangles=VFl9H.MAX_SHELL_TRIANGLES,maxFeatureTriangles=VFl9H.MAX_FEATURE_TRIANGLES,yieldEvery=VFl9H.PARSE_YIELD_LINES,yield=function()
task.wait()end,onProgress=function(Rk0KnsC,aAg5)if aAg5 >0 then local gtR=Rk0KnsC/aAg5
BsUoMc.setProgress(gtR)
BsUoMc.status(string.format("\232\167\163\230\158\144\228\184\173\032\046\046\046\032\037\100\037\037",math.floor(gtR*100)),"\105\110\102\111")end end,shouldCancel=function()return
jA5D_5.cancelRequested end}
if wUT06Fwt=="\103\108\098"or wUT06Fwt=="\103\108\116\102"then
FJNKm.jsonDecode=function(w)
local pvz=game:GetService("\072\116\116\112\083\101\114\118\105\099\101")
local t0q,hxtS=pcall(function()return pvz:JSONDecode(w)end)if t0q and type(hxtS)=="\116\097\098\108\101"then return hxtS end
error("\103\108\084\070\032\074\083\079\078\032\232\167\163\230\158\144\229\164\177\232\180\165")end
FJNKm.readFile=function(gWIXhU5)
local X9n=string.match(tostring(KF6t1Cbf or""),"\094\040\046\042\041\047\091\094\047\093\042\036")local x={}
if X9n and X9n~=""then x[#x+1]=X9n.."\047"..gWIXhU5 end;x[#x+1]=gWIXhU5
if ESfbV.readfile then
for ltLCQC7=1,#x do
local RanT,r52A0Zx=pcall(ESfbV.readfile,x[ltLCQC7])if
RanT and type(r52A0Zx)=="\115\116\114\105\110\103"and#r52A0Zx>0 then return r52A0Zx end end end
error("\103\108\084\070\032\229\188\149\231\148\168\228\186\134\229\164\150\233\131\168\230\150\135\228\187\182\032"..
tostring(gWIXhU5).."\239\188\140\230\151\160\230\179\149\232\175\187\229\143\150\239\188\155\232\175\183\229\175\188\229\135\186\230\136\144\229\141\149\230\150\135\228\187\182\032\046\103\108\098")end end;return e1hzpqk.decodeModel(JEYIIIK,FJNKm)end)jA5D_5.parsing=false;if not F then BsUoMc.setProgress(0)
BsUoMc.status(
"\232\167\163\230\158\144\229\153\168\229\134\133\233\131\168\233\148\153\232\175\175\239\188\154"..tostring(GSZO),"\101\114\114\111\114")return false end
if not GSZO then
BsUoMc.setProgress(0)if s==e1hzpqk.CANCELLED then
BsUoMc.status("\229\183\178\229\143\150\230\182\136\232\167\163\230\158\144\227\128\130","\119\097\114\110")else
BsUoMc.status("\232\167\163\230\158\144\229\164\177\232\180\165\239\188\154"..tostring(s),"\101\114\114\111\114")end;return false end;jA5D_5.model=GSZO;jA5D_5.originalModel=GSZO;if SekTA00.rotationTriple then
SekTA00.rotationTriple:SetTexts("\048","\048","\048")end;jA5D_5.splitAxis=nil
jA5D_5.splitSide=nil;jA5D_5.segmentPlan=nil;jA5D_5.segmentPlanModel=nil
jA5D_5.segmentPlanMax=nil;jA5D_5.segmentIndex=0;jA5D_5.segmentTotal=0;jA5D_5.sourceText=JEYIIIK;jA5D_5.sourceName=
KF6t1Cbf or"\230\156\170\229\145\189\229\144\141"
local B=SekTA00.borderToggle and
SekTA00.borderToggle:Value()or false
local b0z=
SekTA00.borderAngleField and
SekTA00.borderAngleField:Number(VFl9H.MIN_FEATURE_EDGE_ANGLE,VFl9H.MAX_FEATURE_EDGE_ANGLE,VFl9H.DEFAULT_FEATURE_EDGE_ANGLE)or VFl9H.DEFAULT_FEATURE_EDGE_ANGLE
local FRbXKwAR=
SekTA00.triangulateToggle and SekTA00.triangulateToggle:Value()or false
jA5D_5.needsReparse=(FRbXKwAR~=ZUnh97e)or(B~=HK0)or(
math.abs(b0z-zR11Ns)>1e-9)jA5D_5.lastSimplifyInfo=nil;LH()BsUoMc.updateStats()if
BsUoMc.updateSplitUI then BsUoMc.updateSplitUI()end
BsUoMc.setProgress(1)
if BsUoMc.flushPreviewPending then BsUoMc.flushPreviewPending()end;local e=os.clock()-a01;local Go85UlN=""if
GSZO.mergedEdgeCount and GSZO.mergedEdgeCount>0 then
Go85UlN=string.format("\239\188\140\229\144\136\229\185\182\229\133\177\231\186\191\032\037\100\032\230\174\181",GSZO.mergedEdgeCount)end;if
GSZO.warningCount>0 then
Go85UlN=Go85UlN..
string.format("\239\188\140\037\100\032\230\157\161\232\173\166\229\145\138\032\047\032\232\183\179\232\191\135\232\174\176\229\189\149",GSZO.warningCount)end
local QJjA=string.format("\232\167\163\230\158\144\229\174\140\230\136\144\239\188\154\037\100\032\233\161\182\231\130\185\032\047\032\037\100\032\233\157\162\032\047\032\037\100\032\230\157\161\229\148\175\228\184\128\232\190\185\239\188\140\231\148\168\230\151\182\032\037\046\050\102\032\231\167\146\037\115\227\128\130",GSZO.vertexCount,GSZO.faceCount,GSZO.edgeCount,e,Go85UlN)jA5D_5.lastParseSummary=QJjA;BsUoMc.status(QJjA,"\111\107")
return true end
function BsUoMc.importFromText(PHgE4E,TcDZls)local _y,etFD=pcall(B9Qar,PHgE4E,TcDZls)
jA5D_5.parsing=false;if not _y then BsUoMc.setProgress(0)
BsUoMc.status("\229\175\188\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(etFD),"\101\114\114\111\114")return false end;return etFD end
function BsUoMc.reparseForParams()if not
(jA5D_5.needsReparse and jA5D_5.sourceText)then return true end
local Zu,dg1,OAl3G=0,0,0;if SekTA00.rotationTriple then
Zu,dg1,OAl3G=SekTA00.rotationTriple:Numbers(-360000,360000,0)end;local g0Qc=jA5D_5.model~=nil and
jA5D_5.model.splitInfo~=nil
local U6gDBeR4=BsUoMc.importFromText(jA5D_5.sourceText,jA5D_5.sourceName)if not U6gDBeR4 then return false end
if SekTA00.rotationTriple then
local yD2TpFI=pcall(function()
SekTA00.rotationTriple:SetTexts(y(Zu),y(dg1),y(OAl3G))end)if not yD2TpFI then
NF3Mh.add("\230\151\139\232\189\172\232\167\146\229\155\158\229\161\171\229\164\177\232\180\165\239\188\140\232\175\183\233\135\141\230\150\176\231\161\174\232\174\164\032\088\047\089\047\090\227\128\130","\119\097\114\110")end end
if g0Qc then local ckAjjJF=jA5D_5.lastParseSummary
if ckAjjJF then
BsUoMc.status(ckAjjJF..
"\032\229\143\130\230\149\176\230\148\185\229\138\168\229\144\142\233\135\141\230\150\176\232\167\163\230\158\144\239\188\140\229\142\159\230\157\165\231\154\132\229\136\134\229\137\178\231\187\147\230\158\156\229\183\178\230\184\133\233\153\164\227\128\130","\119\097\114\110")else
BsUoMc.status("\229\143\130\230\149\176\230\148\185\229\138\168\229\144\142\233\135\141\230\150\176\232\167\163\230\158\144\239\188\140\229\142\159\230\157\165\231\154\132\229\136\134\229\137\178\231\187\147\230\158\156\229\183\178\230\184\133\233\153\164\239\188\155\233\156\128\232\166\129\231\154\132\232\175\157\232\175\183\233\135\141\230\150\176\229\136\134\229\137\178\227\128\130","\119\097\114\110")end
NF3Mh.add("\229\143\130\230\149\176\230\148\185\229\138\168\229\144\142\233\135\141\230\150\176\232\167\163\230\158\144\239\188\140\229\142\159\229\136\134\229\137\178\231\187\147\230\158\156\229\183\178\230\184\133\233\153\164\227\128\130","\119\097\114\110")end;return true end
local noSQ0={x={negative="\088\032\232\180\159\229\141\138\239\188\136\229\183\166\239\188\137",positive="\088\032\230\173\163\229\141\138\239\188\136\229\143\179\239\188\137"},y={negative="\089\032\232\180\159\229\141\138\239\188\136\228\184\139\239\188\137",positive="\089\032\230\173\163\229\141\138\239\188\136\228\184\138\239\188\137"},z={negative="\090\032\232\180\159\229\141\138\239\188\136\229\137\141\239\188\137",positive="\090\032\230\173\163\229\141\138\239\188\136\229\144\142\239\188\137"}}
function BsUoMc.updateSplitUI()if not SekTA00.splitLabel then return end
local AfsADw=jA5D_5.model;local mQ=AfsADw and AfsADw.splitInfo;if not mQ then
SekTA00.splitLabel.Text="\229\189\147\229\137\141\239\188\154\229\174\140\230\149\180\230\168\161\229\158\139\239\188\136\230\156\170\229\136\134\229\137\178\239\188\137"return end
local mMEvx=tostring(mQ.axis or"\120")local ziUB=tostring(mQ.side or"\110\101\103\097\116\105\118\101")
local B=noSQ0[mMEvx]and
noSQ0[mMEvx][ziUB]or(mMEvx:upper().."\032"..ziUB)
SekTA00.splitLabel.Text=string.format("\229\189\147\229\137\141\239\188\154\037\115\032\194\183\032\228\191\157\231\149\153\032\037\100\047\037\100\032\228\184\137\232\167\146\229\189\162\032\194\183\032\037\100\032\230\157\161\232\190\185",B,mQ.keptTriangles or
AfsADw.triangleCount or 0,mQ.sourceTriangles or 0,
AfsADw.edgeCount or 0)end
function BsUoMc.applySplit(eqwejADl,o6mPal)if Vvei5T()then
BsUoMc.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(Jdw()).."\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end
local xE=jA5D_5.originalModel;if not xE then
BsUoMc.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\239\188\140\229\134\141\229\136\134\229\137\178\227\128\130","\119\097\114\110")return end
BsUoMc.status("\230\173\163\229\156\168\229\136\134\229\137\178\230\168\161\229\158\139\239\188\136\230\140\137"..
string.upper(tostring(eqwejADl)).."\232\189\180\239\188\137\046\046\046","\105\110\102\111")local sPOMwzc=jA5D_5.needsReparse;jA5D_5.splitting=true
jA5D_5.cancelRequested=false
local r8b0V,WKcKUU,esc=pcall(e1hzpqk.clipModel,xE,eqwejADl,o6mPal,{yield=function()task.wait()end,shouldCancel=function()
return jA5D_5.cancelRequested end,maxShellTriangles=VFl9H.MAX_SHELL_TRIANGLES,featureEdgeAngle=VFl9H.DEFAULT_FEATURE_EDGE_ANGLE})jA5D_5.splitting=false;if not r8b0V then
BsUoMc.status("\229\136\134\229\137\178\229\164\177\232\180\165\239\188\154"..tostring(WKcKUU),"\101\114\114\111\114")return end
if not WKcKUU then if
esc==e1hzpqk.CANCELLED then BsUoMc.status("\229\183\178\229\143\150\230\182\136\229\136\134\229\137\178\227\128\130","\119\097\114\110")else
BsUoMc.status(
"\229\136\134\229\137\178\229\164\177\232\180\165\239\188\154"..tostring(esc),"\101\114\114\111\114")end;return end;jA5D_5.model=WKcKUU;jA5D_5.splitAxis=eqwejADl;jA5D_5.splitSide=o6mPal;jA5D_5.segmentPlan=
nil;jA5D_5.segmentPlanModel=nil;jA5D_5.segmentPlanMax=nil
jA5D_5.segmentIndex=0;jA5D_5.segmentTotal=0;jA5D_5.needsReparse=sPOMwzc
jA5D_5.lastSimplifyInfo=nil;LH()BsUoMc.updateStats()BsUoMc.updateSplitUI()
if
BsUoMc.flushPreviewPending then BsUoMc.flushPreviewPending()end;local Ol=WKcKUU.splitInfo or{}
local yOR=string.format("\229\136\134\229\137\178\229\174\140\230\136\144\239\188\154\228\191\157\231\149\153\032\037\100\047\037\100\032\228\184\137\232\167\146\229\189\162\227\128\129\037\100\032\230\157\161\232\190\185\239\188\155\231\186\191\230\161\134\047\233\162\132\232\167\136\047\229\174\158\233\153\133\229\187\186\233\128\160\233\131\189\228\189\191\231\148\168\232\191\153\228\184\128\229\141\138\227\128\130",
Ol.keptTriangles or WKcKUU.triangleCount or 0,Ol.sourceTriangles or 0,
WKcKUU.edgeCount or 0)
if sPOMwzc then
BsUoMc.status(yOR.."\032\230\179\168\230\132\143\239\188\154\229\143\130\230\149\176\230\148\185\229\138\168\229\176\154\230\156\170\233\135\141\230\150\176\232\167\163\230\158\144\239\188\155\231\148\159\230\136\144\230\136\150\233\162\132\232\167\136\229\137\141\228\188\154\229\133\136\233\135\141\232\167\163\230\158\144\239\188\140\229\136\134\229\137\178\231\187\147\230\158\156\228\188\154\228\184\128\229\185\182\228\184\162\229\164\177\227\128\130","\119\097\114\110")else BsUoMc.status(yOR,"\111\107")end end
function BsUoMc.clearSplit()if Vvei5T()then
BsUoMc.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(Jdw()).."\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end;if
not jA5D_5.originalModel then
BsUoMc.status("\229\189\147\229\137\141\230\178\161\230\156\137\229\143\175\230\129\162\229\164\141\231\154\132\229\174\140\230\149\180\230\168\161\229\158\139\227\128\130","\119\097\114\110")return end
jA5D_5.model=jA5D_5.originalModel;jA5D_5.splitAxis=nil;jA5D_5.splitSide=nil;jA5D_5.segmentPlan=nil;jA5D_5.segmentPlanModel=
nil;jA5D_5.segmentPlanMax=nil;jA5D_5.segmentIndex=0
jA5D_5.segmentTotal=0;jA5D_5.lastSimplifyInfo=nil;LH()BsUoMc.updateStats()
BsUoMc.updateSplitUI()
BsUoMc.status("\229\183\178\230\184\133\233\153\164\229\136\134\229\137\178\239\188\140\230\129\162\229\164\141\229\174\140\230\149\180\230\168\161\229\158\139\227\128\130","\105\110\102\111")end
function BsUoMc.importFromPath()if Vvei5T()then
BsUoMc.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(Jdw()).."\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end
local d=iRvEhqog(SekTA00.pathField:GetText())if d==""then
BsUoMc.status("\232\175\183\229\133\136\229\161\171\229\134\153\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\229\134\133\231\154\132\230\168\161\229\158\139\232\183\175\229\190\132\227\128\130","\101\114\114\111\114")return end
if not ESfbV.readfile then
BsUoMc.status("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\114\101\097\100\102\105\108\101\239\188\140\230\151\160\230\179\149\230\140\137\232\183\175\229\190\132\232\175\187\229\143\150\239\188\155\229\183\178\230\137\147\229\188\128\231\178\152\232\180\180\230\161\134\227\128\130","\119\097\114\110")BsUoMc.openPaste()return end;SekTA00.pathField:SetText(d)
BsUoMc.setProgress(0.05)BsUoMc.status("\230\173\163\229\156\168\232\175\187\229\143\150\239\188\154"..d,"\105\110\102\111")
task.wait()local Gi9Q9u,EaYY8U=LS(d)if not Gi9Q9u then BsUoMc.setProgress(0)
BsUoMc.status(
"\232\175\187\229\143\150\229\164\177\232\180\165\239\188\154"..tostring(EaYY8U),"\101\114\114\111\114")return end
BsUoMc.importFromText(Gi9Q9u,d)end
function BsUoMc.reparse()if not jA5D_5.sourceText then
BsUoMc.status("\230\178\161\230\156\137\231\188\147\229\173\152\231\154\132\229\175\188\229\133\165\229\134\133\229\174\185\239\188\155\232\175\183\229\133\136\232\175\187\229\143\150\230\150\135\228\187\182\230\136\150\231\178\152\232\180\180\227\128\130","\119\097\114\110")return end;if Vvei5T()then
BsUoMc.status(
"\229\189\147\229\137\141\230\173\163\229\156\168"..tostring(Jdw()).."\239\188\140\232\175\183\231\168\141\229\144\142\227\128\130","\119\097\114\110")return end
BsUoMc.importFromText(jA5D_5.sourceText,jA5D_5.sourceName)end
function BsUoMc.autoFindObj()if Vvei5T()then
BsUoMc.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(Jdw()).."\239\188\140\232\175\183\231\168\141\229\144\142\227\128\130","\119\097\114\110")return end
if not ESfbV.listfiles then
BsUoMc.status("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\239\188\140\230\151\160\230\179\149\232\135\170\229\138\168\230\159\165\230\137\190\239\188\155\232\175\183\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\230\136\150\231\178\152\232\180\180\227\128\130","\119\097\114\110")return end
local HiNe={"","\098\117\105\108\100\115","\066\117\105\108\100\115","\109\111\100\101\108\115","\077\111\100\101\108\115","\115\097\118\101\115","\083\097\118\101\115","\111\098\106","\079\066\074","\109\101\115\104\101\115","\077\101\115\104\101\115"}local yjlonyG={}local P1RhE={}
for aS0X,eAa in ipairs(HiNe)do local Tm2VR7Br=true
if eAa~=""and ESfbV.isfolder then
local mNIz,tO=pcall(ESfbV.isfolder,eAa)Tm2VR7Br=mNIz and tO==true end
if Tm2VR7Br then local Wz5c,gKGVdNVJ=pcall(ESfbV.listfiles,eAa)
if Wz5c and
type(gKGVdNVJ)=="\116\097\098\108\101"then
for aS0X,N1 in ipairs(gKGVdNVJ)do
if type(N1)=="\115\116\114\105\110\103"then local aAPPz=ET5rw(eAa,N1)if
zPDB(aAPPz)and not P1RhE[aAPPz]then P1RhE[aAPPz]=true
yjlonyG[#yjlonyG+1]=aAPPz end end end end end end;table.sort(yjlonyG)
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\232\135\170\229\138\168\230\159\165\230\137\190\229\128\153\233\128\137\239\188\154\037\100\032\228\184\170",#yjlonyG))for K1eO5=1,math.min(10,#yjlonyG)do
print("\032\032"..yjlonyG[K1eO5])end
if#yjlonyG==0 then
BsUoMc.status(
"\230\178\161\230\156\137\229\156\168\230\160\185\231\155\174\229\189\149\227\128\129\098\117\105\108\100\115\227\128\129\109\111\100\101\108\115\227\128\129\115\097\118\101\115\032\231\173\137\229\184\184\232\167\129\231\155\174\229\189\149\230\137\190\229\136\176\230\168\161\229\158\139\230\150\135\228\187\182\239\188\136\046\111\098\106\032\047\032\046\102\098\120\032\047\032\046\103\108\098\032\047\032\046\103\108\116\102\239\188\137\239\188\155".."\232\175\183\231\161\174\232\174\164\230\150\135\228\187\182\229\156\168\230\137\167\232\161\140\229\153\168\229\183\165\228\189\156\229\140\186\227\128\130","\101\114\114\111\114")return end;SekTA00.pathField:SetText(yjlonyG[1])if
#yjlonyG==1 then
BsUoMc.status("\230\137\190\229\136\176\032\049\032\228\184\170\230\168\161\229\158\139\230\150\135\228\187\182\239\188\154"..
yjlonyG[1].."\239\188\155\232\175\183\231\130\185\227\128\140\232\175\187\229\143\150\232\167\163\230\158\144\227\128\141\227\128\130","\111\107")return end
if EgQv then G=
string.match(yjlonyG[1],"\094\040\046\042\041\047\091\094\047\093\042\036")or""VEsh:Open()
BsUoMc.refreshBrowser()
BsUoMc.status(string.format("\230\137\190\229\136\176\032\037\100\032\228\184\170\230\168\161\229\158\139\230\150\135\228\187\182\239\188\140\229\183\178\229\161\171\229\133\165\231\172\172\228\184\128\228\184\170\239\188\140\229\144\140\230\151\182\230\137\147\229\188\128\230\181\143\232\167\136\229\153\168\228\190\155\233\128\137\230\139\169\227\128\130",#yjlonyG),"\119\097\114\110")else
BsUoMc.status(string.format("\230\137\190\229\136\176\032\037\100\032\228\184\170\230\168\161\229\158\139\230\150\135\228\187\182\239\188\140\229\183\178\229\161\171\229\133\165\231\172\172\228\184\128\228\184\170\239\188\154\037\115\239\188\155\232\175\183\231\161\174\232\174\164\232\183\175\229\190\132\229\144\142\231\130\185\227\128\140\232\175\187\229\143\150\232\167\163\230\158\144\227\128\141\227\128\130",#yjlonyG,yjlonyG[1]),"\119\097\114\110")end end
function BsUoMc.openPaste()if Vvei5T()then
BsUoMc.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(Jdw()).."\239\188\140\232\175\183\231\168\141\229\144\142\229\134\141\230\137\147\229\188\128\231\178\152\232\180\180\230\161\134\227\128\130","\119\097\114\110")return end;Oe:Open()
task.defer(function()pcall(function()
QcZcSfCU:CaptureFocus()end)end)end
function BsUoMc.refreshBrowser()
for cKNqWCEv,Jq4Efs in ipairs(S5N_4MW:GetChildren())do if
Jq4Efs:IsA("\084\101\120\116\066\117\116\116\111\110")or Jq4Efs:IsA("\084\101\120\116\076\097\098\101\108")then
Jq4Efs:Destroy()end end;local _aCEdz="\047"..
((G=="")and"\032\040\229\183\165\228\189\156\229\140\186\230\160\185\231\155\174\229\189\149\041"or("\032"..G))qqav.Text=_aCEdz
S5N_4MW.CanvasPosition=Vector2.new(0,0)
if not ESfbV.listfiles then
local sK0GD=Q1zh.label(S5N_4MW,"\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\239\188\140\230\151\160\230\179\149\230\181\143\232\167\136\227\128\130",{wrap=true,size=12,color=w_MT.err})sK0GD.LayoutOrder=1;return end;local IlGNHVyM,DLF=pcall(ESfbV.listfiles,G)
if not IlGNHVyM or
type(DLF)~="\116\097\098\108\101"then
local rUwvm=Q1zh.label(S5N_4MW,"\108\105\115\116\102\105\108\101\115\032\229\164\177\232\180\165\239\188\154"..tostring(DLF),{wrap=true,size=12,color=w_MT.err})rUwvm.LayoutOrder=1;return end;local MaJB={}local xMJ2Ijbd={}local pi0O5Y=0
for shqI,e in ipairs(DLF)do
if
type(e)=="\115\116\114\105\110\103"and e~=""and e~="\046"and e~="\046\046"then pi0O5Y=pi0O5Y+1
if pi0O5Y<=1500 then
local xZl=ET5rw(G,e)local dqJbBUU0=false;if ESfbV.isfolder then local UgM,v=pcall(ESfbV.isfolder,xZl)dqJbBUU0=(UgM and
v==true)end
local H768tw=JArLRwe4(xZl)
if dqJbBUU0 then MaJB[#MaJB+1]={path=xZl,name=H768tw}elseif zPDB(xZl)then xMJ2Ijbd[#xMJ2Ijbd+
1]={path=xZl,name=H768tw}end end end end
table.sort(MaJB,function(W8MIk1,B07)return
string.lower(W8MIk1.name)<string.lower(B07.name)end)
table.sort(xMJ2Ijbd,function(BYTx19,Yk0nVez)return
string.lower(BYTx19.name)<string.lower(Yk0nVez.name)end)local x=0
local function MJX(BPMLbmH,hTCIMJ)x=x+1;local ZhOjKQ_=hTCIMJ and"\068\073\082"or
string.upper(zPDB(BPMLbmH.path)or"\079\066\074")
local sy4DeW=Q1zh.button(S5N_4MW,BPMLbmH.name,{tone="\114\111\119",height=28,align="\108\101\102\116",tag=ZhOjKQ_})sy4DeW.Instance.LayoutOrder=x
if hTCIMJ then
sy4DeW.Label.Font=Enum.Font.GothamBold
local vaJu=sy4DeW.Instance:FindFirstChild("\066\117\116\116\111\110\084\097\103")if vaJu then vaJu.TextColor3=w_MT.textDim end end
sy4DeW:OnClick(function()
if hTCIMJ then G=BPMLbmH.path;BsUoMc.refreshBrowser()else
SekTA00.pathField:SetText(BPMLbmH.path)VEsh:Close()
BsUoMc.status("\229\183\178\233\128\137\230\139\169\239\188\154"..BPMLbmH.path,"\111\107")end end)end;for ZiaxpkHw,vCuPDOg in ipairs(MaJB)do MJX(vCuPDOg,true)end;for zrAupmq,jL in
ipairs(xMJ2Ijbd)do MJX(jL,false)end
if
#MaJB==0 and#xMJ2Ijbd==0 then
local NW_HyoS=Q1zh.label(S5N_4MW,"\229\189\147\229\137\141\231\155\174\229\189\149\230\178\161\230\156\137\230\168\161\229\158\139\230\150\135\228\187\182\239\188\136\046\111\098\106\032\047\032\046\102\098\120\032\047\032\046\103\108\098\032\047\032\046\103\108\116\102\239\188\137\230\136\150\229\173\144\231\155\174\229\189\149\227\128\130",{wrap=true,size=12,color=w_MT.textDim})NW_HyoS.LayoutOrder=1 end end
function BsUoMc.browseUp()local Ynl=AzLzIscb(G)
G=string.match(Ynl,"\094\040\046\042\041\047\091\094\047\093\042\036")or""BsUoMc.refreshBrowser()end
function BsUoMc.browseRoot()G=""BsUoMc.refreshBrowser()end
function BsUoMc.openBrowser()if not EgQv then
BsUoMc.status("\229\189\147\229\137\141\230\137\167\232\161\140\229\153\168\230\178\161\230\156\137\032\108\105\115\116\102\105\108\101\115\032\047\032\105\115\102\111\108\100\101\114\239\188\140\230\151\160\230\179\149\230\181\143\232\167\136\239\188\155\232\175\183\230\137\139\229\138\168\232\190\147\229\133\165\232\183\175\229\190\132\227\128\130","\119\097\114\110")return end;if
Vvei5T()then
BsUoMc.status("\229\189\147\229\137\141\230\173\163\229\156\168"..tostring(Jdw()).."\239\188\140\232\175\183\231\168\141\229\144\142\229\134\141\230\181\143\232\167\136\227\128\130","\119\097\114\110")return end
local exOB6E=AzLzIscb(iRvEhqog(SekTA00.pathField:GetText()))local x8ohU=string.match(exOB6E,"\094\040\046\042\041\047\091\094\047\093\042\036")
if not x8ohU and
exOB6E~=""and ESfbV.isfolder then
local F2_zgO,D6TfT=pcall(ESfbV.isfolder,exOB6E)if F2_zgO and D6TfT==true then x8ohU=exOB6E end end;G=x8ohU or""VEsh:Open()BsUoMc.refreshBrowser()end
function BsUoMc.getPivot()if jA5D_5.pivotMode=="\111\114\105\103\105\110"then return 0,0,0 end
if
jA5D_5.pivotMode=="\099\117\115\116\111\109"then return
SekTA00.customPivotTriple:Numbers(-1000000000,1000000000,0)end;local Yxv=jA5D_5.model
if Yxv then local As7=Yxv.splitInfo;if As7 and As7.originalCenter then
return
As7.originalCenter[1],As7.originalCenter[2],As7.originalCenter[3]end;return Yxv.center[1],
Yxv.center[2],Yxv.center[3]end;return 0,0,0 end
local function OwsA46PD()if not SekTA00.scaleField then return 1 end;return
SekTA00.scaleField:Number(0.000001,100000,1)end
local function ZyoLq3()if not SekTA00.autoSimplifyToggle then return true end;return
SekTA00.autoSimplifyToggle:Value()end
function BsUoMc.readTransformParams()local NJL=jA5D_5.model
if not NJL then return nil,"\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"end;local md=OwsA46PD()local sGQXQCyw,lxVaz11,sox=0,0,0
if SekTA00.rotationTriple then sGQXQCyw,lxVaz11,sox=SekTA00.rotationTriple:Numbers(
-360000,360000,0)end;local r1bKOF,Pf,D3l=0,0,0;if SekTA00.positionTriple then
r1bKOF,Pf,D3l=SekTA00.positionTriple:Numbers(-1e9,1e9,0)end;local j=VFl9H.DEFAULT_THICKNESS;if
SekTA00.thicknessField then
j=SekTA00.thicknessField:Number(VFl9H.MIN_PART_SIZE,5,VFl9H.DEFAULT_THICKNESS)end
local ZQ1aS=VFl9H.DEFAULT_MAX_EDGES
if SekTA00.maxEdgeField then
ZQ1aS=math.floor(SekTA00.maxEdgeField:Number(0,VFl9H.HARD_MAX_EDGES,VFl9H.DEFAULT_MAX_EDGES,true))if ZQ1aS<=0 then ZQ1aS=VFl9H.HARD_MAX_EDGES end end;local TeT93Y,hMdtcP6i,flB7lf=BsUoMc.getPivot()local GLbKRUe=
math.max(NJL.size[1],NJL.size[2],NJL.size[3])*md
local MjO0d8b=CFrame.fromEulerAnglesXYZ(math.rad(sGQXQCyw),math.rad(lxVaz11),math.rad(sox))local hA=Vector3.new(r1bKOF,Pf,D3l)
local function k(rlNqZ,kNQZuyJH,MGYi)
local ZP=Vector3.new((rlNqZ-TeT93Y)*md,(
kNQZuyJH-hMdtcP6i)*md,(MGYi-flB7lf)*md)return hA+MjO0d8b:VectorToWorldSpace(ZP)end
return
{model=NJL,scale=md,rotation=MjO0d8b,rotationDegrees={sGQXQCyw,lxVaz11,sox},worldPosition=hA,thickness=j,maxEdges=ZQ1aS,scaledMax=GLbKRUe,pivotX=TeT93Y,pivotY=hMdtcP6i,pivotZ=flB7lf,transformPoint=k}end
function BsUoMc.refreshPivotUI()for WYj,en in pairs(SekTA00.pivotButtons or{})do
en:SetTone((
jA5D_5.pivotMode==WYj)and"\097\099\099\101\110\116"or"\100\101\102\097\117\108\116")end
if SekTA00.customPivotRow then SekTA00.customPivotRow.Visible=(
jA5D_5.pivotMode=="\099\117\115\116\111\109")end end
function BsUoMc.autoUpright()local Z=jA5D_5.model;if not Z then
BsUoMc.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end
if not
(SekTA00.rotationTriple and SekTA00.positionTriple)then
BsUoMc.status("\229\143\152\230\141\162\233\161\181\230\178\161\230\156\137\229\187\186\230\136\144\239\188\136\085\073\032\231\188\186\233\161\181\239\188\137\239\188\140\230\151\160\230\179\149\229\134\153\229\155\158\230\151\139\232\189\172\228\184\142\228\189\141\231\189\174\227\128\130","\119\097\114\110")return end;local KE31JQv=Z.bounds;if not KE31JQv then
BsUoMc.status("\230\168\161\229\158\139\231\188\186\229\176\145\229\140\133\229\155\180\231\155\146\230\149\176\230\141\174\239\188\140\230\151\160\230\179\149\232\135\170\229\138\168\230\145\134\230\173\163\227\128\130","\101\114\114\111\114")return end
local aEL6b,F,hj1CcFOz=BsUoMc.getPivot()local y1wU=OwsA46PD()
local b73={KE31JQv[4]-KE31JQv[1],KE31JQv[5]-KE31JQv[2],
KE31JQv[6]-KE31JQv[3]}local kr=1
for Aj103z=2,3 do if b73[Aj103z]<b73[kr]then kr=Aj103z end end
local qhoWF=({Vector3.new(1,0,0),Vector3.new(0,1,0),Vector3.new(0,0,1)})[kr]local mG_COT={}
for t1YhmNwk,nclV9_XZ in ipairs({KE31JQv[1],KE31JQv[4]})do
for t1YhmNwk,k6i in
ipairs({KE31JQv[2],KE31JQv[5]})do for t1YhmNwk,W55o in ipairs({KE31JQv[3],KE31JQv[6]})do
mG_COT[#mG_COT+1]=Vector3.new((
nclV9_XZ-aEL6b)*y1wU,(k6i-F)*y1wU,(W55o-hj1CcFOz)*y1wU)end end end;local SlxNI9y=nil
local function VuMv(Hb_gPw,OP9,XDeKiT,npIzIS,IE0Y56HK,Xigu1e,vCVg,YT1KMO)
local T={rx=Hb_gPw,ry=OP9,rz=XDeKiT,vertical=Xigu1e-IE0Y56HK,forward=YT1KMO-vCVg,minY=IE0Y56HK,heightUp=npIzIS:VectorToWorldSpace(qhoWF).Y,upY=npIzIS:VectorToWorldSpace(Vector3.new(0,1,0)).Y,cost=
math.abs(Hb_gPw)+math.abs(OP9)+math.abs(XDeKiT)}if not SlxNI9y then SlxNI9y=T;return end;local HoON9=math.max(1e-3,
math.abs(SlxNI9y.vertical)*1e-3)
if math.abs(
T.vertical-SlxNI9y.vertical)>HoON9 then if T.vertical<
SlxNI9y.vertical then SlxNI9y=T end;return end;local Y6Cbf=T.heightUp>0.999;local ND24=SlxNI9y.heightUp>0.999;if Y6Cbf~=
ND24 then if Y6Cbf then SlxNI9y=T end;return end;if math.abs(T.upY-
SlxNI9y.upY)>1e-2 then
if T.upY>SlxNI9y.upY then SlxNI9y=T end;return end;local jLCl1VA=math.max(1e-3,
math.abs(SlxNI9y.forward)*1e-3)
if math.abs(
T.forward-SlxNI9y.forward)>jLCl1VA then if T.forward>
SlxNI9y.forward then SlxNI9y=T end;return end;if T.cost<SlxNI9y.cost then SlxNI9y=T end end
for wUnMTdE=0,270,90 do
for HsQa=0,270,90 do
for q=0,270,90 do
local gjlm=CFrame.fromEulerAnglesXYZ(math.rad(wUnMTdE),math.rad(HsQa),math.rad(q))local f4,XFMoAdu=math.huge,-math.huge;local PEAKkgS,o=math.huge,-math.huge
for ri=1,#
mG_COT do local x44=gjlm:VectorToWorldSpace(mG_COT[ri])
f4=math.min(f4,x44.Y)XFMoAdu=math.max(XFMoAdu,x44.Y)
PEAKkgS=math.min(PEAKkgS,x44.Z)o=math.max(o,x44.Z)end;VuMv(wUnMTdE,HsQa,q,gjlm,f4,XFMoAdu,PEAKkgS,o)end end end;if not SlxNI9y then
BsUoMc.status("\230\178\161\230\156\137\230\137\190\229\136\176\229\143\175\231\148\168\231\154\132\230\145\134\230\173\163\229\167\191\230\128\129\227\128\130","\101\114\114\111\114")return end;local Meai3ryw,EDQ0g,qy=SekTA00.positionTriple:Numbers(
-1e9,1e9,0)
SekTA00.rotationTriple:SetTexts(string.format("\037\100",SlxNI9y.rx),string.format("\037\100",SlxNI9y.ry),string.format("\037\100",SlxNI9y.rz))if math.abs(SlxNI9y.minY)>1e-6 then
SekTA00.positionTriple:SetTexts(y(Meai3ryw),y(
EDQ0g-SlxNI9y.minY),y(qy))end
BsUoMc.onTransformChanged()local aXFMRMHG=({"\088","\089","\090"})[kr]
BsUoMc.status(string.format("\229\183\178\232\135\170\229\138\168\230\145\134\230\173\163\239\188\154\230\151\139\232\189\172\229\134\153\229\155\158\032\088\047\089\047\090\032\061\032\037\100\032\047\032\037\100\032\047\032\037\100\239\188\136\233\171\152\229\186\166\232\189\180\032\037\115\032\230\156\157\228\184\138\239\188\140\229\186\149\233\157\162\232\180\180\229\136\176\228\189\141\231\189\174\032\089\239\188\137\239\188\140\231\171\150\231\155\180\032\037\046\049\102\032\047\032\229\137\141\229\144\142\032\037\046\049\102\032\115\116\117\100\115\227\128\130",SlxNI9y.rx,SlxNI9y.ry,SlxNI9y.rz,aXFMRMHG,SlxNI9y.vertical,SlxNI9y.forward),"\111\107")end
function BsUoMc.applyFit()local hiRtBBPmp=jA5D_5.model;if not hiRtBBPmp then
BsUoMc.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end
if not
(SekTA00.targetSizeField and SekTA00.scaleField)then
BsUoMc.status("\229\143\152\230\141\162\233\161\181\230\178\161\230\156\137\229\187\186\230\136\144\239\188\136\085\073\032\231\188\186\233\161\181\239\188\137\239\188\140\230\151\160\230\179\149\230\140\137\231\155\174\230\160\135\229\176\186\229\175\184\233\128\130\233\133\141\227\128\130","\119\097\114\110")return end
local QE2i=SekTA00.targetSizeField:Number(1,VFl9H.MAX_PART_LENGTH,VFl9H.DEFAULT_TARGET_SIZE)
local ZQ3=math.max(hiRtBBPmp.size[1],hiRtBBPmp.size[2],hiRtBBPmp.size[3])if ZQ3 <=1e-9 then
BsUoMc.status("\230\168\161\229\158\139\229\140\133\229\155\180\231\155\146\229\176\186\229\175\184\228\184\186\032\048\239\188\140\230\151\160\230\179\149\232\174\161\231\174\151\233\128\130\233\133\141\231\188\169\230\148\190\227\128\130","\101\114\114\111\114")return end;local r1O=QE2i/ZQ3
local W5AF=zibOUq1t(r1O,0.000001,100000)SekTA00.scaleField:SetText(y(W5AF))
if math.abs(W5AF-
r1O)>1e-9 then
BsUoMc.status(string.format("\231\155\174\230\160\135\233\156\128\232\166\129\231\188\169\230\148\190\032\037\046\051\103\239\188\140\228\189\134\229\133\129\232\174\184\232\140\131\229\155\180\230\152\175\032\049\101\045\054\032\229\136\176\032\049\101\053\239\188\155\229\183\178\231\148\168\032\037\115\239\188\140\229\174\158\233\153\133\229\176\186\229\175\184\228\188\154\229\129\143\231\166\187\231\155\174\230\160\135\227\128\130",r1O,y(W5AF)),"\119\097\114\110")else
BsUoMc.status(string.format("\229\183\178\232\174\190\231\189\174\231\188\169\230\148\190\032\037\115\239\188\155\231\188\169\230\148\190\229\144\142\230\156\128\229\164\167\229\140\133\229\155\180\231\155\146\231\186\166\032\037\046\049\102\032\115\116\117\100\115\227\128\130",y(W5AF),ZQ3*W5AF),"\111\107")end;BsUoMc.onTransformChanged()end
function BsUoMc.applyPlaceInFront()local E1=GY6.Character
local nkN=E1 and E1:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")if not nkN then
BsUoMc.status("\230\137\190\228\184\141\229\136\176\231\142\169\229\174\182\232\167\146\232\137\178\231\154\132\032\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116\239\188\140\230\151\160\230\179\149\229\174\154\228\189\141\229\136\176\231\142\169\229\174\182\229\137\141\230\150\185\227\128\130","\101\114\114\111\114")return end;if not
SekTA00.positionTriple then
BsUoMc.status("\229\143\152\230\141\162\233\161\181\230\178\161\230\156\137\229\187\186\230\136\144\239\188\136\085\073\032\231\188\186\233\161\181\239\188\137\239\188\140\230\151\160\230\179\149\229\134\153\229\133\165\233\148\154\231\130\185\228\189\141\231\189\174\227\128\130","\119\097\114\110")return end
local YBWldZT=OwsA46PD()local Sjtqiyk=jA5D_5.model;local mEBTUtas=10
if Sjtqiyk then mEBTUtas=
math.max(Sjtqiyk.size[1],Sjtqiyk.size[2],Sjtqiyk.size[3])*YBWldZT end;local _Q6QOz=math.max(12,mEBTUtas*1.35)local krb=nkN.Position
local iqvtX0L=nkN.CFrame.LookVector;iqvtX0L=Vector3.new(iqvtX0L.X,0,iqvtX0L.Z)if
iqvtX0L.Magnitude<0.0001 then iqvtX0L=Vector3.new(0,0,-1)else
iqvtX0L=iqvtX0L.Unit end
local JtAN=krb+iqvtX0L*_Q6QOz;JtAN=Vector3.new(JtAN.X,krb.Y,JtAN.Z)
if


not
qIvdmKJ(JtAN.X)or not qIvdmKJ(JtAN.Y)or
not qIvdmKJ(JtAN.Z)or not qIvdmKJ(krb.X)or not qIvdmKJ(krb.Y)or not qIvdmKJ(krb.Z)then
BsUoMc.status("\231\142\169\229\174\182\228\189\141\231\189\174\230\136\150\231\188\169\230\148\190\230\149\176\229\128\188\230\151\160\230\149\136\239\188\140\230\151\160\230\179\149\232\174\161\231\174\151\229\137\141\230\150\185\228\189\141\231\189\174\227\128\130","\101\114\114\111\114")return end
SekTA00.positionTriple:SetTexts(y(JtAN.X),y(JtAN.Y),y(JtAN.Z))
BsUoMc.status(string.format("\233\148\154\231\130\185\229\183\178\230\148\190\229\136\176\231\142\169\229\174\182\229\137\141\230\150\185\231\186\166\032\037\046\049\102\032\115\116\117\100\115\239\188\154\037\115\044\032\037\115\044\032\037\115\227\128\130",_Q6QOz,y(JtAN.X),y(JtAN.Y),y(JtAN.Z)),"\111\107")BsUoMc.onTransformChanged()end
function BsUoMc.onTransformChanged()if jA5D_5.previewVisible and BsUoMc.schedulePreviewRefresh then
BsUoMc.schedulePreviewRefresh()end end
function BsUoMc.clearGenerated(y8K)if jA5D_5.folder then
pcall(function()jA5D_5.folder:Destroy()end)end;jA5D_5.folder=nil
jA5D_5.generatedCount=0;jA5D_5.segmentIndex=0;if y8K then BsUoMc.setProgress(0)
BsUoMc.status("\229\183\178\230\184\133\233\153\164\230\156\172\232\132\154\230\156\172\231\148\159\230\136\144\231\154\132\231\186\191\230\161\134\239\188\155\229\133\182\228\187\150\232\132\154\230\156\172\230\136\150\231\142\169\229\174\182\229\136\155\229\187\186\231\154\132\228\184\156\232\165\191\228\184\141\229\143\151\229\189\177\229\147\141\227\128\130","\111\107")end;if
BsUoMc.updateSegmentInfo then BsUoMc.updateSegmentInfo()end end
function BsUoMc.cancelAll()
if

jA5D_5.splitting or jA5D_5.actualBuilding or jA5D_5.previewBuilding or jA5D_5.generating or jA5D_5.parsing then jA5D_5.cancelRequested=true
BsUoMc.status("\230\173\163\229\156\168\229\143\150\230\182\136\032\046\046\046","\119\097\114\110")else
BsUoMc.status("\229\189\147\229\137\141\230\178\161\230\156\137\230\173\163\229\156\168\232\191\155\232\161\140\231\154\132\232\167\163\230\158\144\227\128\129\229\136\134\229\137\178\227\128\129\231\148\159\230\136\144\227\128\129\233\162\132\232\167\136\230\136\150\229\187\186\233\128\160\227\128\130","\105\110\102\111")end end
function BsUoMc.clearWireframe()if jA5D_5.actualBuilding then jA5D_5.cancelRequested=true
BsUoMc.status("\230\173\163\229\156\168\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\229\185\182\230\184\133\231\144\134\230\156\172\230\172\161\231\187\147\230\158\156\032\046\046\046","\119\097\114\110")return end
if
jA5D_5.generating then jA5D_5.cancelRequested=true;jA5D_5.clearOnCancel=true
BsUoMc.status("\230\173\163\229\156\168\229\143\150\230\182\136\231\148\159\230\136\144\229\185\182\230\184\133\231\144\134\230\156\172\230\172\161\233\131\168\229\136\134\231\187\147\230\158\156\032\046\046\046","\119\097\114\110")return end;if jA5D_5.parsing then jA5D_5.cancelRequested=true end
BsUoMc.clearGenerated(true)end
function BsUoMc.prepareRender(iebS,ay,OAdIR)local BB8E=jA5D_5.model
if not BB8E then return nil,"\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"end
if
SekTA00.borderToggle and SekTA00.borderToggle:Value()and not BB8E.featureInfo then return nil,
"\232\190\185\230\161\134\230\168\161\229\188\143\229\183\178\229\188\128\229\144\175\239\188\140\228\189\134\229\189\147\229\137\141\230\168\161\229\158\139\230\178\161\230\156\137\231\137\185\229\190\129\232\190\185\230\149\176\230\141\174\239\188\155\232\175\183\229\133\136\231\130\185\227\128\140\233\135\141\230\150\176\232\167\163\230\158\144\227\128\141\230\136\150\233\135\141\230\150\176\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"end;local UkgL=OAdIR and OAdIR.skipNormals==true
if
BB8E.featureInfo then local z=OAdIR and OAdIR.sampleFeatures
if z then local royg=
iebS and tonumber(iebS)or VFl9H.HARD_MAX_EDGES
royg=math.floor(math.max(1,royg))
if BB8E.edgeCount>royg then
local _uL,Cg5sVn=e1hzpqk.simplifyModel(BB8E,royg,{skipNormals=UkgL,iterations=14,yield=function()task.wait()end,onProgress=function(aroRGj,NmduBVUe)if ay and
NmduBVUe>0 then ay(aroRGj/NmduBVUe)end end,shouldCancel=function()return
jA5D_5.cancelRequested end})if not _uL then return nil,Cg5sVn end;return _uL,nil,
{sampled=_uL.sampled==true,simplified=_uL.sampled~=true,sourceEdgeCount=BB8E.edgeCount,count=_uL.count,gridSize=_uL.gridSize}end elseif BB8E.edgeCount>VFl9H.HARD_MAX_EDGES then
return nil,
string.format("\232\190\185\230\161\134\230\168\161\229\188\143\230\156\137\032\037\100\032\230\157\161\231\137\185\229\190\129\232\190\185\239\188\140\232\182\133\232\191\135\231\161\172\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\230\143\144\233\171\152\232\167\146\229\186\166\233\152\136\229\128\188\227\128\129\229\135\143\229\176\145\230\168\161\229\158\139\233\157\162\230\149\176\239\188\140\230\136\150\229\133\179\233\151\173\232\190\185\230\161\134\230\168\161\229\188\143\227\128\130",BB8E.edgeCount,VFl9H.HARD_MAX_EDGES)end
local VQrm9,yvd4qaS=e1hzpqk.buildRenderEdges(BB8E,nil,false,{skipNormals=UkgL})if VQrm9 and ay then ay(1)end;return VQrm9,yvd4qaS,nil end
if BB8E.edgeCount<=iebS then
local IwDc,A54WCmm3=e1hzpqk.buildRenderEdges(BB8E,nil,false,{skipNormals=UkgL})if IwDc and ay then ay(1)end;return IwDc,A54WCmm3,nil end
if OAdIR and OAdIR.sampleOnly then
local PoRgo,w2fA=e1hzpqk.sampleEdges(BB8E,iebS,{skipNormals=UkgL})if not PoRgo then return nil,w2fA end;if ay then ay(1)end;return PoRgo,nil,
{sampled=true,sourceEdgeCount=BB8E.edgeCount,count=PoRgo.count}end
local _WhRob,IU=e1hzpqk.simplifyModel(BB8E,iebS,{skipNormals=UkgL,iterations=14,yield=function()task.wait()end,onProgress=function(u,SWXiwQ)if ay and SWXiwQ>0 then
ay(u/SWXiwQ)end end,shouldCancel=function()
return jA5D_5.cancelRequested end})local xpgSwt;if _WhRob then
xpgSwt={sourceEdgeCount=BB8E.edgeCount,count=_WhRob.count,gridSize=_WhRob.gridSize,sampled=_WhRob.sampled==true}end
return _WhRob,IU,xpgSwt end
function BsUoMc.resetSegmentPlan()jA5D_5.segmentPlan=nil;jA5D_5.segmentPlanModel=nil;jA5D_5.segmentPlanMax=
nil;jA5D_5.segmentIndex=0;jA5D_5.segmentTotal=0 end
function BsUoMc.ensureSegmentPlan(HWSdZ)local U9XT2tK=jA5D_5.model;if not U9XT2tK then
return nil,"\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"end
HWSdZ=math.floor(tonumber(HWSdZ)or 0)if HWSdZ<1 then return nil,"\229\141\149\230\174\181\232\190\185\230\149\176\228\184\138\233\153\144\230\151\160\230\149\136\227\128\130"end;if
U9XT2tK.edgeCount<=HWSdZ then return nil end
if
jA5D_5.segmentPlan and
jA5D_5.segmentPlanModel==U9XT2tK and jA5D_5.segmentPlanMax==HWSdZ then return jA5D_5.segmentPlan end
local UN1azPM,Eb=e1hzpqk.partitionModel(U9XT2tK,HWSdZ,{shouldCancel=function()return jA5D_5.cancelRequested end})if not UN1azPM then return nil,Eb end;jA5D_5.segmentPlan=UN1azPM
jA5D_5.segmentPlanModel=U9XT2tK;jA5D_5.segmentPlanMax=HWSdZ;jA5D_5.segmentTotal=#UN1azPM;return UN1azPM end
function BsUoMc.updateSegmentInfo()if not SekTA00.segmentLabel then return end
local YSI10gu=jA5D_5.model;if not YSI10gu then
SekTA00.segmentLabel.Text="\229\136\134\230\174\181\239\188\154\229\176\154\230\156\170\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130"return end
local GIxdl7Ad=VFl9H.DEFAULT_MAX_EDGES
if SekTA00.maxEdgeField then
GIxdl7Ad=math.floor(SekTA00.maxEdgeField:Number(0,VFl9H.HARD_MAX_EDGES,VFl9H.DEFAULT_MAX_EDGES,true))if GIxdl7Ad<=0 then GIxdl7Ad=VFl9H.HARD_MAX_EDGES end end
if YSI10gu.edgeCount<=GIxdl7Ad then
SekTA00.segmentLabel.Text=string.format("\229\136\134\230\174\181\239\188\154\229\174\140\230\149\180\230\168\161\229\158\139\032\037\100\032\230\157\161\232\190\185\239\188\140\228\184\141\232\182\133\232\191\135\229\141\149\230\174\181\228\184\138\233\153\144\032\037\100\239\188\140\228\184\141\233\156\128\232\166\129\229\136\134\230\174\181\227\128\130",YSI10gu.edgeCount,GIxdl7Ad)return end
if jA5D_5.segmentPlan and jA5D_5.segmentPlanModel==YSI10gu and
jA5D_5.segmentPlanMax==GIxdl7Ad then
SekTA00.segmentLabel.Text=string.format("\229\136\134\230\174\181\239\188\154\229\183\178\231\148\159\230\136\144\231\172\172\032\037\100\032\047\032\037\100\032\230\174\181\239\188\155\230\128\187\232\190\185\230\149\176\032\037\100\239\188\140\229\141\149\230\174\181\228\184\138\233\153\144\032\037\100\227\128\130",jA5D_5.segmentIndex,
#jA5D_5.segmentPlan,YSI10gu.edgeCount,GIxdl7Ad)else
SekTA00.segmentLabel.Text=string.format("\229\136\134\230\174\181\239\188\154\037\100\032\230\157\161\232\190\185\232\182\133\232\191\135\229\141\149\230\174\181\228\184\138\233\153\144\032\037\100\239\188\155\229\188\128\229\167\139\231\148\159\230\136\144\230\151\182\228\188\154\229\136\134\230\174\181\239\188\136\230\153\174\233\128\154\231\189\145\230\160\188\230\140\137\229\174\140\230\149\180\228\184\137\232\167\146\229\189\162\229\136\134\231\187\132\239\188\140\232\190\185\230\161\134\230\168\161\229\188\143\230\140\137\232\190\185\229\186\143\229\136\135\229\157\151\239\188\137\239\188\140\230\175\143\230\174\181\032\226\137\164\032\037\100\227\128\130",YSI10gu.edgeCount,GIxdl7Ad,GIxdl7Ad)end end
function BsUoMc.createEdgeTemplate(m3gaBv)local RN8qO1n=Instance.new("\080\097\114\116")
RN8qO1n.Name="\077\101\115\104\069\100\103\101\084\101\109\112\108\097\116\101"RN8qO1n.Anchored=true;RN8qO1n.CanCollide=false
RN8qO1n.CanTouch=false;RN8qO1n.CanQuery=false;RN8qO1n.CastShadow=false
RN8qO1n.Massless=true;RN8qO1n.Locked=true
RN8qO1n.TopSurface=Enum.SurfaceType.Smooth;RN8qO1n.BottomSurface=Enum.SurfaceType.Smooth
RN8qO1n.Material=VFl9H.MATERIAL;RN8qO1n.Color=VFl9H.DEFAULT_COLOR;RN8qO1n.Transparency=0
RN8qO1n.Size=Vector3.new(1,m3gaBv.thickness,m3gaBv.thickness)return RN8qO1n end
function BsUoMc.startSegment(Bhp4C,GNP6,wHLw)if not wHLw and Vvei5T()then
BsUoMc.status("\229\189\147\229\137\141\230\173\163\229\156\168"..tostring(Jdw())..
"\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end
local TP=jA5D_5.model;if not TP then BsUoMc.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")
return end
local B5V_,TT8XH0b8=BsUoMc.readTransformParams()
if not B5V_ then BsUoMc.status(TT8XH0b8,"\101\114\114\111\114")return end;local Ud_vn,rjMrU=BsUoMc.ensureSegmentPlan(B5V_.maxEdges)if
not Ud_vn then
BsUoMc.status("\229\136\134\230\174\181\229\164\177\232\180\165\239\188\154"..tostring(rjMrU),"\101\114\114\111\114")return end
Bhp4C=math.floor(tonumber(Bhp4C)or 1)if Bhp4C<1 or Bhp4C>#Ud_vn then
BsUoMc.status("\229\136\134\230\174\181\229\186\143\229\143\183\230\151\160\230\149\136\227\128\130","\101\114\114\111\114")return end;local VY=Ud_vn[Bhp4C]
local Mn_S={vertices=TP.vertices,vertexCount=TP.vertexCount,edgeA=VY.edgeA,edgeB=VY.edgeB,edgeCount=VY.edgeCount,size=TP.size,center=TP.center,bounds=TP.bounds,shellTriA=TP.shellTriA,shellTriB=TP.shellTriB,shellTriC=TP.shellTriC,shellTriangleCount=
TP.shellTriangleCount or 0}local zxGq9,MAtDEAlx=e1hzpqk.buildRenderEdges(Mn_S,nil,false)if
not zxGq9 then
BsUoMc.status("\229\135\134\229\164\135\229\136\134\230\174\181\232\190\185\230\149\176\230\141\174\229\164\177\232\180\165\239\188\154"..tostring(MAtDEAlx),"\101\114\114\111\114")return end;if zxGq9.count==0 then
BsUoMc.status("\229\189\147\229\137\141\229\136\134\230\174\181\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\232\190\185\227\128\130","\101\114\114\111\114")return end
if
zxGq9.count>VFl9H.HARD_MAX_EDGES then
BsUoMc.status(string.format("\229\189\147\229\137\141\229\136\134\230\174\181\032\037\100\032\230\157\161\232\190\185\232\182\133\232\191\135\231\161\172\228\184\138\233\153\144\032\037\100\227\128\130",zxGq9.count,VFl9H.HARD_MAX_EDGES),"\101\114\114\111\114")return end;jA5D_5.cancelRequested=false;jA5D_5.clearOnCancel=false
jA5D_5.generating=true;jA5D_5.lastSimplifyInfo=nil;BsUoMc.setProgress(0)
local function ZotuUmR(DTxFHbg,qFv729)
jA5D_5.generating=false;jA5D_5.clearOnCancel=false;BsUoMc.setProgress(0)
BsUoMc.status(DTxFHbg,qFv729)BsUoMc.updateSegmentInfo()if BsUoMc.flushPreviewPending then
BsUoMc.flushPreviewPending()end end;local S=GNP6 ==true and jA5D_5.folder~=nil and
jA5D_5.folder.Parent~=nil
if not S then
local NgYN,wUV=pcall(function()
local C00=Instance.new("\070\111\108\100\101\114")
C00.Name=VFl9H.FOLDER_PREFIX..tostring(os.time()).."\095\115\101\103"return C00 end)if not NgYN then
ZotuUmR("\229\136\155\229\187\186\231\186\191\230\161\134\230\150\135\228\187\182\229\164\185\229\164\177\232\180\165\239\188\154"..tostring(wUV),"\101\114\114\111\114")return end
BsUoMc.clearGenerated(false)jA5D_5.folder=wUV;jA5D_5.generatedCount=0 end;local Z=jA5D_5.generatedCount or 0;local UltJ=zxGq9.count
local s=BsUoMc.createEdgeTemplate(B5V_)local lVIiS=0;local u4pK=0;local Xqh6=0;local tYL=0;local z7s=1;local ro1UfP=0
local J59=string.format("\083\101\103\037\048\050\100\095",Bhp4C)
while z7s<=UltJ do if jA5D_5.cancelRequested then break end
local p=math.min(z7s+VFl9H.BATCH_SIZE-1,UltJ)
for _8=z7s,p do
local nhJ5Ln=B5V_.transformPoint(zxGq9.ax[_8],zxGq9.ay[_8],zxGq9.az[_8])
local Pmi=B5V_.transformPoint(zxGq9.bx[_8],zxGq9.by[_8],zxGq9.bz[_8])local u5IMDl=nil;if zxGq9.nx and zxGq9.nx[_8]then
u5IMDl=B5V_.rotation:VectorToWorldSpace(Vector3.new(zxGq9.nx[_8],zxGq9.ny[_8],zxGq9.nz[_8]))end
local W=e1hzpqk.computeEdgeBasis(nhJ5Ln.X,nhJ5Ln.Y,nhJ5Ln.Z,Pmi.X,Pmi.Y,Pmi.Z,
u5IMDl and u5IMDl.X,u5IMDl and u5IMDl.Y,u5IMDl and u5IMDl.Z)
if not W then u4pK=u4pK+1 elseif W.length>VFl9H.MAX_PART_LENGTH then Xqh6=Xqh6+1 else
local LWdBKM=pcall(function()
local En6j=s:Clone()
En6j.Name=J59 ..string.format("\069\100\103\101\095\037\048\054\100",_8)
En6j.Size=Vector3.new(math.max(W.length,VFl9H.MIN_PART_SIZE),B5V_.thickness,B5V_.thickness)
En6j.CFrame=CFrame.fromMatrix(Vector3.new(W.mx,W.my,W.mz),Vector3.new(W.xx,W.xy,W.xz),Vector3.new(W.yx,W.yy,W.yz),Vector3.new(W.zx,W.zy,W.zz))En6j.Parent=jA5D_5.folder end)if LWdBKM then lVIiS=lVIiS+1 else tYL=tYL+1 end end end;jA5D_5.generatedCount=Z+lVIiS;ro1UfP=p/UltJ
BsUoMc.setProgress(ro1UfP)
BsUoMc.status(string.format("\231\172\172\032\037\100\032\047\032\037\100\032\230\174\181\231\148\159\230\136\144\228\184\173\032\046\046\046\032\037\100\032\047\032\037\100\032\230\160\185",Bhp4C,#Ud_vn,p,UltJ),"\105\110\102\111")if jA5D_5.folder==nil then break end;z7s=p+1;task.wait()end;if jA5D_5.folder and jA5D_5.folder.Parent==nil then
jA5D_5.folder.Parent=Tn end;s:Destroy()
jA5D_5.generating=false
if jA5D_5.cancelRequested and not jA5D_5.clearOnCancel then local x7P=0
if
jA5D_5.folder and jA5D_5.folder.Parent then
for zdSMvwY0,g in
ipairs(jA5D_5.folder:GetChildren())do if
g:IsA("\066\097\115\101\080\097\114\116")and string.sub(g.Name,1,#J59)==J59 then g:Destroy()x7P=x7P+1 end end end;jA5D_5.generatedCount=math.max(0,Z+lVIiS-x7P)jA5D_5.segmentIndex=math.max(0,
Bhp4C-1)jA5D_5.segmentTotal=#Ud_vn
BsUoMc.setProgress(0)
BsUoMc.status(string.format("\231\172\172\032\037\100\032\230\174\181\229\183\178\229\143\150\230\182\136\239\188\140\229\155\158\230\187\154\230\156\172\230\174\181\032\037\100\032\230\160\185\239\188\155\228\185\139\229\137\141\230\174\181\228\191\157\231\149\153\239\188\140\231\130\185\227\128\140\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181\227\128\141\233\135\141\232\175\149\230\156\172\230\174\181\227\128\130",Bhp4C,x7P),"\119\097\114\110")BsUoMc.updateSegmentInfo()return end;jA5D_5.generatedCount=Z+lVIiS;jA5D_5.segmentIndex=Bhp4C;jA5D_5.segmentTotal=#
Ud_vn
if jA5D_5.clearOnCancel and jA5D_5.cancelRequested then
BsUoMc.clearGenerated(false)jA5D_5.clearOnCancel=false;BsUoMc.setProgress(0)
BsUoMc.status("\229\136\134\230\174\181\231\148\159\230\136\144\229\183\178\229\143\150\230\182\136\239\188\140\229\183\178\230\184\133\231\144\134\229\133\168\233\131\168\231\186\191\230\161\134\227\128\130","\119\097\114\110")BsUoMc.updateSegmentInfo()return end
if jA5D_5.cancelRequested then BsUoMc.setProgress(ro1UfP)
BsUoMc.status(string.format("\231\172\172\032\037\100\032\230\174\181\229\183\178\229\143\150\230\182\136\239\188\154\228\191\157\231\149\153\229\183\178\231\148\159\230\136\144\231\154\132\032\037\100\032\230\160\185\239\188\155\229\143\175\231\130\185\227\128\140\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181\227\128\141\230\136\150\227\128\140\230\184\133\233\153\164\231\186\191\230\161\134\227\128\141\227\128\130",Bhp4C,lVIiS),"\119\097\114\110")BsUoMc.updateSegmentInfo()return end
if lVIiS==0 then
if not S then BsUoMc.clearGenerated(false)end;BsUoMc.setProgress(0)
BsUoMc.status("\229\189\147\229\137\141\229\136\134\230\174\181\230\178\161\230\156\137\230\136\144\229\138\159\231\148\159\230\136\144\228\187\187\228\189\149\231\167\175\230\156\168\239\188\155\232\175\183\230\163\128\230\159\165\231\188\169\230\148\190\227\128\129\228\189\141\231\189\174\228\184\142\032\080\097\114\116\032\229\136\155\229\187\186\230\157\131\233\153\144\227\128\130","\101\114\114\111\114")BsUoMc.updateSegmentInfo()return end;BsUoMc.setProgress(1)local GrxLsWUi={}if u4pK>0 then
GrxLsWUi[#GrxLsWUi+1]=string.format("\037\100\032\230\160\185\233\128\128\229\140\150\232\190\185",u4pK)end;if Xqh6 >0 then
GrxLsWUi[#GrxLsWUi+1]=string.format("\037\100\032\230\160\185\232\182\133\232\191\135\229\141\149\230\160\185\233\149\191\229\186\166\228\184\138\233\153\144",Xqh6)end;if tYL>0 then
GrxLsWUi[#GrxLsWUi+1]=string.format("\037\100\032\230\160\185\229\136\155\229\187\186\229\164\177\232\180\165",tYL)end
local nN1C4LD=
#GrxLsWUi>0 and("\239\188\155\232\183\179\232\191\135\047\229\164\177\232\180\165\239\188\154"..
table.concat(GrxLsWUi,"\239\188\140"))or""local nLDyNj=#Ud_vn-Bhp4C
local TxnYI=nLDyNj>0 and
string.format("\239\188\155\232\191\152\229\137\169\032\037\100\032\230\174\181\239\188\140\231\130\185\227\128\140\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181\227\128\141\231\187\167\231\187\173\227\128\130",nLDyNj)or"\239\188\155\229\133\168\233\131\168\230\174\181\229\183\178\229\174\140\230\136\144\227\128\130"
BsUoMc.status(string.format("\231\172\172\032\037\100\032\047\032\037\100\032\230\174\181\229\174\140\230\136\144\239\188\154\231\148\159\230\136\144\032\037\100\032\230\160\185\037\115\037\115",Bhp4C,#Ud_vn,lVIiS,nN1C4LD,TxnYI),
nLDyNj>0 and"\119\097\114\110"or"\111\107")BsUoMc.updateSegmentInfo()end
function BsUoMc.startNextSegment()if Vvei5T()then
BsUoMc.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(Jdw()).."\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end
local t55qI=jA5D_5.model;if not t55qI then
BsUoMc.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end
local BoKg2vdW,o6OwV=BsUoMc.readTransformParams()
if not BoKg2vdW then BsUoMc.status(o6OwV,"\101\114\114\111\114")return end;if t55qI.edgeCount<=BoKg2vdW.maxEdges then
BsUoMc.startGeneration()return end;jA5D_5.cancelRequested=false
jA5D_5.clearOnCancel=false
local fE6Lt,XqWKUu=BsUoMc.ensureSegmentPlan(BoKg2vdW.maxEdges)if not fE6Lt then
BsUoMc.status("\229\136\134\230\174\181\229\164\177\232\180\165\239\188\154"..tostring(XqWKUu),"\101\114\114\111\114")return end;if
jA5D_5.segmentIndex>=#fE6Lt then
BsUoMc.status("\230\137\128\230\156\137\229\136\134\230\174\181\233\131\189\229\183\178\231\148\159\230\136\144\239\188\155\229\166\130\233\156\128\228\187\142\229\164\180\229\188\128\229\167\139\239\188\140\229\133\136\231\130\185\227\128\140\230\184\133\233\153\164\231\186\191\230\161\134\227\128\141\227\128\130","\111\107")return end
BsUoMc.startSegment(
jA5D_5.segmentIndex+1,jA5D_5.segmentIndex>0)end
function BsUoMc.startGeneration()if Vvei5T()then
BsUoMc.status("\229\189\147\229\137\141\230\173\163\229\156\168"..
tostring(Jdw()).."\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end;if not YDD5_ph then
BsUoMc.status("\229\142\159\231\148\159\032\080\097\114\116\032\229\136\155\229\187\186\232\135\170\230\163\128\229\164\177\232\180\165\239\188\140\229\189\147\229\137\141\231\142\175\229\162\131\230\151\160\230\179\149\231\148\159\230\136\144\231\167\175\230\156\168\227\128\130","\101\114\114\111\114")return end;if not
BsUoMc.reparseForParams()then return end;local DON4k=jA5D_5.model;if not DON4k then
BsUoMc.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end
local yOvHXi,uo8YdQMM=BsUoMc.readTransformParams()
if not yOvHXi then BsUoMc.status(uo8YdQMM,"\101\114\114\111\114")return end;jA5D_5.cancelRequested=false;jA5D_5.clearOnCancel=false
jA5D_5.generating=true;local UKvnw=SekTA00.autoSimplifyToggle==nil or
SekTA00.autoSimplifyToggle:Value()
if
DON4k.edgeCount>yOvHXi.maxEdges and
(DON4k.featureInfo or not UKvnw)then
if

jA5D_5.segmentIndex>0 and jA5D_5.segmentIndex<
jA5D_5.segmentTotal and jA5D_5.folder~=nil and jA5D_5.folder.Parent~=nil then jA5D_5.generating=false
BsUoMc.status(string.format("\229\183\178\231\148\159\230\136\144\231\172\172\032\037\100\032\047\032\037\100\032\230\174\181\239\188\155\232\175\183\231\130\185\227\128\140\231\148\159\230\136\144\228\184\139\228\184\128\230\174\181\227\128\141\231\187\167\231\187\173\239\188\140\230\136\150\229\133\136\227\128\140\230\184\133\233\153\164\231\186\191\230\161\134\227\128\141\233\135\141\230\150\176\229\188\128\229\167\139\227\128\130",jA5D_5.segmentIndex,jA5D_5.segmentTotal),"\119\097\114\110")return end;BsUoMc.setProgress(0)
BsUoMc.status(
DON4k.featureInfo and"\230\173\163\229\156\168\230\140\137\232\190\185\229\186\143\229\136\135\229\157\151\229\136\134\230\174\181\032\046\046\046"or"\230\173\163\229\156\168\230\140\137\229\174\140\230\149\180\228\184\137\232\167\146\229\189\162\232\174\161\231\174\151\229\136\134\230\174\181\032\046\046\046","\105\110\102\111")task.wait()
local ym1O,vVRkfv=BsUoMc.ensureSegmentPlan(yOvHXi.maxEdges)if not ym1O then jA5D_5.generating=false
BsUoMc.status("\229\136\134\230\174\181\229\164\177\232\180\165\239\188\154"..tostring(vVRkfv),"\101\114\114\111\114")return end
BsUoMc.startSegment(1,false,true)return end;jA5D_5.lastSimplifyInfo=nil;BsUoMc.setProgress(0)
BsUoMc.status("\229\135\134\229\164\135\232\190\185\230\149\176\230\141\174\032\046\046\046","\105\110\102\111")task.wait()
local function kweX0xR5(p,L_)jA5D_5.generating=false
BsUoMc.setProgress(0)
if BsUoMc.flushPreviewPending then BsUoMc.flushPreviewPending()end
if jA5D_5.clearOnCancel and jA5D_5.cancelRequested then
BsUoMc.clearGenerated(false)jA5D_5.clearOnCancel=false
BsUoMc.status("\229\183\178\229\143\150\230\182\136\229\185\182\230\184\133\231\144\134\230\156\172\230\172\161\233\131\168\229\136\134\231\187\147\230\158\156\227\128\130","\119\097\114\110")else jA5D_5.clearOnCancel=false;BsUoMc.status(p,L_)end end
local a,gyvcXi,Dmjj=BsUoMc.prepareRender(yOvHXi.maxEdges,function(qSt1AXjv)
BsUoMc.setProgress(qSt1AXjv*0.35)
BsUoMc.status(string.format("\229\135\134\229\164\135\231\189\145\230\160\188\032\046\046\046\032\037\100\037\037",math.floor(qSt1AXjv*100)),"\105\110\102\111")end)jA5D_5.lastSimplifyInfo=Dmjj
if not a then if gyvcXi==e1hzpqk.CANCELLED then
kweX0xR5("\229\183\178\229\143\150\230\182\136\231\148\159\230\136\144\227\128\130","\119\097\114\110")else
kweX0xR5("\229\135\134\229\164\135\231\189\145\230\160\188\229\164\177\232\180\165\239\188\154"..tostring(gyvcXi),"\101\114\114\111\114")end;return end
if a.count>VFl9H.HARD_MAX_EDGES then
kweX0xR5(string.format("\230\156\128\231\187\136\032\037\100\032\230\157\161\232\190\185\232\182\133\232\191\135\231\161\172\228\184\138\233\153\144\032\037\100\227\128\130",a.count,VFl9H.HARD_MAX_EDGES),"\101\114\114\111\114")return end;if a.count==0 then kweX0xR5("\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\232\190\185\227\128\130","\101\114\114\111\114")
return end;if jA5D_5.cancelRequested then
kweX0xR5("\229\183\178\229\143\150\230\182\136\231\148\159\230\136\144\227\128\130","\119\097\114\110")return end
local YeY,QG=pcall(function()
local wzqosG=Instance.new("\070\111\108\100\101\114")
wzqosG.Name=VFl9H.FOLDER_PREFIX..tostring(os.time())return wzqosG end)if not YeY then
kweX0xR5("\229\136\155\229\187\186\231\186\191\230\161\134\230\150\135\228\187\182\229\164\185\229\164\177\232\180\165\239\188\154"..tostring(QG),"\101\114\114\111\114")return end
BsUoMc.clearGenerated(false)jA5D_5.folder=QG;jA5D_5.generatedCount=0
local TcyAQPs=BsUoMc.createEdgeTemplate(yOvHXi)local yF_w9BC=0;local sYF2=0;local qfZDCnJ=0;local C0w=0;local f4U7X=a.count
local FlibAJc=Dmjj and 0.35 or 0;local O2NCLKh=FlibAJc;local Cl=1
while Cl<=f4U7X do if jA5D_5.cancelRequested then break end;local w7mS=math.min(Cl+
VFl9H.BATCH_SIZE-1,f4U7X)
for M=Cl,w7mS do
local QwPFyP6O=yOvHXi.transformPoint(a.ax[M],a.ay[M],a.az[M])
local jLwJ_K=yOvHXi.transformPoint(a.bx[M],a.by[M],a.bz[M])local pnQ=nil;if a.nx and a.nx[M]then
pnQ=yOvHXi.rotation:VectorToWorldSpace(Vector3.new(a.nx[M],a.ny[M],a.nz[M]))end
local sTAvV9H7=e1hzpqk.computeEdgeBasis(QwPFyP6O.X,QwPFyP6O.Y,QwPFyP6O.Z,jLwJ_K.X,jLwJ_K.Y,jLwJ_K.Z,
pnQ and pnQ.X,pnQ and pnQ.Y,pnQ and pnQ.Z)
if not sTAvV9H7 then sYF2=sYF2+1 elseif sTAvV9H7.length>VFl9H.MAX_PART_LENGTH then
C0w=C0w+1 else
local CN57V=pcall(function()local xAqGCfMY=TcyAQPs:Clone()
xAqGCfMY.Name=string.format("\069\100\103\101\095\037\048\054\100",M)
xAqGCfMY.Size=Vector3.new(math.max(sTAvV9H7.length,VFl9H.MIN_PART_SIZE),yOvHXi.thickness,yOvHXi.thickness)
xAqGCfMY.CFrame=CFrame.fromMatrix(Vector3.new(sTAvV9H7.mx,sTAvV9H7.my,sTAvV9H7.mz),Vector3.new(sTAvV9H7.xx,sTAvV9H7.xy,sTAvV9H7.xz),Vector3.new(sTAvV9H7.yx,sTAvV9H7.yy,sTAvV9H7.yz),Vector3.new(sTAvV9H7.zx,sTAvV9H7.zy,sTAvV9H7.zz))xAqGCfMY.Parent=jA5D_5.folder end)if CN57V then yF_w9BC=yF_w9BC+1 else qfZDCnJ=qfZDCnJ+1 end end end;jA5D_5.generatedCount=yF_w9BC;O2NCLKh=FlibAJc+
(1-FlibAJc)* (w7mS/f4U7X)
BsUoMc.setProgress(O2NCLKh)
BsUoMc.status(string.format("\231\148\159\230\136\144\228\184\173\032\046\046\046\032\037\100\032\047\032\037\100\032\230\160\185",w7mS,f4U7X),"\105\110\102\111")if jA5D_5.folder==nil then break end;Cl=w7mS+1;task.wait()end;if jA5D_5.folder and jA5D_5.folder.Parent==nil then
jA5D_5.folder.Parent=Tn end;TcyAQPs:Destroy()
jA5D_5.generating=false;jA5D_5.generatedCount=yF_w9BC
if
jA5D_5.clearOnCancel and jA5D_5.cancelRequested then BsUoMc.clearGenerated(false)jA5D_5.clearOnCancel=false
BsUoMc.setProgress(0)
BsUoMc.status("\231\148\159\230\136\144\229\183\178\229\143\150\230\182\136\239\188\140\229\183\178\230\184\133\231\144\134\230\156\172\230\172\161\231\148\159\230\136\144\231\154\132\233\131\168\229\136\134\231\186\191\230\161\134\227\128\130","\119\097\114\110")return end
if jA5D_5.cancelRequested then BsUoMc.setProgress(O2NCLKh)
BsUoMc.status(string.format("\229\183\178\229\143\150\230\182\136\239\188\154\228\191\157\231\149\153\229\183\178\231\148\159\230\136\144\231\154\132\032\037\100\032\230\160\185\231\186\191\230\161\134\239\188\140\229\143\175\231\130\185\227\128\140\230\184\133\233\153\164\231\186\191\230\161\134\227\128\141\227\128\130",yF_w9BC),"\119\097\114\110")return end
if not jA5D_5.folder then BsUoMc.setProgress(0)
BsUoMc.status("\231\186\191\230\161\134\230\150\135\228\187\182\229\164\185\229\183\178\232\162\171\229\164\150\233\131\168\229\136\160\233\153\164\239\188\140\231\148\159\230\136\144\231\187\147\230\158\156\228\184\141\229\134\141\229\143\175\232\167\129\227\128\130","\101\114\114\111\114")return end
if yF_w9BC==0 then BsUoMc.clearGenerated(false)
BsUoMc.setProgress(0)
BsUoMc.status("\230\178\161\230\156\137\230\136\144\229\138\159\231\148\159\230\136\144\228\187\187\228\189\149\231\167\175\230\156\168\239\188\155\232\175\183\230\163\128\230\159\165\231\188\169\230\148\190\227\128\129\228\189\141\231\189\174\228\184\142\032\080\097\114\116\032\229\136\155\229\187\186\230\157\131\233\153\144\227\128\130","\101\114\114\111\114")return end;BsUoMc.setProgress(1)local E_r2BbPV={}
if Dmjj then
if Dmjj.sampled then
E_r2BbPV[#E_r2BbPV+1]=string.format("\232\129\154\231\177\187\228\184\141\229\143\175\231\148\168\239\188\140\230\148\185\228\184\186\229\157\135\229\140\128\233\135\135\230\160\183\032\037\100\032\226\134\146\032\037\100\032\232\190\185",Dmjj.sourceEdgeCount,Dmjj.count)else
E_r2BbPV[#E_r2BbPV+1]=string.format("\231\174\128\229\140\150\032\037\100\032\226\134\146\032\037\100\032\232\190\185\239\188\136\230\160\188\232\183\157\032\037\046\051\103\239\188\137",Dmjj.sourceEdgeCount,Dmjj.count,
Dmjj.gridSize or 0)end end;if sYF2 >0 then
E_r2BbPV[#E_r2BbPV+1]=string.format("\232\183\179\232\191\135\233\128\128\229\140\150\232\190\185\032\037\100",sYF2)end;if C0w>0 then
E_r2BbPV[#E_r2BbPV+1]=string.format("\232\183\179\232\191\135\232\182\133\233\149\191\232\190\185\032\037\100",C0w)end;if qfZDCnJ>0 then
E_r2BbPV[#E_r2BbPV+1]=string.format("\229\136\155\229\187\186\229\164\177\232\180\165\032\037\100",qfZDCnJ)end
local I91=string.format("\229\174\140\230\136\144\239\188\154\231\148\159\230\136\144\032\037\100\032\230\160\185\231\186\191\230\161\134\231\167\175\230\156\168\227\128\130",yF_w9BC)
if#E_r2BbPV>0 then I91=I91 ..
"\032"..table.concat(E_r2BbPV,"\239\188\155").."\227\128\130"end;BsUoMc.status(I91,"\111\107")end end)
yKNwWFZ6("\231\172\172\032\052\032\233\161\181\239\188\154\229\187\186\233\128\160",function()local G3=JnOM(4,"\066\117\105\108\100")
local bbt2WDFO=Q1zh.card(G3,"\233\162\132\232\167\136\032\194\183\032\228\187\133\230\156\172\230\156\186\229\143\175\232\167\129",1,{index=1})
local dn,uhlrhw=Q1zh.buttonRow(bbt2WDFO,{{text="\230\152\190\231\164\186\233\162\132\232\167\136\239\188\136\229\174\158\233\153\133\229\164\150\232\167\130\239\188\137",accent=true,onClick=function()BsUoMc.togglePreview()end}},{order=1})SekTA00.previewButton=uhlrhw[1]
Q1zh.hint(bbt2WDFO,
"\233\162\132\232\167\136\229\143\170\229\156\168\228\189\160\232\135\170\229\183\177\231\154\132\229\174\162\230\136\183\231\171\175\229\136\155\229\187\186\032\080\097\114\116\239\188\154\230\140\137\032\080\108\097\115\116\105\099\066\108\111\099\107\032\231\154\132\231\156\159\229\174\158\233\162\156\232\137\178\032\047\032\230\157\144\232\180\168\032\047\032\233\128\143\230\152\142\229\186\166\230\152\190\231\164\186\239\188\140"..
"\229\185\182\229\156\168\233\148\154\231\130\185\231\148\187\229\135\186\228\184\150\231\149\140\032\088\089\090\032\228\184\137\232\137\178\232\189\180\239\188\136\088\032\231\186\162\032\047\032\089\032\231\187\191\032\047\032\090\032\232\147\157\239\188\137\227\128\130"..

"\233\162\132\232\167\136\230\176\184\232\191\156\230\152\190\231\164\186\230\149\180\228\184\170\230\168\161\229\158\139\239\188\140\228\184\141\229\136\134\230\174\181\239\188\155\232\190\185\230\161\134\230\168\161\229\188\143\232\182\133\232\191\135\233\162\132\232\167\136\228\184\138\233\153\144\230\151\182\230\140\137\231\189\145\230\160\188\232\129\154\231\177\187\231\188\169\230\136\144\232\141\137\229\155\190\239\188\140"..
"\230\175\143\230\160\188\228\184\128\230\157\161\231\186\191\227\128\129\232\189\174\229\187\147\232\191\158\231\187\173\239\188\140\230\160\185\230\149\176\229\176\145\228\189\134\230\149\180\232\189\166\229\158\139\228\184\128\230\172\161\231\156\139\229\133\168\239\188\136\229\174\158\233\153\133\229\187\186\233\128\160\228\187\141\230\140\137\229\136\134\230\174\181\229\174\140\230\149\180\231\148\159\230\136\144\239\188\137\227\128\130"..
"\230\137\147\229\188\128\229\144\142\228\191\174\230\148\185\231\188\169\230\148\190\227\128\129\230\151\139\232\189\172\227\128\129\228\189\141\231\189\174\227\128\129\231\178\151\231\187\134\227\128\129\232\190\185\230\149\176\228\188\154\232\135\170\229\138\168\233\152\178\230\138\150\229\136\183\230\150\176\227\128\130",2)
local ekGcDW=Q1zh.card(G3,"\229\174\158\233\153\133\229\187\186\233\128\160\032\194\183\032\230\182\136\232\128\151\230\156\141\229\138\161\229\153\168\229\186\147\229\173\152",2,{index=2})
local pYhDe,JB4t8rmY=Q1zh.buttonRow(ekGcDW,{{text="\229\174\158\233\153\133\229\187\186\233\128\160\239\188\136\229\161\145\230\150\153\239\188\137",accent=true,onClick=function()BsUoMc.startActualBuild(false)end},{text="\230\184\133\233\153\164\229\174\158\233\153\133\229\187\186\233\128\160",tone="\100\097\110\103\101\114",onClick=function()
BsUoMc.clearActualBuild()end}},{order=1})SekTA00.actualBuildButton=JB4t8rmY[1]
SekTA00.clearActualButton=JB4t8rmY[2]
local hG,o4nx=Q1zh.buttonRow(ekGcDW,{{text="\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\239\188\136\232\191\158\231\130\185\228\184\164\230\172\161\231\161\174\232\174\164\239\188\137",tone="\113\117\105\101\116",onClick=function()BsUoMc.clearBuildArea()end}},{order=2,height=30})SekTA00.clearAreaButton=o4nx[1]
Q1zh.hint(ekGcDW,
"\230\181\129\231\168\139\239\188\154\233\171\152\231\169\186\230\154\130\229\173\152\032\226\134\146\032\231\173\137\230\156\141\229\138\161\229\153\168\231\156\159\231\154\132\231\148\159\230\136\144\032\226\134\146\032\230\140\137\032\089\032\229\157\144\230\160\135\229\175\185\228\184\138\230\167\189\228\189\141\032\226\134\146\032\231\148\168\032\083\099\097\108\105\110\103\084\111\111\108\032\231\188\169\230\148\190\230\151\139\232\189\172\229\136\176\231\155\174\230\160\135\228\189\141\231\189\174\227\128\130"..
"\230\148\182\228\184\141\229\136\176\229\157\151\233\128\154\229\184\184\230\152\175\229\186\147\229\173\152\227\128\129\231\167\175\230\156\168\228\184\138\233\153\144\230\136\150\233\153\144\230\181\129\239\188\155\229\143\141\229\164\141\229\164\177\232\180\165\231\149\153\228\184\139\231\154\132\230\174\139\229\157\151\228\188\154\228\184\128\231\155\180\229\141\160\233\162\157\229\186\166\239\188\140"..

"\230\137\128\228\187\165\229\133\136\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\229\134\141\233\135\141\232\175\149\239\188\140\230\175\148\229\143\141\229\164\141\231\161\172\229\187\186\230\156\137\230\149\136\227\128\130\231\172\172\228\184\128\230\172\161\229\143\170\229\136\160\230\156\172\232\132\154\230\156\172\230\156\172\230\172\161\233\128\160\231\154\132\233\130\163\230\137\185\239\188\140".."\230\178\161\230\156\137\232\174\176\229\189\149\230\151\182\230\137\141\233\128\128\229\155\158\230\149\180\229\140\186\230\184\133\231\144\134\239\188\136\233\130\163\228\184\128\230\173\165\228\188\154\232\191\158\233\152\159\233\149\191\230\150\135\228\187\182\229\164\185\228\184\128\232\181\183\229\136\160\239\188\137\227\128\130",3)
local OANB4p=Q1zh.card(G3,"\229\187\186\233\128\160\230\150\185\229\157\151\032\194\183\032\231\130\185\229\155\190\230\160\135\229\136\135\230\141\162",3,{index=3})
SekTA00.blockCurrentLabel=Q1zh.label(OANB4p,"",{size=ztl0E2dP.text.small,color=w_MT.textDim,order=1})local wjO=Instance.new("\070\114\097\109\101")wjO.Name="\066\108\111\099\107\071\114\105\100"
wjO.BackgroundTransparency=1;wjO.BorderSizePixel=0;wjO.Size=UDim2.new(1,0,0,0)
wjO.AutomaticSize=Enum.AutomaticSize.Y;wjO.LayoutOrder=2;wjO.Parent=OANB4p
Q1zh.vlist(wjO,ztl0E2dP.space.sm)SekTA00.blockChips={}local b=78;local QElRF0Ze=78;local cuh_Mo=ztl0E2dP.space.sm
local UZV81ux=6
local function oSKYEcl(Mp4Rll,tjawg8X,rnzFvJiW)local qSUwhN=Instance.new("\084\101\120\116\066\117\116\116\111\110")
qSUwhN.Name="\066\108\111\099\107\067\104\105\112\095"..Mp4Rll.name;qSUwhN.BackgroundColor3=w_MT.inset;qSUwhN.BackgroundTransparency=0
qSUwhN.BorderSizePixel=0;qSUwhN.AutoButtonColor=false;qSUwhN.Text=""
qSUwhN.Size=UDim2.fromOffset(b,QElRF0Ze)qSUwhN.LayoutOrder=rnzFvJiW;qSUwhN.Parent=tjawg8X
Q1zh.round(qSUwhN,ztl0E2dP.radius.control)
local KYgD6l=Q1zh.edge(qSUwhN,w_MT.line,0.45,ztl0E2dP.hairline)local e8UgNCz=Instance.new("\073\109\097\103\101\076\097\098\101\108")
e8UgNCz.Name="\066\108\111\099\107\073\099\111\110"e8UgNCz.BackgroundTransparency=1;e8UgNCz.BorderSizePixel=0;e8UgNCz.Image=
Mp4Rll.icon or""
e8UgNCz.AnchorPoint=Vector2.new(0.5,0)e8UgNCz.Position=UDim2.new(0.5,0,0,7)
e8UgNCz.Size=UDim2.fromOffset(42,42)e8UgNCz.ScaleType=Enum.ScaleType.Fit;e8UgNCz.Parent=qSUwhN
local qE_y=Instance.new("\084\101\120\116\076\097\098\101\108")qE_y.Name="\066\108\111\099\107\076\097\098\101\108"qE_y.BackgroundTransparency=1
qE_y.BorderSizePixel=0;qE_y.Font=Enum.Font.Gotham;qE_y.Text=Mp4Rll.label
qE_y.TextSize=ztl0E2dP.text.tiny;qE_y.TextColor3=w_MT.textDim
qE_y.TextXAlignment=Enum.TextXAlignment.Center;qE_y.TextTruncate=Enum.TextTruncate.AtEnd
qE_y.Size=UDim2.new(1,-8,0,12)qE_y.Position=UDim2.fromOffset(4,51)qE_y.Parent=qSUwhN
local L8MW=Instance.new("\084\101\120\116\076\097\098\101\108")L8MW.Name="\066\108\111\099\107\067\111\100\101"L8MW.BackgroundTransparency=1
L8MW.BorderSizePixel=0;L8MW.Font=Enum.Font.Code;L8MW.Text=Mp4Rll.name
L8MW.TextSize=ztl0E2dP.text.micro;L8MW.TextColor3=w_MT.textFaint
L8MW.TextXAlignment=Enum.TextXAlignment.Center;L8MW.TextTruncate=Enum.TextTruncate.AtEnd
L8MW.Size=UDim2.new(1,-6,0,11)L8MW.Position=UDim2.fromOffset(3,63)L8MW.Parent=qSUwhN
qSUwhN.MouseEnter:Connect(function()
if
BsUoMc.getBlockName()~=Mp4Rll.name then qSUwhN.BackgroundColor3=w_MT.hover end end)
qSUwhN.MouseLeave:Connect(function()BsUoMc.refreshBlockPicker()end)
qSUwhN.MouseButton1Click:Connect(function()
BsUoMc.setBlockName(Mp4Rll.name)end)return{chip=qSUwhN,stroke=KYgD6l,label=qE_y,code=L8MW}end
do local GvGk7=0;local Pv=nil
for _LuHUWrp,o22tb1IU in ipairs(V3eAfxii)do
if GvGk7 ==0 then Pv=Instance.new("\070\114\097\109\101")
Pv.Name="\066\108\111\099\107\082\111\119"Pv.BackgroundTransparency=1;Pv.BorderSizePixel=0
Pv.Size=UDim2.new(1,0,0,QElRF0Ze)Pv.LayoutOrder=_LuHUWrp;Pv.Parent=wjO;Q1zh.hlist(Pv,cuh_Mo)end
SekTA00.blockChips[o22tb1IU.name]=oSKYEcl(o22tb1IU,Pv,GvGk7)GvGk7=GvGk7+1;if GvGk7 >=UZV81ux then GvGk7=0 end end end
Q1zh.hint(OANB4p,"\230\150\185\229\157\151\229\144\141\229\146\140\229\155\190\230\160\135\229\176\177\230\152\175\230\184\184\230\136\143\233\135\140\231\154\132\230\150\185\229\157\151\227\128\130\229\136\135\230\141\162\229\143\170\230\148\185\227\128\140\231\148\168\229\147\170\231\167\141\230\150\185\229\157\151\229\187\186\227\128\141\239\188\140\228\184\141\229\138\168\230\168\161\229\158\139\229\146\140\229\143\130\230\149\176\227\128\130"..

"\229\143\170\230\156\137\232\131\140\229\140\133\233\135\140\231\156\159\231\154\132\230\156\137\232\191\153\228\184\170\230\150\185\229\157\151\230\137\141\228\188\154\230\148\190\228\184\139\239\188\155\230\178\161\230\156\137\231\154\132\228\188\154\232\162\171\230\156\141\229\138\161\229\153\168\230\139\146\230\142\137\239\188\140\233\170\140\230\148\182\228\188\154\232\174\176\232\191\155\227\128\140\230\156\170\229\136\176\228\189\141\227\128\141\227\128\130"..
"\229\133\177\228\186\171\230\168\161\229\188\143\239\188\136\083\101\116\116\105\110\103\115\046\083\104\097\114\101\066\108\111\099\107\115\032\229\188\128\239\188\137\228\184\139\239\188\140\230\150\185\229\157\151\232\174\176\229\156\168\233\152\159\233\149\191\229\144\141\228\184\139\239\188\140".."\232\132\154\230\156\172\228\188\154\229\144\140\230\151\182\232\174\164\227\128\140\232\135\170\229\183\177\032\043\032\233\152\159\233\149\191\227\128\141\228\184\164\228\184\170\229\187\186\233\128\160\229\140\186\230\150\135\228\187\182\229\164\185\227\128\130",3)local Z2v1iFa=Q1zh.card(G3,"\231\142\175\229\162\131\230\163\128\230\181\139",4,{index=4})
local GIA9EVtL=Q1zh.label(Z2v1iFa,"\229\183\165\229\133\183\230\163\128\230\181\139\228\184\173\032\046\046\046",{wrap=true,size=11,color=w_MT.textDim,valign=Enum.TextYAlignment.Top,order=1})SekTA00.toolStatusLabel=GIA9EVtL
local JN4t,zSW=Q1zh.buttonRow(Z2v1iFa,{{text="\233\135\141\230\150\176\230\163\128\230\181\139\229\183\165\229\133\183",tone="\113\117\105\101\116",onClick=function()
BsUoMc.refreshToolStatus()
BsUoMc.status("\229\183\178\233\135\141\230\150\176\230\163\128\230\181\139\229\187\186\233\128\160\229\183\165\229\133\183\228\184\142\229\187\186\233\128\160\229\140\186\227\128\130","\111\107")end}},{order=2,height=30})SekTA00.refreshToolButton=zSW[1]end)local E2x6Vo;local HhEeQ;local kYC_0Ve
yKNwWFZ6("\231\172\172\032\053\032\233\161\181\239\188\154\229\164\150\229\163\179",function()local YN5=JnOM(5,"\083\104\101\108\108")
local hhQy=Q1zh.card(YN5,"\229\164\150\229\163\179\229\143\130\230\149\176\239\188\136\065\032\047\032\066\032\230\150\185\230\161\136\239\188\137",1,{index=1})
SekTA00.shellSchemeToggle=Q1zh.toggle(hhQy,"\230\150\185\230\161\136\032\066\239\188\154\228\184\137\232\167\146\233\157\162\230\137\171\230\143\143\229\161\171\229\133\133",false,{order=0})
SekTA00.shellThicknessField=Q1zh.field(hhQy,"\229\164\150\229\163\179\230\157\191\229\142\154",tostring(VFl9H.DEFAULT_SHELL_THICKNESS),{order=1,labelWidth=118,step=0.01,min=VFl9H.MIN_PART_SIZE,max=5,fallback=VFl9H.DEFAULT_SHELL_THICKNESS})
SekTA00.shellPlateField=Q1zh.field(hhQy,"\228\189\147\231\180\160\229\176\186\229\175\184",tostring(VFl9H.DEFAULT_SHELL_PLATE_SIZE),{order=2,labelWidth=118,step=0.1,min=VFl9H.MIN_SHELL_PLATE_SIZE,max=VFl9H.MAX_SHELL_PLATE_SIZE,fallback=VFl9H.DEFAULT_SHELL_PLATE_SIZE})
SekTA00.shellBudgetField=Q1zh.field(hhQy,"\230\156\128\229\164\167\231\167\175\230\156\168\230\149\176",tostring(VFl9H.DEFAULT_SHELL_BUDGET),{order=3,labelWidth=118,step=1000,min=0,max=VFl9H.MAX_SHELL_BUDGET,fallback=VFl9H.DEFAULT_SHELL_BUDGET})
SekTA00.shellScanField=Q1zh.field(hhQy,"\066\032\230\137\171\230\143\143\233\151\180\232\183\157",tostring(VFl9H.SHELL_B_DEFAULT_SCAN),{order=4,labelWidth=118,step=0.05,min=VFl9H.SHELL_B_MIN_SCAN,max=VFl9H.SHELL_B_MAX_SCAN,fallback=VFl9H.SHELL_B_DEFAULT_SCAN})
SekTA00.shellCoplanarField=Q1zh.field(hhQy,"\066\032\229\133\177\233\157\162\232\167\146\032\040\194\176\041",tostring(VFl9H.SHELL_B_DEFAULT_COPLANAR),{order=5,labelWidth=118,step=1,min=VFl9H.SHELL_B_MIN_COPLANAR,max=VFl9H.SHELL_B_MAX_COPLANAR,fallback=VFl9H.SHELL_B_DEFAULT_COPLANAR})
SekTA00.shellB2Toggle=Q1zh.toggle(hhQy,"\066\050\032\230\163\177\231\186\191\230\143\143\232\190\185\239\188\136\229\174\158\233\170\140\239\188\137",false,{order=6})
SekTA00.shellPanelToggle=Q1zh.toggle(hhQy,"\233\157\162\230\157\191\229\161\171\229\133\133\239\188\136\230\149\180\231\137\135\231\159\169\229\189\162\239\188\137",VFl9H.SHELL_FILL_PANEL,{order=7})
SekTA00.shellPinToggle=Q1zh.toggle(hhQy,"\232\180\180\229\144\136\230\155\178\233\157\162\239\188\136\230\133\162\239\188\137",false,{order=8})SekTA00.shellHintLabel=Q1zh.hint(hhQy,"",9)
local function evgVZl()
local DKdCU=SekTA00.shellSchemeToggle:Value()
SekTA00.shellPlateField.Row.Visible=not DKdCU;SekTA00.shellScanField.Row.Visible=DKdCU
SekTA00.shellCoplanarField.Row.Visible=DKdCU;SekTA00.shellB2Toggle.Instance.Visible=DKdCU
SekTA00.shellPanelToggle.Instance.Visible=DKdCU;SekTA00.shellPinToggle.Instance.Visible=DKdCU
SekTA00.shellHintLabel.Text=

DKdCU and
"\230\150\185\230\161\136\032\066\239\188\154\229\133\136\229\144\136\229\185\182\229\133\177\233\157\162\228\184\137\232\167\146\229\189\162\239\188\140\229\134\141\230\140\137\230\160\188\229\191\131\230\138\138\230\149\180\231\137\135\229\140\186\229\159\159\233\147\186\230\187\161\239\188\136\230\157\191\232\190\185\229\142\139\229\136\176\232\190\185\230\161\134\239\188\140\230\156\128\229\164\154\032\052\032\230\160\188\232\167\129\230\150\185\239\188\137\227\128\130\066\050\032\232\180\180\229\144\136\230\157\161\229\142\139\229\156\168\230\157\191\229\186\149\228\184\139\032\054\032\230\175\171\231\177\179\239\188\140\233\135\141\229\143\160\229\164\132\232\151\143\229\156\168\230\157\191\233\135\140\227\128\129\229\143\170\229\156\168\231\188\157\231\154\132\228\189\141\231\189\174\233\156\178\229\135\186\230\157\165\239\188\155\230\148\182\229\143\163\229\183\165\229\186\143\230\156\128\229\144\142\232\161\165\228\184\128\233\129\141\231\188\186\227\128\130\010\232\180\180\229\144\136\230\155\178\233\157\162\233\187\152\232\174\164\232\135\170\229\138\168\239\188\136\229\157\151\230\149\176\032\226\137\164\032\050\032\228\184\135\228\184\148\230\186\144\231\130\185\230\160\188\032\226\137\164\032\049\053\048\032\228\184\135\239\188\137\239\188\155\230\137\139\229\138\168\230\137\147\229\188\128\228\188\154\229\188\186\229\136\182\230\140\137\032\057\032\231\130\185\233\135\135\230\160\183\232\180\180\230\155\178\233\157\162\239\188\140\229\164\167\230\168\161\229\158\139\229\143\175\232\131\189\230\133\162\229\136\176\229\141\129\229\135\160\229\136\134\233\146\159\227\128\130"or"\230\150\185\230\161\136\032\065\239\188\154\229\133\168\230\168\161\229\158\139\229\133\177\231\148\168\228\184\150\231\149\140\228\189\147\231\180\160\230\160\188\227\128\130\228\189\147\231\180\160\232\182\138\229\176\143\232\182\138\229\185\179\230\187\145\239\188\140\229\157\151\230\149\176\232\182\138\229\164\154\239\188\155\232\182\133\233\162\132\231\174\151\228\188\154\232\135\170\229\138\168\229\138\160\231\178\151\233\135\141\232\175\149\227\128\130"end
SekTA00.shellSchemeToggle:OnChange(evgVZl)evgVZl()local Ia187LjWw=Q1zh.card(YN5,"\230\137\167\232\161\140",2,{index=2})
local Q7,U4ohj8A=Q1zh.buttonRow(Ia187LjWw,{{text="\233\162\132\232\167\136\229\164\150\229\163\179\239\188\136\228\184\141\229\187\186\233\128\160\239\188\137",accent=true,onClick=function()
BsUoMc.toggleShellPreview()end},{text="\229\174\158\233\153\133\229\187\186\233\128\160\229\174\140\230\149\180\230\168\161\229\158\139\239\188\136\230\140\137\230\137\128\233\128\137\230\150\185\230\161\136\239\188\137",onClick=function()
BsUoMc.startActualBuild(true)end}},{order=1})SekTA00.shellPreviewButton=U4ohj8A[1]
SekTA00.shellBuildButton=U4ohj8A[2]
Q1zh.hint(Ia187LjWw,
"\233\162\132\232\167\136\229\164\150\229\163\179\229\143\170\229\156\168\230\156\172\230\156\186\233\147\186\228\184\128\233\129\141\229\146\140\227\128\140\229\174\158\233\153\133\229\187\186\233\128\160\227\128\141\229\174\140\229\133\168\231\155\184\229\144\140\231\154\132\229\164\150\229\163\179\239\188\140\229\157\151\229\133\168\233\131\168\231\174\151\227\128\129\233\162\132\231\174\151\228\184\141\233\153\144\229\136\182\239\188\140\229\133\179\230\142\137\229\141\179\233\148\128\230\175\129\239\188\140\228\184\141\231\162\176\229\187\186\233\128\160\229\140\186\227\128\129\228\184\141\231\148\168\229\183\165\229\133\183\227\128\130"..
"\230\150\185\230\161\136\032\065\239\188\154\229\133\168\230\168\161\229\158\139\229\133\177\231\148\168\228\184\150\231\149\140\228\189\147\231\180\160\230\160\188\239\188\140\229\144\140\228\184\128\230\160\188\229\143\170\229\135\186\228\184\128\229\157\151\239\188\140\231\161\172\232\190\185\233\162\157\229\164\150\233\147\186\229\128\146\232\167\146\230\157\161\239\188\155\232\161\168\233\157\162\230\152\175\232\167\132\229\136\153\229\143\176\233\152\182\227\128\130"..

"\230\150\185\230\161\136\032\066\239\188\154\229\133\136\229\144\136\229\185\182\229\133\177\233\157\162\228\184\137\232\167\146\229\189\162\239\188\140\229\134\141\230\140\137\229\177\128\233\131\168\229\185\179\233\157\162\230\137\171\230\143\143\231\186\191\233\147\186\232\150\132\230\157\191\239\188\155\229\164\167\229\185\179\233\157\162\230\155\180\232\180\180\239\188\140\230\150\156\232\190\185\047\230\138\152\232\167\146\228\187\141\230\152\175\233\149\191\230\150\185\228\189\147\232\191\145\228\188\188\227\128\130".."\228\184\164\231\167\141\230\150\185\230\161\136\233\131\189\228\184\141\232\131\189\230\138\138\230\150\185\229\157\151\232\163\129\230\136\144\230\150\156\233\157\162\239\188\140\228\185\159\228\184\141\230\152\175\231\178\190\231\161\174\228\184\137\232\167\146\233\157\162\227\128\130",2)
function BsUoMc.clearPreview(orRFq)jA5D_5.previewToken=jA5D_5.previewToken+1
jA5D_5.previewBuilding=false;jA5D_5.previewVisible=false;jA5D_5.previewPending=false
if jA5D_5.previewFolder then pcall(function()
jA5D_5.previewFolder:Destroy()end)end;jA5D_5.previewFolder=nil
if SekTA00.previewButton then
SekTA00.previewButton:SetLabel("\230\152\190\231\164\186\233\162\132\232\167\136\239\188\136\229\174\158\233\153\133\229\164\150\232\167\130\239\188\137")SekTA00.previewButton:SetTone("\097\099\099\101\110\116")end
if orRFq then BsUoMc.status("\229\183\178\229\133\179\233\151\173\233\162\132\232\167\136\227\128\130","\105\110\102\111")end end
function E2x6Vo()local pO_wC=cf:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")local ALHk=pO_wC and
pO_wC:FindFirstChild(BsUoMc.getBlockName())
if not ALHk then ALHk=pO_wC and
pO_wC:FindFirstChild(VFl9H.ACTUAL_BLOCK_NAME)end;local F;if ALHk then
if ALHk:IsA("\066\097\115\101\080\097\114\116")then F=ALHk elseif ALHk:IsA("\077\111\100\101\108")then F=ALHk.PrimaryPart or
ALHk:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true)end end;if
F and F:IsA("\066\097\115\101\080\097\114\116")then
return F.Color,F.Material,F.Transparency,F.Reflectance end;return VFl9H.PREVIEW_COLOR,Enum.Material.Neon,
VFl9H.PREVIEW_TRANSPARENCY,0 end
function HhEeQ(nW,Rzgn)local hihcUIgS=VFl9H.PREVIEW_AXIS_LENGTH;local BX4Jrwc9=0.22
local function h3Gsm(Ppj_6yNU,mn4,Xarh,XtDvS,XQerJ4)
local QPlW=Instance.new("\080\097\114\116")QPlW.Name=Ppj_6yNU;QPlW.Anchored=true;QPlW.CanCollide=false
QPlW.CanTouch=false;QPlW.CanQuery=false;QPlW.CastShadow=false
QPlW.Material=Enum.Material.Neon;QPlW.Color=XtDvS;QPlW.Transparency=0.18;QPlW.Size=mn4;QPlW.CFrame=CFrame.new(
Rzgn.worldPosition+Xarh)QPlW.Parent=nW
local _D=Instance.new("\066\105\108\108\098\111\097\114\100\071\117\105")_D.Size=UDim2.fromOffset(28,20)_D.AlwaysOnTop=true
_D.MaxDistance=160;_D.Adornee=QPlW;_D.Parent=QPlW
local SjkYklJ=Instance.new("\084\101\120\116\076\097\098\101\108")SjkYklJ.BackgroundTransparency=1
SjkYklJ.Size=UDim2.fromScale(1,1)SjkYklJ.Text=XQerJ4;SjkYklJ.TextColor3=XtDvS;SjkYklJ.TextScaled=true
SjkYklJ.Font=Enum.Font.GothamBold;SjkYklJ.TextStrokeTransparency=0.35;SjkYklJ.Parent=_D end
h3Gsm("\065\120\105\115\095\088",Vector3.new(hihcUIgS,BX4Jrwc9,BX4Jrwc9),Vector3.new(hihcUIgS*0.5,0,0),Color3.fromRGB(255,82,82),"\088")
h3Gsm("\065\120\105\115\095\089",Vector3.new(BX4Jrwc9,hihcUIgS,BX4Jrwc9),Vector3.new(0,hihcUIgS*0.5,0),Color3.fromRGB(80,235,120),"\089")
h3Gsm("\065\120\105\115\095\090",Vector3.new(BX4Jrwc9,BX4Jrwc9,hihcUIgS),Vector3.new(0,0,hihcUIgS*0.5),Color3.fromRGB(80,150,255),"\090")local J4G45t0=Instance.new("\080\097\114\116")J4G45t0.Name="\065\120\105\115\095\079\114\105\103\105\110"
J4G45t0.Shape=Enum.PartType.Ball;J4G45t0.Anchored=true;J4G45t0.CanCollide=false
J4G45t0.CanTouch=false;J4G45t0.CanQuery=false;J4G45t0.CastShadow=false
J4G45t0.Material=Enum.Material.Neon;J4G45t0.Color=Color3.fromRGB(255,255,255)
J4G45t0.Size=Vector3.new(0.45,0.45,0.45)J4G45t0.CFrame=CFrame.new(Rzgn.worldPosition)
J4G45t0.Parent=nW end
function kYC_0Ve(gPqZH0Mp)
local ieACHQ=math.min(VFl9H.PREVIEW_MAX_EDGES,gPqZH0Mp.maxEdges)
local LiL8vYe=
SekTA00.autoSimplifyToggle and SekTA00.autoSimplifyToggle:Value()or false;local gXx9mZ=not LiL8vYe
if

jA5D_5.previewRender and
jA5D_5.previewRenderModel==jA5D_5.model and jA5D_5.previewRenderLimit==ieACHQ and jA5D_5.previewRenderSampleOnly==gXx9mZ then return jA5D_5.previewRender,nil,jA5D_5.lastPreviewSimplifyInfo end
local rbTcrms,LHyvAh,S=BsUoMc.prepareRender(ieACHQ,function(Ls8)BsUoMc.setProgress(Ls8*0.62)
BsUoMc.status(string.format("\229\135\134\229\164\135\233\162\132\232\167\136\231\189\145\230\160\188\032\046\046\046\032\037\100\037\037",math.floor(
Ls8*100)),"\105\110\102\111")end,{sampleFeatures=true,sampleOnly=gXx9mZ,skipNormals=true})
if rbTcrms then jA5D_5.previewRender=rbTcrms
jA5D_5.previewRenderModel=jA5D_5.model;jA5D_5.previewRenderLimit=ieACHQ;jA5D_5.previewRenderSampleOnly=gXx9mZ
jA5D_5.lastPreviewSimplifyInfo=S end;return rbTcrms,LHyvAh,S end end)
local function EsA(O5qz,eHm4lnVq,KKN)
if KKN and KKN.Magnitude>1e-6 then local eN8RgXu=KKN:Cross(eHm4lnVq)
if
eN8RgXu.Magnitude>1e-6 then eN8RgXu=eN8RgXu.Unit
local A7v=eHm4lnVq:Cross(eN8RgXu).Unit;return CFrame.fromMatrix(O5qz,eN8RgXu,A7v,eHm4lnVq)end end
local N1g6t=
math.abs(eHm4lnVq.Y)>0.9 and Vector3.new(1,0,0)or Vector3.new(0,1,0)local Vuh83G=N1g6t:Cross(eHm4lnVq)if Vuh83G.Magnitude<1e-6 then
Vuh83G=Vector3.new(0,0,1):Cross(eHm4lnVq)end;Vuh83G=Vuh83G.Unit
local bPVuj=eHm4lnVq:Cross(Vuh83G).Unit;return CFrame.fromMatrix(O5qz,Vuh83G,bPVuj,eHm4lnVq)end
function BsUoMc.buildPreview(DaTg0)
if jA5D_5.previewBuilding then local ouiIY3=jA5D_5.previewBuildStarted;if ouiIY3 and os.clock()-
ouiIY3 >30 then jA5D_5.previewBuilding=false else
jA5D_5.previewPending=true;return end end;if Vvei5T()then
BsUoMc.status("\230\173\163\229\156\168"..tostring(Jdw()).."\239\188\140\232\175\183\231\168\141\229\144\142\229\134\141\233\162\132\232\167\136\227\128\130","\119\097\114\110")return end;if not jA5D_5.model then
BsUoMc.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end;if
not BsUoMc.reparseForParams()then return end
local a,Qt9NXW=BsUoMc.readTransformParams()
if not a then BsUoMc.status(Qt9NXW,"\101\114\114\111\114")return end;if jA5D_5.shellPreviewVisible or jA5D_5.shellPreviewBuilding then
BsUoMc.clearShellPreview(false)end
local nfP=math.min(VFl9H.PREVIEW_MAX_EDGES,a.maxEdges)BsUoMc.clearPreview(false)local R=jA5D_5.previewToken
jA5D_5.previewBuilding=true;jA5D_5.previewBuildStarted=os.clock()jA5D_5.cancelRequested=false;if
SekTA00.previewButton then
SekTA00.previewButton:SetLabel("\229\136\183\230\150\176\233\162\132\232\167\136\228\184\173\032\046\046\046")end
BsUoMc.setProgress(0)BsUoMc.status("\229\135\134\229\164\135\233\162\132\232\167\136\032\046\046\046","\105\110\102\111")
task.wait()local ZSm96vR=os.clock()local d,VQqKLf,XKt=kYC_0Ve(a)
local KX=os.clock()-ZSm96vR;if R~=jA5D_5.previewToken then return end
if not d then
BsUoMc.clearPreview(false)if VQqKLf==e1hzpqk.CANCELLED then
BsUoMc.status("\229\183\178\229\143\150\230\182\136\233\162\132\232\167\136\227\128\130","\119\097\114\110")else
BsUoMc.status("\233\162\132\232\167\136\229\135\134\229\164\135\229\164\177\232\180\165\239\188\154"..tostring(VQqKLf),"\101\114\114\111\114")end
return end;if d.count==0 then BsUoMc.clearPreview(false)
BsUoMc.status("\230\178\161\230\156\137\229\143\175\233\162\132\232\167\136\231\154\132\232\190\185\227\128\130","\101\114\114\111\114")return end
if jA5D_5.cancelRequested then
BsUoMc.clearPreview(false)BsUoMc.status("\229\183\178\229\143\150\230\182\136\233\162\132\232\167\136\227\128\130","\119\097\114\110")return end;local pM2=Instance.new("\070\111\108\100\101\114")pM2.Name="\077\101\115\104\087\105\114\101\102\114\097\109\101\095\080\114\101\118\105\101\119"
jA5D_5.previewFolder=pM2;HhEeQ(pM2,a)local YcYF,k67S,D1oS2CR,EUK=E2x6Vo()
local mrc=Instance.new("\080\097\114\116")mrc.Name="\080\114\101\118\105\101\119\069\100\103\101\084\101\109\112\108\097\116\101"mrc.Anchored=true;mrc.CanCollide=false
mrc.CanTouch=false;mrc.CanQuery=false;mrc.CastShadow=false;mrc.Material=k67S;mrc.Color=YcYF
mrc.Transparency=D1oS2CR;mrc.Reflectance=EUK
mrc.Size=Vector3.new(a.thickness,a.thickness,1)local gAmW=d.count;local exVih=0;local qooJy=0;local YMf=1
while YMf<=gAmW do if R~=jA5D_5.previewToken or
jA5D_5.cancelRequested then break end;local Hbucfx=math.min(YMf+
VFl9H.PREVIEW_BATCH-1,gAmW)local function Z(NoP,P7c)
local RVusob=mrc:Clone()RVusob.Name="\080\114\101\118\105\101\119\069\100\103\101"RVusob.Size=P7c;RVusob.CFrame=NoP
RVusob.Parent=pM2 end
for Ul=YMf,Hbucfx do
local tr7=a.transformPoint(d.ax[Ul],d.ay[Ul],d.az[Ul])
local V3_CTB7=a.transformPoint(d.bx[Ul],d.by[Ul],d.bz[Ul])local ZlJ4Fk=V3_CTB7.X-tr7.X;local hVs=V3_CTB7.Y-tr7.Y;local QzX=V3_CTB7.Z-
tr7.Z
local a0=math.sqrt(ZlJ4Fk*ZlJ4Fk+hVs*hVs+QzX*QzX)
if a0 >1e-6 and a0 <=VFl9H.MAX_PART_LENGTH then
local eRwA=Vector3.new(
(tr7.X+V3_CTB7.X)*0.5,(tr7.Y+V3_CTB7.Y)*0.5,
(tr7.Z+V3_CTB7.Z)*0.5)local t6j=Vector3.new(ZlJ4Fk/a0,hVs/a0,QzX/a0)
local rm=nil;if d.nx and d.nx[Ul]then
rm=a.rotation:VectorToWorldSpace(Vector3.new(d.nx[Ul],d.ny[Ul],d.nz[Ul]))end
local L=pcall(Z,EsA(eRwA,t6j,rm),Vector3.new(a.thickness,a.thickness,math.max(math.min(
a0+a.thickness,VFl9H.MAX_PART_LENGTH),a.thickness)))if L then exVih=exVih+1 else qooJy=qooJy+1 end else qooJy=qooJy+1 end end
BsUoMc.setProgress(0.62+0.38* (Hbucfx/gAmW))
BsUoMc.status(string.format("\233\162\132\232\167\136\228\184\173\032\046\046\046\032\037\100\032\047\032\037\100\032\230\160\185",Hbucfx,gAmW),"\105\110\102\111")if
R~=jA5D_5.previewToken or jA5D_5.previewFolder~=pM2 then break end;YMf=Hbucfx+1;task.wait()end;mrc:Destroy()if
R~=jA5D_5.previewToken or jA5D_5.previewFolder~=pM2 then return end;local ws0MyTx_=os.clock()if
pM2.Parent==nil then pM2.Parent=Tn end;local XCGGVv2=os.clock()-ws0MyTx_
jA5D_5.previewBuilding=false
if jA5D_5.cancelRequested then BsUoMc.clearPreview(false)
BsUoMc.status("\229\183\178\229\143\150\230\182\136\233\162\132\232\167\136\227\128\130","\119\097\114\110")elseif exVih==0 then BsUoMc.clearPreview(false)
BsUoMc.status("\233\162\132\232\167\136\230\178\161\230\156\137\230\136\144\229\138\159\229\136\155\229\187\186\228\187\187\228\189\149\032\080\097\114\116\227\128\130","\101\114\114\111\114")else jA5D_5.previewVisible=true
if SekTA00.previewButton then
SekTA00.previewButton:SetLabel("\229\133\179\233\151\173\233\162\132\232\167\136")SekTA00.previewButton:SetTone("\100\101\102\097\117\108\116")end;BsUoMc.setProgress(1)local jdO=""
if XKt and XKt.sampled then
jdO=string.format("\239\188\136\230\149\180\230\168\161\229\158\139\230\138\189\230\160\183\032\037\100\032\226\134\146\032\037\100\032\230\157\161\239\188\140\228\189\141\231\189\174\228\184\141\229\143\152\239\188\137",XKt.sourceEdgeCount,XKt.count)elseif XKt then
jdO=string.format("\239\188\136\233\162\132\232\167\136\232\141\137\229\155\190\032\037\100\032\226\134\146\032\037\100\032\230\157\161\239\188\140\231\189\145\230\160\188\232\129\154\231\177\187\239\188\137",XKt.sourceEdgeCount,XKt.count)end;if qooJy>0 then
jdO=jdO..string.format("\239\188\140\232\183\179\232\191\135\032\037\100\032\230\157\161\233\128\128\229\140\150\032\047\032\232\182\133\233\149\191\232\190\185",qooJy)end
if a and a.rotationDegrees then
jdO=jdO..
string.format("\239\188\140\230\151\139\232\189\172\032\037\115\032\047\032\037\115\032\047\032\037\115\239\188\140\231\188\169\230\148\190\032\037\115",y(a.rotationDegrees[1]),y(a.rotationDegrees[2]),y(a.rotationDegrees[3]),y(a.scale))end
BsUoMc.status(string.format("\233\162\132\232\167\136\229\174\140\230\136\144\239\188\154\037\100\032\230\160\185\239\188\136\230\149\180\230\168\161\229\158\139\239\188\140\230\156\170\229\136\134\230\174\181\239\188\137\037\115\239\188\140\229\135\134\229\164\135\032\037\046\049\102\032\047\032\233\128\160\229\157\151\032\037\046\049\102\032\047\032\230\140\130\232\189\189\032\037\046\049\102\032\231\167\146\227\128\130\088\032\231\186\162\032\047\032\089\032\231\187\191\032\047\032\090\032\232\147\157\032\228\184\186\228\184\150\231\149\140\232\189\180\227\128\130",exVih,jdO,KX,
os.clock()-ZSm96vR-KX-XCGGVv2,XCGGVv2),"\111\107")end
if jA5D_5.previewPending and jA5D_5.previewVisible then
jA5D_5.previewPending=false;BsUoMc.schedulePreviewRefresh()end end
function BsUoMc.schedulePreviewRefresh()if not jA5D_5.previewVisible then return end;if
jA5D_5.previewBuilding then jA5D_5.previewPending=true;return end
if
jA5D_5.parsing or jA5D_5.generating or jA5D_5.splitting or
jA5D_5.actualBuilding then jA5D_5.previewPending=true;return end;jA5D_5.previewToken=jA5D_5.previewToken+1
local eW=jA5D_5.previewToken
task.delay(VFl9H.PREVIEW_DEBOUNCE,function()
if
eW==jA5D_5.previewToken and jA5D_5.previewVisible then local LleXbO,HWWLroz=pcall(BsUoMc.buildPreview,false)
if not LleXbO then
if
jA5D_5.previewToken==eW then jA5D_5.previewBuilding=false;jA5D_5.previewPending=false
BsUoMc.setProgress(0)
BsUoMc.status("\233\162\132\232\167\136\229\136\183\230\150\176\229\164\177\232\180\165\239\188\154"..tostring(HWWLroz),"\101\114\114\111\114")end end end end)end
function BsUoMc.flushPreviewPending()if jA5D_5.previewPending and jA5D_5.previewVisible and
not Vvei5T()then jA5D_5.previewPending=false
BsUoMc.schedulePreviewRefresh()end end
function BsUoMc.togglePreview()
if jA5D_5.previewVisible then BsUoMc.clearPreview(true)else
local vtA3,D=pcall(BsUoMc.buildPreview,true)if not vtA3 then BsUoMc.clearPreview(false)
BsUoMc.status("\233\162\132\232\167\136\229\164\177\232\180\165\239\188\154"..tostring(D),"\101\114\114\111\114")end end end
function BsUoMc.clearShellPreview(JjmMHXb)
jA5D_5.shellPreviewToken=jA5D_5.shellPreviewToken+1
if jA5D_5.shellPreviewBuilding then jA5D_5.cancelRequested=true end;jA5D_5.shellPreviewBuilding=false;jA5D_5.shellPreviewVisible=false;if
jA5D_5.shellPreviewFolder then
pcall(function()jA5D_5.shellPreviewFolder:Destroy()end)end
jA5D_5.shellPreviewFolder=nil;if SekTA00.shellPreviewButton then
SekTA00.shellPreviewButton:SetLabel("\233\162\132\232\167\136\229\164\150\229\163\179\239\188\136\228\184\141\229\187\186\233\128\160\239\188\137")
SekTA00.shellPreviewButton:SetTone("\097\099\099\101\110\116")end
if
JjmMHXb then BsUoMc.status("\229\183\178\229\133\179\233\151\173\229\164\150\229\163\179\233\162\132\232\167\136\227\128\130","\105\110\102\111")end end
function BsUoMc.showShellPreview()if Vvei5T()then
BsUoMc.status("\230\173\163\229\156\168"..
tostring(Jdw()).."\239\188\140\232\175\183\231\168\141\229\144\142\229\134\141\233\162\132\232\167\136\227\128\130","\119\097\114\110")return end;if not jA5D_5.model then
BsUoMc.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end;if
not BsUoMc.reparseForParams()then return end
local Zt2W,kP22OPl=BsUoMc.readTransformParams()
if not Zt2W then BsUoMc.status(kP22OPl,"\101\114\114\111\114")return end
if jA5D_5.previewVisible then BsUoMc.clearPreview(false)end;BsUoMc.clearShellPreview(false)
local STmmXTw1=jA5D_5.shellPreviewToken;jA5D_5.shellPreviewBuilding=true;jA5D_5.cancelRequested=false;if
SekTA00.shellPreviewButton then
SekTA00.shellPreviewButton:SetLabel("\229\136\183\230\150\176\229\164\150\229\163\179\233\162\132\232\167\136\228\184\173\032\046\046\046")end
BsUoMc.setProgress(0)local agFatTVs=os.clock()local wPxb7F=BsUoMc.readShellOptions(true)
local eWs=
(
wPxb7F.schemeB and wPxb7F.forcePins)and"\239\188\140\230\186\144\231\130\185\229\188\186\229\136\182\229\188\128\239\188\140\229\143\175\232\131\189\229\190\136\230\133\162"or""
BsUoMc.status(string.format("\229\135\134\229\164\135\229\164\150\229\163\179\233\162\132\232\167\136\239\188\136\233\162\132\231\174\151\228\184\141\233\153\144\229\136\182\239\188\140\229\141\149\230\172\161\228\184\138\233\153\144\032\037\100\032\229\157\151\037\115\239\188\137\046\046\046",VFl9H.SHELL_PREVIEW_MAX_FRAMES,eWs),"\105\110\102\111")task.wait()wPxb7F.frameCap=VFl9H.SHELL_PREVIEW_MAX_FRAMES;if
wPxb7F.budget>VFl9H.SHELL_PREVIEW_MAX_FRAMES then
wPxb7F.budget=VFl9H.SHELL_PREVIEW_MAX_FRAMES end;local viU0U=0
wPxb7F.onProgress=function(nJEYpv,R8)
local Xc0K=os.clock()if Xc0K-viU0U<0.2 and R8 <1 then return end;viU0U=Xc0K
BsUoMc.setProgress(zibOUq1t(R8,0,0.9))
BsUoMc.status(string.format("\229\135\134\229\164\135\229\164\150\229\163\179\233\162\132\232\167\136\239\188\154\037\115\032\037\100\037\037\239\188\136\228\184\138\233\153\144\032\037\100\032\229\157\151\239\188\137",nJEYpv,math.floor(R8*100),VFl9H.SHELL_PREVIEW_MAX_FRAMES),"\105\110\102\111")task.wait()end
local C1w01oKg,OZm,GMyAe=BsUoMc.prepareActualFrames(Zt2W,true,wPxb7F)local d6nwzMx=os.clock()-agFatTVs;if
STmmXTw1 ~=jA5D_5.shellPreviewToken then return end
if not C1w01oKg then
jA5D_5.shellPreviewBuilding=false;jA5D_5.cancelRequested=false;BsUoMc.setProgress(0)if
SekTA00.shellPreviewButton then
SekTA00.shellPreviewButton:SetLabel("\233\162\132\232\167\136\229\164\150\229\163\179\239\188\136\228\184\141\229\187\186\233\128\160\239\188\137")end
if
GMyAe==BsUoMc.CANCELLED_ACTUAL then BsUoMc.status("\229\183\178\229\143\150\230\182\136\229\164\150\229\163\179\233\162\132\232\167\136\227\128\130","\119\097\114\110")else
BsUoMc.status(
"\229\164\150\229\163\179\233\162\132\232\167\136\229\135\134\229\164\135\229\164\177\232\180\165\239\188\154"..tostring(GMyAe),"\101\114\114\111\114")end;return end;local ZW=#C1w01oKg
if ZW==0 then jA5D_5.shellPreviewBuilding=false
jA5D_5.cancelRequested=false;BsUoMc.setProgress(0)if SekTA00.shellPreviewButton then
SekTA00.shellPreviewButton:SetLabel("\233\162\132\232\167\136\229\164\150\229\163\179\239\188\136\228\184\141\229\187\186\233\128\160\239\188\137")end
BsUoMc.status("\230\178\161\230\156\137\231\148\159\230\136\144\228\187\187\228\189\149\229\164\150\229\163\179\229\157\151\227\128\130","\101\114\114\111\114")return end
BsUoMc.status(string.format("\229\135\134\229\164\135\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\239\188\136\229\135\134\229\164\135\233\152\182\230\174\181\032\037\046\049\102\032\231\167\146\239\188\137\239\188\140\229\188\128\229\167\139\233\147\186\032\046\046\046",ZW,d6nwzMx),"\105\110\102\111")task.wait()local mpgZtMFi=Instance.new("\070\111\108\100\101\114")
mpgZtMFi.Name="\077\101\115\104\087\105\114\101\102\114\097\109\101\095\083\104\101\108\108\080\114\101\118\105\101\119"jA5D_5.shellPreviewFolder=mpgZtMFi;local C_G6,I6,mwkCkA,Qyyp=E2x6Vo()
local WA2aS=Instance.new("\080\097\114\116")WA2aS.Name="\083\104\101\108\108\080\114\101\118\105\101\119\084\101\109\112\108\097\116\101"WA2aS.Anchored=true
WA2aS.CanCollide=false;WA2aS.CanTouch=false;WA2aS.CanQuery=false;WA2aS.CastShadow=false
WA2aS.Material=I6;WA2aS.Color=C_G6;WA2aS.Transparency=mwkCkA;WA2aS.Reflectance=Qyyp
WA2aS.Size=Vector3.new(1,1,1)
local function C37uYa(Po)local UjH2AJUnk=WA2aS:Clone()UjH2AJUnk.Name="\083\104\101\108\108\066\108\111\099\107"
UjH2AJUnk.Size=Po.size;UjH2AJUnk.CFrame=Po.cframe;UjH2AJUnk.Parent=mpgZtMFi end;local o8qyEv=os.clock()local mEL_d=0;local qAlNQlJr=0;local JmM8DsM=1
while JmM8DsM<=ZW do
if
STmmXTw1 ~=jA5D_5.shellPreviewToken or jA5D_5.cancelRequested then break end
local k6=math.min(JmM8DsM+VFl9H.SHELL_PREVIEW_BATCH-1,ZW)
for gC2tVv=JmM8DsM,k6 do if pcall(C37uYa,C1w01oKg[gC2tVv])then mEL_d=mEL_d+1 else
qAlNQlJr=qAlNQlJr+1 end end;BsUoMc.setProgress(0.9+0.1*k6/ZW)
BsUoMc.status(string.format("\229\164\150\229\163\179\233\162\132\232\167\136\228\184\173\032\046\046\046\032\037\100\032\047\032\037\100\032\229\157\151",k6,ZW),"\105\110\102\111")if
STmmXTw1 ~=jA5D_5.shellPreviewToken or jA5D_5.shellPreviewFolder~=mpgZtMFi then break end;JmM8DsM=k6+1
task.wait()end;WA2aS:Destroy()
if STmmXTw1 ~=jA5D_5.shellPreviewToken or
jA5D_5.shellPreviewFolder~=mpgZtMFi then return end;local q=os.clock()-o8qyEv;local zweoSZo=os.clock()if
mpgZtMFi.Parent==nil then mpgZtMFi.Parent=Tn end
local SKP=os.clock()-zweoSZo;jA5D_5.shellPreviewBuilding=false;if jA5D_5.cancelRequested then
BsUoMc.clearShellPreview(false)BsUoMc.status("\229\183\178\229\143\150\230\182\136\229\164\150\229\163\179\233\162\132\232\167\136\227\128\130","\119\097\114\110")
return end;if mEL_d==0 then
BsUoMc.clearShellPreview(false)
BsUoMc.status("\229\164\150\229\163\179\233\162\132\232\167\136\230\178\161\230\156\137\230\136\144\229\138\159\229\136\155\229\187\186\228\187\187\228\189\149\032\080\097\114\116\227\128\130","\101\114\114\111\114")return end
jA5D_5.shellPreviewVisible=true;if SekTA00.shellPreviewButton then
SekTA00.shellPreviewButton:SetLabel("\229\133\179\233\151\173\229\164\150\229\163\179\233\162\132\232\167\136")
SekTA00.shellPreviewButton:SetTone("\100\101\102\097\117\108\116")end
BsUoMc.setProgress(1)local LsSsABq6=GMyAe and("\239\188\155"..GMyAe)or""if
OZm and OZm>0 then
LsSsABq6=LsSsABq6 ..string.format("\239\188\155\232\183\179\232\191\135\032\037\100\032\229\157\151\233\128\128\229\140\150\229\135\160\228\189\149",OZm)end
if qAlNQlJr>0 then LsSsABq6=LsSsABq6 ..
string.format("\239\188\155\229\136\155\229\187\186\229\164\177\232\180\165\032\037\100\032\229\157\151",qAlNQlJr)end
BsUoMc.status(string.format("\229\164\150\229\163\179\233\162\132\232\167\136\239\188\154\037\100\032\229\157\151\239\188\136\229\135\134\229\164\135\032\037\046\049\102\032\047\032\233\128\160\229\157\151\032\037\046\049\102\032\047\032\230\140\130\232\189\189\032\037\046\049\102\032\231\167\146\239\188\137\037\115",mEL_d,d6nwzMx,q,SKP,LsSsABq6),"\111\107")end
function BsUoMc.toggleShellPreview()
if
jA5D_5.shellPreviewVisible or jA5D_5.shellPreviewBuilding then BsUoMc.clearShellPreview(true)return end;local w,ovfgy6=pcall(BsUoMc.showShellPreview)if not w then
BsUoMc.clearShellPreview(false)
BsUoMc.status("\229\164\150\229\163\179\233\162\132\232\167\136\229\164\177\232\180\165\239\188\154"..tostring(ovfgy6),"\101\114\114\111\114")end end
function BsUoMc.findTool(eFM9)local kk=GY6.Character
local mkGKlQcr=kk and kk:FindFirstChild(eFM9)
if mkGKlQcr and mkGKlQcr:IsA("\084\111\111\108")then return mkGKlQcr end;local DqrxHwN=GY6:FindFirstChild("\066\097\099\107\112\097\099\107")local ymcHU9jR=DqrxHwN and
DqrxHwN:FindFirstChild(eFM9)if
ymcHU9jR and ymcHU9jR:IsA("\084\111\111\108")then return ymcHU9jR end;return nil end
function BsUoMc.equipTool(aRI5)local rbxY4Y9=BsUoMc.findTool(aRI5)
if not rbxY4Y9 then return nil end;local V_2B=GY6.Character;if not V_2B then return nil end;if rbxY4Y9.Parent==V_2B then
return rbxY4Y9 end
local b6DR=V_2B:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if not b6DR then return nil end
local w_0=V_2B:FindFirstChildOfClass("\084\111\111\108")if w_0 and w_0 ~=rbxY4Y9 then
pcall(function()b6DR:UnequipTools()end)task.wait(0.15)end;local QIx=pcall(function()
b6DR:EquipTool(rbxY4Y9)end)if not QIx then
return nil end;task.wait(0.25)
local Rrh2z6=V_2B:FindFirstChild(aRI5)if Rrh2z6 and Rrh2z6:IsA("\084\111\111\108")then return Rrh2z6 end;return
nil end
function BsUoMc.getBlockID(nsR)nsR=nsR or BsUoMc.getBlockName()
local function HtV1g9d(hiIUjZ)local DV6lU5X=hiIUjZ and
hiIUjZ:FindFirstChild("\068\097\116\097")local RBY4H=DV6lU5X and
DV6lU5X:FindFirstChild(nsR)if
RBY4H and RBY4H:IsA("\086\097\108\117\101\066\097\115\101")then return tonumber(RBY4H.Value)end
return nil end;local fiv=HtV1g9d(GY6)if fiv then return fiv end
local KB=BsUoMc.getSharedOwner()if KB then fiv=HtV1g9d(KB)if fiv then return fiv end end;if nsR==
VFl9H.ACTUAL_BLOCK_NAME then return 9 end;return nil end;function BsUoMc.getPlasticBlockID()
return BsUoMc.getBlockID(VFl9H.ACTUAL_BLOCK_NAME)end
function BsUoMc.getSharedOwnerName()
local xl8KNgeo=GY6:FindFirstChild("\083\101\116\116\105\110\103\115")
local Z_Mv=xl8KNgeo and xl8KNgeo:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")if not(Z_Mv and Z_Mv.Value)then return nil end;local MfvdOa=
GY6.Team or GY6:FindFirstChild("\084\101\097\109")local T=MfvdOa and
MfvdOa:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")local blQy=T and T.Value
if
not blQy or tostring(blQy)==GY6.Name then return nil end;return tostring(blQy)end
function BsUoMc.getSharedOwner()local am3I=BsUoMc.getSharedOwnerName()
if not am3I then return nil end;return J:FindFirstChild(am3I)end
function BsUoMc.getBlockFolders()local biOJQG={}local aW1Me80W=Tn:FindFirstChild("\066\108\111\099\107\115")if
not aW1Me80W then return biOJQG end
local k5u0llr=aW1Me80W:FindFirstChild(GY6.Name)if k5u0llr then biOJQG[#biOJQG+1]=k5u0llr end
local etrrZL=BsUoMc.getSharedOwnerName()if etrrZL then local cQd3Nq7=aW1Me80W:FindFirstChild(etrrZL)
if cQd3Nq7 and
cQd3Nq7 ~=k5u0llr then biOJQG[#biOJQG+1]=cQd3Nq7 end end
return biOJQG end
function BsUoMc.getPlayerBlockFolder()return BsUoMc.getBlockFolders()[1]end;function BsUoMc.getBlockName()
return jA5D_5.blockName or VFl9H.ACTUAL_BLOCK_NAME end
function BsUoMc.setBlockName(STVu7J)if not zzd4[STVu7J]then
BsUoMc.status(
"\230\156\170\231\159\165\230\150\185\229\157\151\239\188\154"..tostring(STVu7J),"\119\097\114\110")return false end
jA5D_5.blockName=STVu7J;BsUoMc.refreshBlockPicker()
BsUoMc.refreshToolStatus()
BsUoMc.status(string.format("\229\187\186\233\128\160\230\150\185\229\157\151\229\183\178\229\136\135\230\141\162\228\184\186\032\037\115\239\188\136\037\115\239\188\137\227\128\130",HdUpaXES(STVu7J),STVu7J),"\111\107")return true end
function BsUoMc.applyScale(xC9Ibcbh,If,g)
local YNkUR,CkArP,BdE=pcall(function()
return xC9Ibcbh:InvokeServer(If,g.size,g.cframe)end)if not YNkUR or not If.Parent or not If.PrimaryPart then return
false end
if typeof(CkArP)=="\086\101\099\116\111\114\051"then
local vJlWnVII=g.size
local L3J=math.max(math.abs(CkArP.X-vJlWnVII.X),math.abs(CkArP.Y-vJlWnVII.Y),math.abs(
CkArP.Z-vJlWnVII.Z))
if L3J>math.max(0.02,vJlWnVII.Y*0.2)then jA5D_5.scaleMismatch=(
jA5D_5.scaleMismatch or 0)+1
if not
jA5D_5.scaleMismatchSample then
jA5D_5.scaleMismatchSample=string.format("\232\175\183\230\177\130\032\037\046\050\102\195\151\037\046\050\102\195\151\037\046\050\102\032\226\134\146\032\230\156\141\229\138\161\229\153\168\229\155\158\228\188\160\032\037\046\050\102\195\151\037\046\050\102\195\151\037\046\050\102",vJlWnVII.X,vJlWnVII.Y,vJlWnVII.Z,CkArP.X,CkArP.Y,CkArP.Z)end end end
if not jA5D_5.scaleProbe then jA5D_5.scaleProbe=true
local Dl,qyq=pcall(function()return If:GetScale()end)
jA5D_5.scaleProbeText=string.format("\233\166\150\229\157\151\229\176\186\229\175\184\239\188\154\080\114\105\109\097\114\121\080\097\114\116\032\037\046\051\102\195\151\037\046\051\102\195\151\037\046\051\102\239\188\140\077\111\100\101\108\058\071\101\116\083\099\097\108\101\040\041\032\061\032\037\115",If.PrimaryPart.Size.X,If.PrimaryPart.Size.Y,If.PrimaryPart.Size.Z,(
Dl and typeof(qyq)=="\110\117\109\098\101\114")and
string.format("\037\046\051\102",qyq)or"\228\184\141\229\143\175\231\148\168")end;return true end
function BsUoMc.deleteModelsWithTool(mq_fON)local WzjH=0;local yBoS=0;local Ao6=#mq_fON
if Ao6 ==0 then return WzjH,yBoS end;local ZwpDEHl_=BsUoMc.equipTool(VFl9H.ACTUAL_TOOL_DELETE)
local x4Qv4AC=
ZwpDEHl_ and ZwpDEHl_:FindFirstChild("\082\070")if x4Qv4AC and not x4Qv4AC:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then x4Qv4AC=
nil end;local kP9zsJn=0
local ZbQIKp=VFl9H.ACTUAL_DELETE_MAX_IN_FLIGHT;local jp=1;local VfQPckm5=0
while jp<=Ao6 do
while jp<=Ao6 and kP9zsJn<ZbQIKp do local idJVA=mq_fON[jp]
jp=jp+1
if idJVA and idJVA.Parent then kP9zsJn=kP9zsJn+1
task.spawn(function()local D_Tlju=false;if x4Qv4AC then local YmqF=pcall(function()
x4Qv4AC:InvokeServer(idJVA)end)
D_Tlju=YmqF end
pcall(function()idJVA:Destroy()end)if D_Tlju then WzjH=WzjH+1 else yBoS=yBoS+1 end;kP9zsJn=kP9zsJn-1 end)end end;local y972Yv=os.clock()if y972Yv>=VfQPckm5 then VfQPckm5=y972Yv+0.25
BsUoMc.status(string.format("\229\136\160\233\153\164\231\167\175\230\156\168\032\046\046\046\032\037\100\032\047\032\037\100",math.min(
jp-1,Ao6),Ao6),"\105\110\102\111")end
task.wait(VFl9H.ACTUAL_DELETE_TICK)end;local FIRc=os.clock()+30;while kP9zsJn>0 and os.clock()<FIRc do
task.wait(0.05)end;return WzjH,yBoS end
function BsUoMc.readShellOptions(sG6)
local gTi01pu=math.floor(SekTA00.shellBudgetField:Number(0,VFl9H.MAX_SHELL_BUDGET,VFl9H.DEFAULT_SHELL_BUDGET,true))local yp0WSU=gTi01pu<=0 or sG6 ==true;if yp0WSU then
gTi01pu=VFl9H.SHELL_BUDGET_UNLIMITED end
return
{budgetUnlimited=yp0WSU,thickness=SekTA00.shellThicknessField:Number(VFl9H.MIN_PART_SIZE,5,VFl9H.DEFAULT_SHELL_THICKNESS),plateSize=SekTA00.shellPlateField:Number(VFl9H.MIN_SHELL_PLATE_SIZE,VFl9H.MAX_SHELL_PLATE_SIZE,VFl9H.DEFAULT_SHELL_PLATE_SIZE),budget=gTi01pu,schemeB=SekTA00.shellSchemeToggle:Value(),b2Bands=SekTA00.shellB2Toggle:Value(),fillPanel=SekTA00.shellPanelToggle:Value(),forcePins=
SekTA00.shellPinToggle:Value()and true or nil,contourFill=VFl9H.SHELL_C2_ENABLED,scanSize=SekTA00.shellScanField:Number(VFl9H.SHELL_B_MIN_SCAN,VFl9H.SHELL_B_MAX_SCAN,VFl9H.SHELL_B_DEFAULT_SCAN),coplanarAngle=SekTA00.shellCoplanarField:Number(VFl9H.SHELL_B_MIN_COPLANAR,VFl9H.SHELL_B_MAX_COPLANAR,VFl9H.SHELL_B_DEFAULT_COPLANAR)}end
function BsUoMc.buildShellFrames(EEyobH,kzatqlw)local yKh=EEyobH.model;local kJQak5=kzatqlw.thickness
local aX1y=math.max(VFl9H.MIN_PART_SIZE,kzatqlw.plateSize)local HRRbA=kzatqlw.budget;local qJLo=kzatqlw.attempt or 1;local uI=
kzatqlw.originPlateSize or kzatqlw.plateSize
if
yKh.shellTriangleOverflow then
return nil,0,
string.format("\230\168\161\229\158\139\228\184\137\232\167\146\229\189\162\232\182\133\232\191\135\229\164\150\229\163\179\230\141\149\232\142\183\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\229\133\136\229\156\168\032\066\108\101\110\100\101\114\032\229\135\143\233\157\162\239\188\140\230\136\150\231\188\169\229\176\143\230\168\161\229\158\139\232\167\132\230\168\161\227\128\130",VFl9H.MAX_SHELL_TRIANGLES)end;local SqPV46FW=yKh.shellTriangleCount or 0;if SqPV46FW==0 then return nil,0,
"\230\168\161\229\158\139\230\178\161\230\156\137\229\143\175\231\148\168\228\186\142\229\164\150\229\163\179\231\154\132\228\184\137\232\167\146\229\189\162\227\128\130"end;local K9t=aX1y>
uI+1e-6;local XbgY=yKh.vertices;local HTyK=yKh.shellTriA
local zvMb6cLv=yKh.shellTriB;local eOrQ9RDq=yKh.shellTriC;local Rg={}local ppoh0Qz=0;local UXb7=false;local Y8eutB=aX1y*
zibOUq1t(VFl9H.SHELL_SURFACE_REACH,0.4,1.2)local QBdfUp=1+0.22/
math.max(aX1y,VFl9H.MIN_PART_SIZE)
local ekUVOlZC=zibOUq1t(math.max(VFl9H.SHELL_VOXEL_OVERLAP,QBdfUp),1,2.5)local hnDal0E6=VFl9H.SHELL_MAX_CELLS_PER_TRIANGLE
local YmlC=math.cos(math.rad(VFl9H.SHELL_BEVEL_ANGLE))local iEZa2={}local uVBU=0;local a={}local eFHT2dj=0
for DY58=1,SqPV46FW do local YIU=HTyK[DY58]*3
local P4Xydd=zvMb6cLv[DY58]*3;local h9Ad=eOrQ9RDq[DY58]*3
local bGEIpvt,qdjsRe,V=XbgY[YIU-2],XbgY[YIU-1],XbgY[YIU]local OxHVx,_o0_,rb=XbgY[P4Xydd-2],XbgY[P4Xydd-1],XbgY[P4Xydd]local CVtonl6s,G9oGi1,T=XbgY[
h9Ad-2],XbgY[h9Ad-1],XbgY[h9Ad]
eFHT2dj=
eFHT2dj+bGEIpvt* (
_o0_*T-rb*G9oGi1)-qdjsRe* (OxHVx*T-rb*
CVtonl6s)+V* (OxHVx*G9oGi1-_o0_*CVtonl6s)end;local JeGvg6=eFHT2dj<0
local function ay_Jqj7OF(U5GQGy4)
local BNQ,E3xXBf2,VUvF=math.abs(U5GQGy4.X),math.abs(U5GQGy4.Y),math.abs(U5GQGy4.Z)local cCdzKM;if BNQ<=E3xXBf2 and BNQ<=VUvF then cCdzKM=Vector3.new(1,0,0)elseif
E3xXBf2 <=VUvF then cCdzKM=Vector3.new(0,1,0)else
cCdzKM=Vector3.new(0,0,1)end
local ucveBC6=
cCdzKM-U5GQGy4*cCdzKM:Dot(U5GQGy4)local B6vzN=ucveBC6.Magnitude;if B6vzN<1e-6 then return nil,nil end
ucveBC6=ucveBC6/B6vzN;return ucveBC6,U5GQGy4:Cross(ucveBC6)end
local function Pzi6(M2L,H0,eQFK,T0VgXar,oPF,UI,SQohYGd,nn,T,Y662n,vpJ,_7da)local lp0,cs,Zv2MD=SQohYGd-T0VgXar,nn-oPF,T-UI
local VUarK,mO,Im7UtkE3Y=Y662n-T0VgXar,vpJ-oPF,_7da-UI;local csr,b6hNNn,t9N5=M2L-T0VgXar,H0-oPF,eQFK-UI;local nG_=lp0*csr+cs*b6hNNn+
Zv2MD*t9N5
local G7=VUarK*csr+mO*b6hNNn+Im7UtkE3Y*t9N5;if nG_<=0 and G7 <=0 then return T0VgXar,oPF,UI end;local IRzugV,Z,f4Tg=M2L-SQohYGd,H0-nn,
eQFK-T
local yr=lp0*IRzugV+cs*Z+Zv2MD*f4Tg;local WcV4u=VUarK*IRzugV+mO*Z+Im7UtkE3Y*f4Tg;if
yr>=0 and WcV4u<=yr then return SQohYGd,nn,T end
local jma_29=nG_*WcV4u-yr*G7
if jma_29 <=0 and nG_>=0 and yr<=0 then local tMGrF4c=nG_-yr;if
math.abs(tMGrF4c)<1e-12 then return T0VgXar,oPF,UI end
local p3=nG_/tMGrF4c;return T0VgXar+lp0*p3,oPF+cs*p3,UI+Zv2MD*p3 end;local BFYEo,cq4DBZE7,v7=M2L-Y662n,H0-vpJ,eQFK-_7da;local O=
lp0*BFYEo+cs*cq4DBZE7+Zv2MD*v7;local wlJnO=VUarK*BFYEo+mO*cq4DBZE7+
Im7UtkE3Y*v7;if wlJnO>=0 and O<=wlJnO then return
Y662n,vpJ,_7da end;local MANP=O*G7-nG_*wlJnO
if MANP<=
0 and G7 >=0 and wlJnO<=0 then local fV0=G7-wlJnO;if
math.abs(fV0)<1e-12 then return T0VgXar,oPF,UI end;local nXDKPzVNp=G7/fV0
return T0VgXar+
VUarK*nXDKPzVNp,oPF+mO*nXDKPzVNp,UI+Im7UtkE3Y*nXDKPzVNp end;local WFe7=yr*wlJnO-O*WcV4u
if WFe7 <=0 and(WcV4u-yr)>=0 and(O-
wlJnO)>=0 then
local YPb=(WcV4u-yr)+ (O-wlJnO)if math.abs(YPb)<1e-12 then return SQohYGd,nn,T end;local muOVX_t=
(WcV4u-yr)/YPb
return
SQohYGd+ (Y662n-SQohYGd)*muOVX_t,nn+ (vpJ-nn)*muOVX_t,T+ (_7da-T)*muOVX_t end;local vk=WFe7+MANP+jma_29
if math.abs(vk)<1e-12 then return T0VgXar,oPF,UI end;local f0jO8f=1/vk;local KubsFXL=MANP*f0jO8f;local uWUT8A=jma_29*f0jO8f
return
T0VgXar+lp0*KubsFXL+VUarK*uWUT8A,oPF+cs*KubsFXL+mO*uWUT8A,UI+
Zv2MD*KubsFXL+Im7UtkE3Y*uWUT8A end
local function DrK(yXmt,n_,L,iDK,G,oRh9dayG,ZfoW9Vo,CtQ,xED,S,d8oB4yw)local Ow9zYF,aHfcno3Y=yXmt,n_
if Ow9zYF>aHfcno3Y then Ow9zYF,aHfcno3Y=aHfcno3Y,Ow9zYF end;local PBdpwlb=Ow9zYF.."\058"..aHfcno3Y;local fo_Y=a[PBdpwlb]
if not fo_Y then
a[PBdpwlb]={ax=L,ay=iDK,az=G,bx=oRh9dayG,by=ZfoW9Vo,bz=CtQ,nx=xED,ny=S,nz=d8oB4yw,count=1}else fo_Y.count=fo_Y.count+1;if fo_Y.count==2 then
fo_Y.n2x,fo_Y.n2y,fo_Y.n2z=xED,S,d8oB4yw end end end
local function W(HBF,ATtxzLUf,Q,bFWlQ,F9bP,o,s1vML1l,pV_mOyMd,j089gUiq,Oqb0W)local cVTg=HBF.."\058"..ATtxzLUf.."\058"..Q
local k=iEZa2[cVTg]
if not k then
iEZa2[cVTg]={px=bFWlQ,py=F9bP,pz=o,nx=s1vML1l,ny=pV_mOyMd,nz=j089gUiq,count=1,distance=Oqb0W}uVBU=uVBU+1;if uVBU>HRRbA then return false end else local TYEQt6=
k.nx*s1vML1l+k.ny*pV_mOyMd+k.nz*j089gUiq
if TYEQt6 >=0 then k.px=k.px+
bFWlQ;k.py=k.py+F9bP;k.pz=k.pz+o;k.nx=k.nx+s1vML1l;k.ny=k.ny+
pV_mOyMd;k.nz=k.nz+j089gUiq;k.count=k.count+1;if
Oqb0W<k.distance then k.distance=Oqb0W end elseif Oqb0W<k.distance-1e-6 then
k.px,k.py,k.pz=bFWlQ,F9bP,o;k.nx,k.ny,k.nz=s1vML1l,pV_mOyMd,j089gUiq;k.count=1;k.distance=Oqb0W end end;return true end;local nerKxk=4
local function aHSvnNpx(QGTO,OP,xBw,__7mBUJ0,Z,rK,sfm,Q1,J9i,nD6HTt,Vgf3M,Hsq,MC4I)
local L9=math.floor(
(math.min(QGTO,__7mBUJ0,sfm)-Y8eutB)/aX1y)
local T4zI=math.floor((math.max(QGTO,__7mBUJ0,sfm)+Y8eutB)/aX1y)
local B4Dvih=math.floor((math.min(OP,Z,Q1)-Y8eutB)/aX1y)
local yR5fmcSJ=math.floor((math.max(OP,Z,Q1)+Y8eutB)/aX1y)
local vNvQL9=math.floor((math.min(xBw,rK,J9i)-Y8eutB)/aX1y)
local AD2=math.floor((math.max(xBw,rK,J9i)+Y8eutB)/aX1y)local ZH7b_uH=T4zI-L9+1;local vD_w=yR5fmcSJ-B4Dvih+1
local YV0AD0=AD2-vNvQL9+1;local Qs_GXOi=ZH7b_uH*vD_w*YV0AD0
if
Qs_GXOi>hnDal0E6 and MC4I<nerKxk then
local UnYxw,bfa269,GikcHt=(QGTO+__7mBUJ0)*0.5,(OP+Z)*0.5,(xBw+rK)*0.5
local qa2k,vVK9iK,rDT=(__7mBUJ0+sfm)*0.5,(Z+Q1)*0.5,(rK+J9i)*0.5
local o70Rm,SK,sBTDlCU=(sfm+QGTO)*0.5,(Q1+OP)*0.5,(J9i+xBw)*0.5
aHSvnNpx(QGTO,OP,xBw,UnYxw,bfa269,GikcHt,o70Rm,SK,sBTDlCU,nD6HTt,Vgf3M,Hsq,MC4I+1)
aHSvnNpx(UnYxw,bfa269,GikcHt,__7mBUJ0,Z,rK,qa2k,vVK9iK,rDT,nD6HTt,Vgf3M,Hsq,MC4I+1)
aHSvnNpx(o70Rm,SK,sBTDlCU,qa2k,vVK9iK,rDT,sfm,Q1,J9i,nD6HTt,Vgf3M,Hsq,MC4I+1)
aHSvnNpx(UnYxw,bfa269,GikcHt,qa2k,vVK9iK,rDT,o70Rm,SK,sBTDlCU,nD6HTt,Vgf3M,Hsq,MC4I+1)return end;if Qs_GXOi>hnDal0E6 then ppoh0Qz=ppoh0Qz+1;return end
for adEV=L9,T4zI do
if UXb7 then return end;local trG=(adEV+0.5)*aX1y
for FjPi=B4Dvih,yR5fmcSJ do local w=(FjPi+0.5)*aX1y
for FCD=vNvQL9,AD2
do local D0BWS=(FCD+0.5)*aX1y
local Z9tjQBI,D,mLWu=Pzi6(trG,w,D0BWS,QGTO,OP,xBw,__7mBUJ0,Z,rK,sfm,Q1,J9i)local IVlWeURx,lJLYqrs,e=trG-Z9tjQBI,w-D,D0BWS-mLWu;local HC=IVlWeURx*IVlWeURx+
lJLYqrs*lJLYqrs+e*e;local Aeg=
IVlWeURx*nD6HTt+lJLYqrs*Vgf3M+e*Hsq;if
math.abs(Aeg)<=Y8eutB and HC<=Y8eutB*Y8eutB then
if not
W(adEV,FjPi,FCD,Z9tjQBI,D,mLWu,nD6HTt,Vgf3M,Hsq,math.sqrt(HC))then UXb7=true;return end end end end end end
for hL=1,SqPV46FW do if UXb7 then break end;if hL%256 ==0 then if jA5D_5.cancelRequested then
return nil,ppoh0Qz,BsUoMc.CANCELLED_ACTUAL end
if hL%2048 ==0 then task.wait()end end
local IGh=HTyK[hL]*3;local OeGkb=zvMb6cLv[hL]*3;local JPeb2IM=eOrQ9RDq[hL]*3;local OTccriYg,qp4tom2Q,Gfhc=XbgY[IGh-2],XbgY[
IGh-1],XbgY[IGh]
local JcrU2ZA_w,xR,mBzmSNB=XbgY[OeGkb-2],XbgY[OeGkb-1],XbgY[OeGkb]
local ZDVyJ,oX,Gjz=XbgY[JPeb2IM-2],XbgY[JPeb2IM-1],XbgY[JPeb2IM]
local v0x3VaDv=EEyobH.transformPoint(OTccriYg,qp4tom2Q,Gfhc)local NMk=EEyobH.transformPoint(JcrU2ZA_w,xR,mBzmSNB)
local oyXELr8_=EEyobH.transformPoint(ZDVyJ,oX,Gjz)
local CSWHJGe=(NMk-v0x3VaDv):Cross(oyXELr8_-v0x3VaDv)
if CSWHJGe.Magnitude*0.5 >1e-9 then local uc=CSWHJGe.Unit
if JeGvg6 then uc=uc*-1 end
DrK(HTyK[hL],zvMb6cLv[hL],v0x3VaDv.X,v0x3VaDv.Y,v0x3VaDv.Z,NMk.X,NMk.Y,NMk.Z,uc.X,uc.Y,uc.Z)
DrK(zvMb6cLv[hL],eOrQ9RDq[hL],NMk.X,NMk.Y,NMk.Z,oyXELr8_.X,oyXELr8_.Y,oyXELr8_.Z,uc.X,uc.Y,uc.Z)
DrK(eOrQ9RDq[hL],HTyK[hL],oyXELr8_.X,oyXELr8_.Y,oyXELr8_.Z,v0x3VaDv.X,v0x3VaDv.Y,v0x3VaDv.Z,uc.X,uc.Y,uc.Z)
aHSvnNpx(v0x3VaDv.X,v0x3VaDv.Y,v0x3VaDv.Z,NMk.X,NMk.Y,NMk.Z,oyXELr8_.X,oyXELr8_.Y,oyXELr8_.Z,uc.X,uc.Y,uc.Z,0)else ppoh0Qz=ppoh0Qz+1 end end
if jA5D_5.cancelRequested then return nil,ppoh0Qz,BsUoMc.CANCELLED_ACTUAL end
if UXb7 then
if
aX1y<VFl9H.MAX_SHELL_PLATE_SIZE-1e-6 and qJLo<3 then
local GD55d=math.min(VFl9H.MAX_SHELL_PLATE_SIZE,aX1y*1.8)
BsUoMc.status(string.format("\229\164\150\229\163\179\232\182\133\229\135\186\233\162\132\231\174\151\239\188\140\228\189\147\231\180\160\229\176\186\229\175\184\032\037\046\050\102\226\134\146\037\046\050\102\032\229\144\142\233\135\141\232\175\149\032\046\046\046",aX1y,GD55d),"\119\097\114\110")return
BsUoMc.buildShellFrames(EEyobH,{thickness=kJQak5,plateSize=GD55d,budget=HRRbA,attempt=qJLo+1,originPlateSize=uI})end
return nil,ppoh0Qz,
string.format("\229\164\150\229\163\179\228\189\147\231\180\160\228\187\141\232\182\133\232\191\135\230\156\128\229\164\167\231\167\175\230\156\168\230\149\176\032\037\100\239\188\136\228\189\147\231\180\160\032\037\046\050\102\239\188\140\228\184\138\233\153\144\032\037\046\050\102\239\188\137\239\188\155\232\175\183\229\135\143\233\157\162\230\136\150\230\143\144\233\171\152\233\162\132\231\174\151\227\128\130",HRRbA,aX1y,VFl9H.MAX_SHELL_PLATE_SIZE)end;if uVBU==0 then
return nil,ppoh0Qz,"\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\229\164\150\229\163\179\228\189\147\231\180\160\239\188\155\228\184\137\232\167\146\229\189\162\229\143\175\232\131\189\232\191\135\229\176\143\230\136\150\232\191\135\229\164\167\227\128\130"end
for T8Y89j3,dBX in pairs(iEZa2)do
local KcL=math.max(1,dBX.count)local hN,x41e7e1,g=dBX.nx/KcL,dBX.ny/KcL,dBX.nz/KcL
local vsZg=math.sqrt(hN*hN+x41e7e1*
x41e7e1+g*g)
if vsZg>1e-6 then hN,x41e7e1,g=hN/vsZg,x41e7e1/vsZg,g/vsZg
local GSYX3MJc,G=ay_Jqj7OF(Vector3.new(hN,x41e7e1,g))
if GSYX3MJc then local ZUS,RThEEX,Ng=dBX.px/KcL,dBX.py/KcL,dBX.pz/KcL
local esXM=aX1y*ekUVOlZC
Rg[#Rg+1]={cframe=CFrame.fromMatrix(Vector3.new(ZUS-hN* (kJQak5*0.5),RThEEX-x41e7e1* (
kJQak5*0.5),Ng-g* (kJQak5*0.5)),GSYX3MJc,G,Vector3.new(hN,x41e7e1,g)),size=Vector3.new(esXM,esXM,kJQak5)}end end end;if#Rg==0 then
return nil,ppoh0Qz,"\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\229\164\150\229\163\179\228\189\147\231\180\160\239\188\155\228\184\137\232\167\146\229\189\162\229\143\175\232\131\189\232\191\135\229\176\143\230\136\150\232\191\135\229\164\167\227\128\130"end;local X=0
if VFl9H.SHELL_BEVEL_ENABLED then local hzKK2Ez=aX1y*
VFl9H.SHELL_BEVEL_WIDTH
local mWXORKOt=math.max(VFl9H.SHELL_BEVEL_SEGMENT,aX1y)
for J_GIUc,Wyz4V in pairs(a)do if#Rg>=HRRbA then break end
if Wyz4V.count==2 and Wyz4V.n2x then local NIB_0C=
Wyz4V.nx*Wyz4V.n2x+Wyz4V.ny*Wyz4V.n2y+
Wyz4V.nz*Wyz4V.n2z
if NIB_0C<YmlC then local yhC6GT1=
Wyz4V.nx+Wyz4V.n2x;local Nd89MJJ=Wyz4V.ny+Wyz4V.n2y;local awG=
Wyz4V.nz+Wyz4V.n2z
local xkLJLaI=math.sqrt(
yhC6GT1*yhC6GT1+Nd89MJJ*Nd89MJJ+awG*awG)
if xkLJLaI>1e-6 then
local AW,yxStkoMZ,miZ4Xwzm=yhC6GT1/xkLJLaI,Nd89MJJ/xkLJLaI,awG/xkLJLaI;local THYM,doA0rPTOA,yg=Wyz4V.ax,Wyz4V.ay,Wyz4V.az;local X3,owXiiC,ce=Wyz4V.bx-THYM,Wyz4V.by-doA0rPTOA,
Wyz4V.bz-yg;local Js2=math.sqrt(X3*X3+owXiiC*owXiiC+
ce*ce)
if Js2 >1e-6 then X3,owXiiC,ce=X3/Js2,
owXiiC/Js2,ce/Js2
local OcPTz4st=math.max(1,math.ceil(Js2/mWXORKOt))local kaFZJ=Js2/OcPTz4st
local ByIcRr=yxStkoMZ*ce-miZ4Xwzm*owXiiC;local zL=miZ4Xwzm*X3-AW*ce
local Fq_Fm=AW*owXiiC-yxStkoMZ*X3
local pzP=math.sqrt(ByIcRr*ByIcRr+zL*zL+Fq_Fm*Fq_Fm)
if pzP>1e-6 then ByIcRr=ByIcRr/pzP;zL=zL/pzP;Fq_Fm=Fq_Fm/pzP
for F0=0,OcPTz4st-1 do if
#Rg>=HRRbA then break end;local jSJo7AS=(F0+0.5)*kaFZJ;local yqYyZ5Aq=THYM+X3*jSJo7AS+AW*
(kJQak5*0.5)
local bC=
doA0rPTOA+owXiiC*jSJo7AS+yxStkoMZ* (kJQak5*0.5)
local v8=yg+ce*jSJo7AS+miZ4Xwzm* (kJQak5*0.5)
Rg[#Rg+1]={cframe=CFrame.fromMatrix(Vector3.new(yqYyZ5Aq,bC,v8),Vector3.new(X3,owXiiC,ce),Vector3.new(ByIcRr,zL,Fq_Fm),Vector3.new(AW,yxStkoMZ,miZ4Xwzm)),size=Vector3.new(
kaFZJ*1.04,hzKK2Ez,kJQak5)}X=X+1 end end end end end end end end;local HZYHf4Uf=""if K9t then
HZYHf4Uf=string.format("\233\162\132\231\174\151\228\184\141\232\182\179\239\188\140\228\189\147\231\180\160\229\176\186\229\175\184\232\135\170\229\138\168\032\037\046\050\102\226\134\146\037\046\050\102\239\188\155",uI,aX1y)end
return Rg,ppoh0Qz,string.format("\037\115\229\133\168\229\177\128\228\189\147\231\180\160\229\163\179\239\188\154\037\100\032\228\184\137\232\167\146\229\189\162\032\226\134\146\032\037\100\032\229\157\151\239\188\136\037\100\032\230\160\188\032\043\032\037\100\032\229\128\146\232\167\146\239\188\140\230\160\188\229\173\144\032\037\046\050\102\239\188\137",HZYHf4Uf,SqPV46FW,
#Rg,uVBU,X,aX1y)end
function BsUoMc.buildWireframeFrames(Z)
local pPL4g,PU,xvC4o=BsUoMc.prepareRender(Z.maxEdges,function(zXg1)
BsUoMc.setProgress(zXg1*0.2)
BsUoMc.status(string.format("\229\135\134\229\164\135\229\174\158\233\153\133\229\187\186\233\128\160\231\189\145\230\160\188\032\046\046\046\032\037\100\037\037",math.floor(zXg1*100)),"\105\110\102\111")end)if not pPL4g then
return nil,0,"\229\174\158\233\153\133\229\187\186\233\128\160\229\135\134\229\164\135\229\164\177\232\180\165\239\188\154"..tostring(PU)end;if jA5D_5.cancelRequested then
return nil,0,BsUoMc.CANCELLED_ACTUAL end;local dBGZ={}local TEt2q=0
for Tdm5nA=1,pPL4g.count do
local ar7OC=Z.transformPoint(pPL4g.ax[Tdm5nA],pPL4g.ay[Tdm5nA],pPL4g.az[Tdm5nA])
local n5=Z.transformPoint(pPL4g.bx[Tdm5nA],pPL4g.by[Tdm5nA],pPL4g.bz[Tdm5nA])local WJVn=n5.X-ar7OC.X;local HtYwZQd=n5.Y-ar7OC.Y
local HElCKe=n5.Z-ar7OC.Z
local jjcxH=math.sqrt(WJVn*WJVn+HtYwZQd*HtYwZQd+HElCKe*HElCKe)
if jjcxH>1e-6 and jjcxH<=VFl9H.MAX_PART_LENGTH then
local ppx4e=Vector3.new((
ar7OC.X+n5.X)*0.5,(ar7OC.Y+n5.Y)*0.5,
(ar7OC.Z+n5.Z)*0.5)
local aXs=Vector3.new(WJVn/jjcxH,HtYwZQd/jjcxH,HElCKe/jjcxH)local QC=nil;if pPL4g.nx and pPL4g.nx[Tdm5nA]then
QC=Z.rotation:VectorToWorldSpace(Vector3.new(pPL4g.nx[Tdm5nA],pPL4g.ny[Tdm5nA],pPL4g.nz[Tdm5nA]))end
dBGZ[#dBGZ+
1]={cframe=EsA(ppx4e,aXs,QC),size=Vector3.new(Z.thickness,Z.thickness,math.max(math.min(jjcxH+Z.thickness,VFl9H.MAX_PART_LENGTH),Z.thickness)),length=jjcxH}else TEt2q=TEt2q+1 end end;local RL=""if xvC4o then
RL=string.format("\231\174\128\229\140\150\032\037\100\032\226\134\146\032\037\100\032\232\190\185",xvC4o.sourceEdgeCount,xvC4o.count)end;return dBGZ,TEt2q,RL end
function BsUoMc.buildShellFramesB(Fsj,l97JCn)
if l97JCn and l97JCn.contourFill then
local sCs8S,QW,kaq=e1hzpqk.buildContourShell(Fsj.model,{scan=
l97JCn.scanSize or VFl9H.SHELL_B_DEFAULT_SCAN,thickness=l97JCn.thickness or VFl9H.DEFAULT_SHELL_THICKNESS,coplanar=
l97JCn.coplanarAngle or VFl9H.SHELL_B_DEFAULT_COPLANAR,budget=l97JCn.budget or VFl9H.DEFAULT_SHELL_BUDGET,maxPartLength=VFl9H.MAX_PART_LENGTH,minPartSize=VFl9H.MIN_PART_SIZE})
if#sCs8S==0 then return nil,0,kaq or"\067\050\032\230\178\161\230\156\137\231\148\159\230\136\144\232\150\132\230\157\191\227\128\130"end;local cD={}
for cY=1,#sCs8S do local Gpss0=sCs8S[cY]
local B=Fsj.transformPoint(Gpss0.cx,Gpss0.cy,Gpss0.cz)
local EDqtu=Fsj.rotation:VectorToWorldSpace(Vector3.new(Gpss0.ax,Gpss0.ay,Gpss0.az))
local QYl5=Fsj.rotation:VectorToWorldSpace(Vector3.new(Gpss0.bx,Gpss0.by,Gpss0.bz))
local Eo3M=Fsj.rotation:VectorToWorldSpace(Vector3.new(Gpss0.nx,Gpss0.ny,Gpss0.nz))
cD[cY]={cframe=CFrame.fromMatrix(B,EDqtu,QYl5,Eo3M),size=Vector3.new(Gpss0.sx,Gpss0.sy,Gpss0.sz)}end;return cD,0,kaq end;local W=Fsj.model;local qFGJPM6K=l97JCn.thickness
local Glm=math.max(VFl9H.SHELL_B_MIN_SCAN,l97JCn.scanSize or
VFl9H.SHELL_B_DEFAULT_SCAN)local f6c=l97JCn.budget;local X=l97JCn.attempt or 1
local _bF5i4y=l97JCn.originScanSize or Glm
local VsH=zibOUq1t(l97JCn.coplanarAngle or VFl9H.SHELL_B_DEFAULT_COPLANAR,VFl9H.SHELL_B_MIN_COPLANAR,VFl9H.SHELL_B_MAX_COPLANAR)local Kq_n=l97JCn.b2Bands==true
local k=l97JCn.fillPanel==true
if W.shellTriangleOverflow then
return nil,0,
string.format("\230\168\161\229\158\139\228\184\137\232\167\146\229\189\162\232\182\133\232\191\135\229\164\150\229\163\179\230\141\149\232\142\183\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\229\133\136\229\156\168\032\066\108\101\110\100\101\114\032\229\135\143\233\157\162\239\188\140\230\136\150\231\188\169\229\176\143\230\168\161\229\158\139\232\167\132\230\168\161\227\128\130",VFl9H.MAX_SHELL_TRIANGLES)end;local O=W.shellTriangleCount or 0;if O==0 then
return nil,0,"\230\168\161\229\158\139\230\178\161\230\156\137\229\143\175\231\148\168\228\186\142\229\164\150\229\163\179\231\154\132\228\184\137\232\167\146\229\189\162\227\128\130"end;local hu=W.vertices;local ySIv0=W.shellTriA
local Zpap=W.shellTriB;local Kle0=W.shellTriC;local S,Fb,_mbkOfM={},{},{}local M0Od,Iv,Gfq={},{},{}local MQs,m5P5,HwRaj={},{},{}
local o,dTg,Rn_fdq={},{},{}local mzuRG={}local TZ=0
for CODEd=1,O do local AOaB=ySIv0[CODEd]*3
local OqjKZhrQ=Zpap[CODEd]*3;local nUtTHP=Kle0[CODEd]*3
local _BlkEuw,hQ6Fj,yhmIPm=hu[AOaB-2],hu[AOaB-1],hu[AOaB]
local UTtI,X0zr,Q=hu[OqjKZhrQ-2],hu[OqjKZhrQ-1],hu[OqjKZhrQ]local mb6D8Pk,Qejwb,TghQv=hu[nUtTHP-2],hu[nUtTHP-1],hu[nUtTHP]
TZ=
TZ+_BlkEuw* (
X0zr*TghQv-Q*Qejwb)-hQ6Fj* (
UTtI*TghQv-Q*mb6D8Pk)+yhmIPm* (UTtI*Qejwb-X0zr*mb6D8Pk)end;local omt_k=TZ<0
for hRHj=1,O do local G1h0Q=ySIv0[hRHj]*3;local G_M97=Zpap[hRHj]*3;local sPE=
Kle0[hRHj]*3
local QH4uP=Fsj.transformPoint(hu[G1h0Q-2],hu[G1h0Q-1],hu[G1h0Q])
local gbSCAaG=Fsj.transformPoint(hu[G_M97-2],hu[G_M97-1],hu[G_M97])
local bh8=Fsj.transformPoint(hu[sPE-2],hu[sPE-1],hu[sPE])
local HP=(gbSCAaG-QH4uP):Cross(bh8-QH4uP)
if HP.Magnitude*0.5 >1e-9 then local wiEJom=HP.Unit
if omt_k then wiEJom=wiEJom*-1 end;mzuRG[hRHj]=true
S[hRHj],Fb[hRHj],_mbkOfM[hRHj]=QH4uP.X,QH4uP.Y,QH4uP.Z
M0Od[hRHj],Iv[hRHj],Gfq[hRHj]=gbSCAaG.X,gbSCAaG.Y,gbSCAaG.Z;MQs[hRHj],m5P5[hRHj],HwRaj[hRHj]=bh8.X,bh8.Y,bh8.Z
o[hRHj],dTg[hRHj],Rn_fdq[hRHj]=wiEJom.X,wiEJom.Y,wiEJom.Z end end;local IO=0;local HbR4Au,ODN,CG=math.huge,math.huge,math.huge;local ImP,HKR,R=-math.huge,-math.huge,-
math.huge
for OjEX=1,O do
if mzuRG[OjEX]then
local l,DsmgT,lKbS1aU=S[OjEX],Fb[OjEX],_mbkOfM[OjEX]local y51K,Fe_FgK,n1LhdHlh=M0Od[OjEX],Iv[OjEX],Gfq[OjEX]
local Io4pF,f2rCi2V,P=MQs[OjEX],m5P5[OjEX],HwRaj[OjEX]local nYXVOxeD,yHsrM0,DQ8=y51K-l,Fe_FgK-DsmgT,n1LhdHlh-lKbS1aU;local QbwM,hFGgn,U7y=Io4pF-l,f2rCi2V-
DsmgT,P-lKbS1aU
local gWMHIp,XiBqS2q,fK=yHsrM0*U7y-DQ8*hFGgn,
DQ8*QbwM-nYXVOxeD*U7y,nYXVOxeD*hFGgn-yHsrM0*QbwM
IO=IO+
math.sqrt(gWMHIp*gWMHIp+XiBqS2q*XiBqS2q+fK*fK)*0.5;local idnJ=math.min(l,y51K,Io4pF)
local jov59m=math.min(DsmgT,Fe_FgK,f2rCi2V)local vb=math.min(lKbS1aU,n1LhdHlh,P)
local fO_F=math.max(l,y51K,Io4pF)local ASJw=math.max(DsmgT,Fe_FgK,f2rCi2V)
local vy=math.max(lKbS1aU,n1LhdHlh,P)if idnJ<HbR4Au then HbR4Au=idnJ end;if jov59m<ODN then ODN=jov59m end;if vb<
CG then CG=vb end;if fO_F>ImP then ImP=fO_F end
if ASJw>HKR then HKR=ASJw end;if vy>R then R=vy end end end;local cp=l97JCn.frameCap
if cp and cp>0 then if f6c>cp then f6c=cp end end
if f6c>VFl9H.SHELL_FRAME_HARD_MAX then f6c=VFl9H.SHELL_FRAME_HARD_MAX end;local KL16=math.max(0.35,Glm*1.5)local Iho=0
if IO>0 then
for y0XOa=1,O do
if mzuRG[y0XOa]then
local Az5e0l5r,INVxG,pY88O=S[y0XOa],Fb[y0XOa],_mbkOfM[y0XOa]local HUI3R_b,MF,NK6=M0Od[y0XOa],Iv[y0XOa],Gfq[y0XOa]
local Y,PfLPyhG,KXOb6oK=MQs[y0XOa],m5P5[y0XOa],HwRaj[y0XOa]
local _aI_=math.max(Az5e0l5r,HUI3R_b,Y)-math.min(Az5e0l5r,HUI3R_b,Y)
local TA732=math.max(INVxG,MF,PfLPyhG)-math.min(INVxG,MF,PfLPyhG)
local b0JaSgz4=math.max(pY88O,NK6,KXOb6oK)-math.min(pY88O,NK6,KXOb6oK)
Iho=Iho+ (math.floor(_aI_/KL16)+1)* (
math.floor(TA732/KL16)+1)* (
math.floor(b0JaSgz4/KL16)+1)end end end
local clPvbIwa=IO/math.max(1e-6,Glm*1.25)^2
local aTrjztqi=l97JCn.forcePins==true or
(l97JCn.forcePins~=false and
clPvbIwa<=VFl9H.SHELL_B_PIN_MAX_FRAMES and Iho<=VFl9H.SHELL_B_PIN_MAX_CELLS)
local XG=math.sqrt((ImP-HbR4Au)^2+ (HKR-ODN)^2+ (R-CG)^2)local Wxi_=math.max(0.1,Glm*1.2,XG/200)
local t=IO/ (Wxi_*Wxi_)
local ben8=l97JCn.skipSeal~=true and t<=VFl9H.SHELL_SEAL_MAX_CELLS;local function ISHN(pavXPO8,XX3N)
if l97JCn.onProgress then l97JCn.onProgress(pavXPO8,XX3N)end end;local Is7,AIb5T={},{}for wqWTU73=1,O do
Is7[wqWTU73]=wqWTU73;AIb5T[wqWTU73]=0 end
local function d9yrtF(AtIEc)while Is7[AtIEc]~=AtIEc do
Is7[AtIEc]=Is7[Is7[AtIEc]]AtIEc=Is7[AtIEc]end;return AtIEc end
local function Cx(s1i6l,kOjls)local krH52C,XD=d9yrtF(s1i6l),d9yrtF(kOjls)if krH52C==XD then return end;if
AIb5T[krH52C]<AIb5T[XD]then krH52C,XD=XD,krH52C end
Is7[XD]=krH52C;if AIb5T[krH52C]==AIb5T[XD]then
AIb5T[krH52C]=AIb5T[krH52C]+1 end end;local gYZSCOt=math.cos(math.rad(VsH))
local Jy_=math.max(0.01,Glm*0.15)local M={}
local function XJfX(l,ZZOP_,bUMZ)local Fa,tjh=l,ZZOP_;if Fa>tjh then Fa,tjh=tjh,Fa end;local q5z6H=Fa*avd+tjh
local T0=M[q5z6H]if not T0 then M[q5z6H]=bUMZ;return end
if not mzuRG[T0]then M[q5z6H]=bUMZ;return end;local bRM3=o[bUMZ]*o[T0]+dTg[bUMZ]*dTg[T0]+
Rn_fdq[bUMZ]*Rn_fdq[T0]
local jYJ=S[bUMZ]-S[T0]local JRBL1pSHy=Fb[bUMZ]-Fb[T0]
local PAq5GEge=_mbkOfM[bUMZ]-_mbkOfM[T0]
local qsC=math.abs(o[T0]*jYJ+dTg[T0]*JRBL1pSHy+Rn_fdq[T0]*PAq5GEge)if bRM3 >=gYZSCOt and qsC<=Jy_ then Cx(bUMZ,T0)end end
for baoeL=1,O do
if mzuRG[baoeL]then XJfX(ySIv0[baoeL],Zpap[baoeL],baoeL)
XJfX(Zpap[baoeL],Kle0[baoeL],baoeL)XJfX(Kle0[baoeL],ySIv0[baoeL],baoeL)end;if baoeL%2048 ==0 then
if jA5D_5.cancelRequested then return nil,0,BsUoMc.CANCELLED_ACTUAL end;task.wait()end end;local nlQ_dxZF={}
for XMKk=1,O do
if mzuRG[XMKk]then local USB9jk=d9yrtF(XMKk)local iifL9Cmm=nlQ_dxZF[USB9jk]
if not
iifL9Cmm then iifL9Cmm={}nlQ_dxZF[USB9jk]=iifL9Cmm end;iifL9Cmm[#iifL9Cmm+1]=XMKk end;if XMKk%2048 ==0 then task.wait()end end;ISHN("\230\149\180\231\144\134\229\135\160\228\189\149",0.05)local CsUwym=0;for j8 in pairs(nlQ_dxZF)do
CsUwym=CsUwym+1 end;local RGAE={}local BTRG={}local SOm5=0;local t0xdMq=0;local GdwZ=0;local fvuI=false
local U3FoTGkz=0
local function PK(lHRz,OO1r,p1wa5jde)if fvuI then return false end;if t0xdMq>=f6c then fvuI=true;return false end;t0xdMq=
t0xdMq+1
RGAE[#RGAE+1]={cframe=lHRz,size=OO1r,axes=p1wa5jde}if t0xdMq%512 ==0 then task.wait()end;return true end;local gpUj,OG,mbxtZYH=0,0,0
do local Z=0
for ok1R=1,O do
if mzuRG[ok1R]then gpUj=gpUj+
(S[ok1R]+M0Od[ok1R]+MQs[ok1R])/3
OG=OG+ (
Fb[ok1R]+Iv[ok1R]+m5P5[ok1R])/3;mbxtZYH=mbxtZYH+
(_mbkOfM[ok1R]+Gfq[ok1R]+HwRaj[ok1R])/3
Z=Z+1 end end;if Z>0 then gpUj,OG,mbxtZYH=gpUj/Z,OG/Z,mbxtZYH/Z end end;local KL16=math.max(0.35,Glm*1.5)
local Va5K=math.max(0.05,Glm*0.9)local hX,Jue={},{}
if aTrjztqi then for TtzsZ=-1,1 do
for RCi6Tz9R=-1,1 do for Km1y=-1,1 do
Jue[#Jue+1]={TtzsZ,RCi6Tz9R,Km1y,TtzsZ..
"\124"..RCi6Tz9R.."\124"..Km1y}end end end
for JLrFjB=1,O do
if
mzuRG[JLrFjB]then local MWLE49,r3Tt,F6EGbYXk=S[JLrFjB],Fb[JLrFjB],_mbkOfM[JLrFjB]
local kxn,zIZ,M31Y=M0Od[JLrFjB],Iv[JLrFjB],Gfq[JLrFjB]local ZeKMLGty,AME,Jmy=MQs[JLrFjB],m5P5[JLrFjB],HwRaj[JLrFjB]
for uutL=math.floor(
math.min(MWLE49,kxn,ZeKMLGty)/KL16),math.floor(
math.max(MWLE49,kxn,ZeKMLGty)/KL16)do
for UUEtdy=math.floor(math.min(r3Tt,zIZ,AME)/KL16),math.floor(
math.max(r3Tt,zIZ,AME)/KL16)do
for G2h=math.floor(math.min(F6EGbYXk,M31Y,Jmy)/KL16),math.floor(
math.max(F6EGbYXk,M31Y,Jmy)/KL16)do
local iptYJu=uutL.."\124"..UUEtdy.."\124"..G2h;local x=hX[iptYJu]if not x then x={}hX[iptYJu]=x end;x[#x+1]=JLrFjB end end end end end end
local function t7V9fH(ZACCbiT,s3,WeQi,JMk)local svs9np,O9,Kuiv=S[ZACCbiT],Fb[ZACCbiT],_mbkOfM[ZACCbiT]
local kU,x0DGiiXO,OSzEMBV6=M0Od[ZACCbiT],Iv[ZACCbiT],Gfq[ZACCbiT]local HJkperw,dJ_C,xf=MQs[ZACCbiT],m5P5[ZACCbiT],HwRaj[ZACCbiT]local TKjby,f,dm9=kU-svs9np,
x0DGiiXO-O9,OSzEMBV6-Kuiv
local fuZeDV,C4b,njEiVE=HJkperw-svs9np,dJ_C-O9,xf-Kuiv;local kitoW,hT,x=s3-svs9np,WeQi-O9,JMk-Kuiv
local zC8L=TKjby*kitoW+f*hT+dm9*x;local X5Hw6P0=fuZeDV*kitoW+C4b*hT+njEiVE*x;if zC8L<=0 and
X5Hw6P0 <=0 then return svs9np,O9,Kuiv end;local n0vdrgX,trdF,VXAp=s3-kU,WeQi-x0DGiiXO,
JMk-OSzEMBV6
local mImf=TKjby*n0vdrgX+f*trdF+dm9*VXAp
local KyIvWvg=fuZeDV*n0vdrgX+C4b*trdF+njEiVE*VXAp
if mImf>=0 and KyIvWvg<=mImf then return kU,x0DGiiXO,OSzEMBV6 end;local zBWPr4Bx=zC8L*KyIvWvg-mImf*X5Hw6P0;if
zBWPr4Bx<=0 and zC8L>=0 and mImf<=0 then local BOmU51K=zC8L/ (zC8L-mImf)
return svs9np+
TKjby*BOmU51K,O9+f*BOmU51K,Kuiv+dm9*BOmU51K end;local uCsy22jm,pK6on,IXGC86=s3-HJkperw,
WeQi-dJ_C,JMk-xf;local MW=TKjby*uCsy22jm+f*pK6on+dm9*
IXGC86;local k25e0=
fuZeDV*uCsy22jm+C4b*pK6on+njEiVE*IXGC86;if
k25e0 >=0 and MW<=k25e0 then return HJkperw,dJ_C,xf end
local lH=MW*X5Hw6P0-zC8L*k25e0;if lH<=0 and X5Hw6P0 >=0 and k25e0 <=0 then
local I3Kz=X5Hw6P0/ (X5Hw6P0-k25e0)
return svs9np+fuZeDV*I3Kz,O9+C4b*I3Kz,Kuiv+njEiVE*I3Kz end;local RSR=
mImf*k25e0-MW*KyIvWvg
if
RSR<=0 and(KyIvWvg-mImf)>=0 and(MW-k25e0)>=0 then
local cUTm0VcJN=(KyIvWvg-mImf)/ (
(KyIvWvg-mImf)+ (MW-k25e0))
return kU+ (HJkperw-kU)*cUTm0VcJN,x0DGiiXO+
(dJ_C-x0DGiiXO)*cUTm0VcJN,OSzEMBV6+ (xf-OSzEMBV6)*cUTm0VcJN end;local fxPX=1/ (RSR+lH+zBWPr4Bx)
local lbU,cwjfqi=lH*fxPX,zBWPr4Bx*fxPX
return svs9np+TKjby*lbU+fuZeDV*cwjfqi,
O9+f*lbU+C4b*cwjfqi,Kuiv+dm9*lbU+njEiVE*cwjfqi end
local function Nw2L5(Xf41qL,AQvahQ3hO,BqiVDrD0,TQCTAbyv,f4jGp9vY,s29ViybJ)local JmbLdv,q,Dv3jL=math.floor(Xf41qL/KL16),math.floor(AQvahQ3hO/KL16),math.floor(BqiVDrD0/
KL16)
local GEO_4V,gxx5x,mnE,Rq,N,R7Oze,O5vkwVlm=math.huge
for O6Q=1,27 do local Yu5=Jue[O6Q]
local wRBbWx9D=hX[(JmbLdv+Yu5[1]).."\124".. (q+Yu5[2]).."\124"..
(Dv3jL+Yu5[3])]
if wRBbWx9D then
for Eo=1,#wRBbWx9D do local Khjb9QHM=wRBbWx9D[Eo]
local n1Nyw2F,Xdn,WJ948=o[Khjb9QHM],dTg[Khjb9QHM],Rn_fdq[Khjb9QHM]
if
n1Nyw2F*TQCTAbyv+Xdn*f4jGp9vY+WJ948*s29ViybJ>0.5 then
local HzA,vNGA3jV,mTQKXYM=t7V9fH(Khjb9QHM,Xf41qL,AQvahQ3hO,BqiVDrD0)local sxLX6M,N8q,VZ=HzA-Xf41qL,vNGA3jV-AQvahQ3hO,mTQKXYM-BqiVDrD0;local fUBimp=
sxLX6M*sxLX6M+N8q*N8q+VZ*VZ
if
fUBimp<GEO_4V then GEO_4V,gxx5x,mnE,Rq,N,R7Oze,O5vkwVlm=fUBimp,HzA,vNGA3jV,mTQKXYM,n1Nyw2F,Xdn,WJ948 end end end end end
if GEO_4V<=Va5K*Va5K then return gxx5x,mnE,Rq,N,R7Oze,O5vkwVlm end;return nil end
local function x9nCMVh(DVt,i3roByb,yPz6y9MJ,yurRf_4N,OvCgs,YTRUU9)
local xrYCuJ5,mgUUehP,jEU=Nw2L5(DVt,i3roByb,yPz6y9MJ,yurRf_4N,OvCgs,YTRUU9)if not xrYCuJ5 then return nil end;return
(xrYCuJ5-DVt)*yurRf_4N+
(mgUUehP-i3roByb)*OvCgs+ (jEU-yPz6y9MJ)*YTRUU9 end;local Lby=VFl9H.SHELL_B_EDGE_EPS or 0.001
local QQVkHr9X=math.max(VFl9H.MIN_PART_SIZE,
VFl9H.SHELL_B_QUILT_MIN or 0.05)
local function D7NYClag(mP,haTd,rf3RBpUL,VzRFlAR,Mzq,tgPDna,oXTU,UXGdrc,orJB2OE,ZYRBQ,Di2Y,tRtUB,HO,uApQwH,evlG,YXkyQQ,tJFHb5,e)if fvuI then return end;local PGxN,oZdfg3_r=evlG-HO,YXkyQQ-uApQwH;if PGxN<=1e-6 or
oZdfg3_r<=1e-6 then SOm5=SOm5+1;return end;local pci9dC6w,amtR1X=(HO+evlG)*0.5,(
uApQwH+YXkyQQ)*0.5
local YH9rw9bn=
PGxN>VFl9H.MAX_PART_LENGTH or oZdfg3_r>VFl9H.MAX_PART_LENGTH;local Ss,BULN9Q5,RJGrDK,T,lT,Jq0WJT=0,0,0,0,0,0;local Vz,bb_2kTh,mYEHuk,B7ud,nW,OJS0iEF=nil,nil,nil,nil,nil,nil
local XUCc=false
if not tJFHb5 then local kvQT8={0,1,0,1,0.5,0.5,0,1,0.5}
local Pl={0,0,1,1,0,1,0.5,0.5,0.5}local r9lVEc,Oec,AF,XJi2dAjL,v1,WdfDEW,Q9gHbSs={},{},{},{},{},{},{}local tTH9jL7,v_,O7RdZao,c_=0,0,0,0
for Q=1,9 do
local FWx=kvQT8[Q]-0.5;local woXc=Pl[Q]-0.5;local lD=pci9dC6w+PGxN*FWx
local dfI=amtR1X+oZdfg3_r*woXc;local WN_a=mP+VzRFlAR*lD+oXTU*dfI
local wtv_m=haTd+Mzq*lD+UXGdrc*dfI;local bHtpRk=rf3RBpUL+tgPDna*lD+orJB2OE*dfI
local J54sCyjW,Ob,ooNgm,YXnGL,czjHs,eB7Fw=Nw2L5(WN_a,wtv_m,bHtpRk,ZYRBQ,Di2Y,tRtUB)
if J54sCyjW then
local oJzwTgE=
(J54sCyjW-WN_a)*ZYRBQ+ (Ob-wtv_m)*Di2Y+ (ooNgm-bHtpRk)*tRtUB;r9lVEc[Q]=oJzwTgE;Oec[Q],AF[Q],XJi2dAjL[Q]=J54sCyjW,Ob,ooNgm
v1[Q],WdfDEW[Q],Q9gHbSs[Q]=YXnGL,czjHs,eB7Fw;tTH9jL7=tTH9jL7+1;v_=v_+oJzwTgE
O7RdZao=O7RdZao+oJzwTgE*FWx;c_=c_+oJzwTgE*woXc end end
if tTH9jL7 >=4 then RJGrDK=v_/tTH9jL7;Ss=O7RdZao/1.5/PGxN
BULN9Q5=c_/1.5/oZdfg3_r;local OM,fjI0Ois,WFd1lG7,a7e4=r9lVEc[1],r9lVEc[2],r9lVEc[3],r9lVEc[4]
local yVE3ku,si,ye,lvu=r9lVEc[5],r9lVEc[6],r9lVEc[7],r9lVEc[8]
if OM and yVE3ku and fjI0Ois then local E4Yn=math.abs(OM-2*yVE3ku+fjI0Ois)*
0.5;if E4Yn>lT then lT=E4Yn end end
if WFd1lG7 and si and a7e4 then
local DptJewj=math.abs(WFd1lG7-2*si+a7e4)*0.5;if DptJewj>lT then lT=DptJewj end end
if OM and ye and WFd1lG7 then
local h2pO=math.abs(OM-2*ye+WFd1lG7)*0.5;if h2pO>Jq0WJT then Jq0WJT=h2pO end end
if fjI0Ois and lvu and a7e4 then
local wSAuP=math.abs(fjI0Ois-2*lvu+a7e4)*0.5;if wSAuP>Jq0WJT then Jq0WJT=wSAuP end end end
if Oec[9]then local xwz03a,G_1RTX,bAiKr=v1[9],WdfDEW[9],Q9gHbSs[9]
local FvT=math.sqrt(xwz03a*xwz03a+G_1RTX*
G_1RTX+bAiKr*bAiKr)
if FvT>1e-9 then xwz03a,G_1RTX,bAiKr=xwz03a/FvT,G_1RTX/FvT,bAiKr/FvT
Vz,bb_2kTh,mYEHuk=xwz03a,G_1RTX,bAiKr;B7ud,nW,OJS0iEF=Oec[9],AF[9],XJi2dAjL[9]Ss,BULN9Q5,RJGrDK=0,0,0
for ZgQH=1,9 do
if Oec[ZgQH]then
local pQJnGL_=
(
Oec[ZgQH]-B7ud)*xwz03a+ (AF[ZgQH]-nW)*G_1RTX+ (XJi2dAjL[ZgQH]-OJS0iEF)*bAiKr;if pQJnGL_<0 then pQJnGL_=-pQJnGL_ end
local fzpe=xwz03a*v1[ZgQH]+G_1RTX*
WdfDEW[ZgQH]+bAiKr*Q9gHbSs[ZgQH]if fzpe>=0.55 then if pQJnGL_>T then T=pQJnGL_ end elseif
fzpe>-0.55 and pQJnGL_<=0.12 then XUCc=true end end end end end end
if(T>Lby or XUCc or YH9rw9bn)and not tJFHb5 and
(e or 0)<9 then
local PeFz=PGxN>QQVkHr9X*2-1e-9;local yZu=oZdfg3_r>QQVkHr9X*2-1e-9;local gp,Poj=false,false
if YH9rw9bn then gp,Poj=
PGxN>=oZdfg3_r,oZdfg3_r>PGxN else
gp=PeFz and lT>Lby*0.4;Poj=yZu and Jq0WJT>Lby*0.4;if not gp and not Poj then
if PeFz and(not yZu or
PGxN>=oZdfg3_r)then gp=true elseif yZu then Poj=true end end end
if gp or Poj then e=(e or 0)+1
if gp and Poj then
D7NYClag(mP,haTd,rf3RBpUL,VzRFlAR,Mzq,tgPDna,oXTU,UXGdrc,orJB2OE,ZYRBQ,Di2Y,tRtUB,HO,uApQwH,pci9dC6w,amtR1X,tJFHb5,e)
D7NYClag(mP,haTd,rf3RBpUL,VzRFlAR,Mzq,tgPDna,oXTU,UXGdrc,orJB2OE,ZYRBQ,Di2Y,tRtUB,pci9dC6w,uApQwH,evlG,amtR1X,tJFHb5,e)
D7NYClag(mP,haTd,rf3RBpUL,VzRFlAR,Mzq,tgPDna,oXTU,UXGdrc,orJB2OE,ZYRBQ,Di2Y,tRtUB,HO,amtR1X,pci9dC6w,YXkyQQ,tJFHb5,e)
D7NYClag(mP,haTd,rf3RBpUL,VzRFlAR,Mzq,tgPDna,oXTU,UXGdrc,orJB2OE,ZYRBQ,Di2Y,tRtUB,pci9dC6w,amtR1X,evlG,YXkyQQ,tJFHb5,e)elseif gp then
D7NYClag(mP,haTd,rf3RBpUL,VzRFlAR,Mzq,tgPDna,oXTU,UXGdrc,orJB2OE,ZYRBQ,Di2Y,tRtUB,HO,uApQwH,pci9dC6w,YXkyQQ,tJFHb5,e)
D7NYClag(mP,haTd,rf3RBpUL,VzRFlAR,Mzq,tgPDna,oXTU,UXGdrc,orJB2OE,ZYRBQ,Di2Y,tRtUB,pci9dC6w,uApQwH,evlG,YXkyQQ,tJFHb5,e)else
D7NYClag(mP,haTd,rf3RBpUL,VzRFlAR,Mzq,tgPDna,oXTU,UXGdrc,orJB2OE,ZYRBQ,Di2Y,tRtUB,HO,uApQwH,evlG,amtR1X,tJFHb5,e)
D7NYClag(mP,haTd,rf3RBpUL,VzRFlAR,Mzq,tgPDna,oXTU,UXGdrc,orJB2OE,ZYRBQ,Di2Y,tRtUB,HO,amtR1X,evlG,YXkyQQ,tJFHb5,e)end;return end end;local oCQAUg=mP+VzRFlAR*pci9dC6w+oXTU*amtR1X;local Dl=
haTd+Mzq*pci9dC6w+UXGdrc*amtR1X
local UNA=rf3RBpUL+
tgPDna*pci9dC6w+orJB2OE*amtR1X
if Vz then local HVc=(B7ud-oCQAUg)*Vz+ (nW-Dl)*bb_2kTh+
(OJS0iEF-UNA)*mYEHuk
oCQAUg,Dl,UNA=
oCQAUg+Vz*HVc,Dl+bb_2kTh*HVc,UNA+mYEHuk*HVc else
oCQAUg,Dl,UNA=oCQAUg+ZYRBQ*RJGrDK,Dl+Di2Y*RJGrDK,UNA+tRtUB*RJGrDK end;local p8j,yqX,fWygW8
if Vz then p8j,yqX,fWygW8=Vz,bb_2kTh,mYEHuk else
p8j=ZYRBQ-VzRFlAR*Ss-oXTU*BULN9Q5;yqX=Di2Y-Mzq*Ss-UXGdrc*BULN9Q5;fWygW8=
tRtUB-tgPDna*Ss-orJB2OE*BULN9Q5 end
local ZLDRv=math.sqrt(p8j*p8j+yqX*yqX+fWygW8*fWygW8)if ZLDRv<=1e-9 then return end
p8j,yqX,fWygW8=p8j/ZLDRv,yqX/ZLDRv,fWygW8/ZLDRv
local Z7CBln4,DpuXc00g,BTzq=VzRFlAR+ZYRBQ*Ss,Mzq+Di2Y*Ss,tgPDna+tRtUB*Ss
local OXinl5J_=p8j*Z7CBln4+yqX*DpuXc00g+fWygW8*BTzq;Z7CBln4,DpuXc00g,BTzq=Z7CBln4-p8j*OXinl5J_,DpuXc00g-yqX*OXinl5J_,BTzq-
fWygW8*OXinl5J_
local Zpz0PsUj=math.sqrt(Z7CBln4*Z7CBln4+
DpuXc00g*DpuXc00g+BTzq*BTzq)if Zpz0PsUj<=1e-9 then return end;Z7CBln4,DpuXc00g,BTzq=Z7CBln4/Zpz0PsUj,DpuXc00g/Zpz0PsUj,
BTzq/Zpz0PsUj
local sQn=yqX*BTzq-fWygW8*DpuXc00g;local jjnDL9q=fWygW8*Z7CBln4-p8j*BTzq
local OOAcWMm=p8j*DpuXc00g-yqX*Z7CBln4;local rwfm4rsV5,MkcE=PGxN,oZdfg3_r
if rwfm4rsV5 <VFl9H.MIN_PART_SIZE then local hi=
(VFl9H.MIN_PART_SIZE-rwfm4rsV5)*0.5;oCQAUg,Dl,UNA=oCQAUg-Z7CBln4*hi,Dl-
DpuXc00g*hi,UNA-BTzq*hi
rwfm4rsV5=VFl9H.MIN_PART_SIZE end
if MkcE<VFl9H.MIN_PART_SIZE then
local jn=(VFl9H.MIN_PART_SIZE-MkcE)*0.5
oCQAUg,Dl,UNA=oCQAUg-sQn*jn,Dl-jjnDL9q*jn,UNA-OOAcWMm*jn;MkcE=VFl9H.MIN_PART_SIZE end
oCQAUg,Dl,UNA=oCQAUg-p8j*qFGJPM6K*0.5,Dl-yqX*qFGJPM6K*0.5,UNA-
fWygW8*qFGJPM6K*0.5
PK(CFrame.fromMatrix(Vector3.new(oCQAUg,Dl,UNA),Vector3.new(Z7CBln4,DpuXc00g,BTzq),Vector3.new(sQn,jjnDL9q,OOAcWMm),Vector3.new(p8j,yqX,fWygW8)),Vector3.new(rwfm4rsV5,MkcE,qFGJPM6K),{Vector3.new(Z7CBln4,DpuXc00g,BTzq),Vector3.new(sQn,jjnDL9q,OOAcWMm),Vector3.new(p8j,yqX,fWygW8)})end;local dzbxF=math.max(1e-4,qFGJPM6K*0.12)
local function iv1hSRIh(yzCbzN,xg)local P5J5v=#yzCbzN
local _RPh2yL,THUFE,mSnQuJ=0,0,0
for Ux27rC,OWpT in ipairs(yzCbzN)do _RPh2yL=_RPh2yL+o[OWpT]
THUFE=THUFE+dTg[OWpT]mSnQuJ=mSnQuJ+Rn_fdq[OWpT]end;local UzO2=Vector3.new(_RPh2yL,THUFE,mSnQuJ)if
UzO2.Magnitude<=1e-6 then return end
if
UzO2.Magnitude/P5J5v<VFl9H.SHELL_B_NORMAL_AGREE and(xg or 0)<2 then
local eUaGRC9P,a,Dx=o[yzCbzN[1]],dTg[yzCbzN[1]],Rn_fdq[yzCbzN[1]]local S5xW,k5iJ={},{}
for XrZGn,bTKMDFR in ipairs(yzCbzN)do
local UgwutZ5B=
eUaGRC9P*o[bTKMDFR]+a*dTg[bTKMDFR]+Dx*Rn_fdq[bTKMDFR]
if UgwutZ5B>=0 then S5xW[#S5xW+1]=bTKMDFR else k5iJ[#k5iJ+1]=bTKMDFR end end
if#S5xW>0 and#k5iJ>0 then iv1hSRIh(S5xW,(xg or 0)+1)iv1hSRIh(k5iJ,(
xg or 0)+1)return end end;UzO2=UzO2.Unit
do local bnwAKv,jX,XfMj1ZBq=0,0,0
for cb4lUwiz,eju39IiR in ipairs(yzCbzN)do bnwAKv=bnwAKv+
(
S[eju39IiR]+M0Od[eju39IiR]+MQs[eju39IiR])/3;jX=jX+
(Fb[eju39IiR]+
Iv[eju39IiR]+m5P5[eju39IiR])/3
XfMj1ZBq=XfMj1ZBq+
(_mbkOfM[eju39IiR]+
Gfq[eju39IiR]+HwRaj[eju39IiR])/3 end;bnwAKv,jX,XfMj1ZBq=bnwAKv/P5J5v,jX/P5J5v,XfMj1ZBq/P5J5v
local nus=UzO2.X* (
bnwAKv-gpUj)+UzO2.Y* (jX-OG)+UzO2.Z* (XfMj1ZBq-
mbxtZYH)if nus<0 then UzO2=-UzO2 end end
local zCsR,tSTV6,rXDa3M=math.abs(UzO2.X),math.abs(UzO2.Y),math.abs(UzO2.Z)local d
if zCsR<=tSTV6 and zCsR<=rXDa3M then d=Vector3.new(1,0,0)elseif
tSTV6 <=rXDa3M then d=Vector3.new(0,1,0)else d=Vector3.new(0,0,1)end;local fY7Gswxb=d-UzO2*d:Dot(UzO2)if fY7Gswxb.Magnitude<=1e-6 then
return end;fY7Gswxb=fY7Gswxb.Unit
local aIHL=UzO2:Cross(fY7Gswxb)local Z=yzCbzN[1]
local PTmzC=Vector3.new(S[Z],Fb[Z],_mbkOfM[Z])local _iIwjOi=P5J5v;local wf,C8Dp8JXp,SsKR,ghM,j2x,yTl_Ix={},{},{},{},{},{}local xWgxQtxz,dN,HR_9YDex={},{},{}local hA,up_m=math.huge,-
math.huge;local Z_QTSt=0;local a7S=0
for N9b=1,_iIwjOi do local ALXxGI=yzCbzN[N9b]
local xwdcE_,DpK2,Co4nwI6W=S[ALXxGI],Fb[ALXxGI],_mbkOfM[ALXxGI]local iezT6,ZbJ,QJq=M0Od[ALXxGI],Iv[ALXxGI],Gfq[ALXxGI]
local NKlCu,NyQRA2,LJ_r2eJC=MQs[ALXxGI],m5P5[ALXxGI],HwRaj[ALXxGI]
local function D4p(ms7K27uX,EBm,E_hzSXB)
local J6a55La,vyO,fJjB=ms7K27uX-PTmzC.X,EBm-PTmzC.Y,E_hzSXB-PTmzC.Z
return
fY7Gswxb.X*J6a55La+fY7Gswxb.Y*vyO+fY7Gswxb.Z*fJjB,aIHL.X*J6a55La+aIHL.Y*vyO+aIHL.Z*fJjB end;local _OF,kki1QQ4Z=D4p(xwdcE_,DpK2,Co4nwI6W)
local j63hbi,K=D4p(iezT6,ZbJ,QJq)local MLQI,HaS7k=D4p(NKlCu,NyQRA2,LJ_r2eJC)
wf[N9b],C8Dp8JXp[N9b]=_OF,kki1QQ4Z;SsKR[N9b],ghM[N9b]=j63hbi,K;j2x[N9b],yTl_Ix[N9b]=MLQI,HaS7k
local XAi5q=math.min(kki1QQ4Z,K,HaS7k)local J5pm=math.max(kki1QQ4Z,K,HaS7k)
xWgxQtxz[N9b],dN[N9b]=XAi5q,J5pm;if XAi5q<hA then hA=XAi5q end;if J5pm>up_m then up_m=J5pm end
Z_QTSt=Z_QTSt+math.abs((
j63hbi-_OF)* (HaS7k-kki1QQ4Z)- (MLQI-_OF)*
(K-kki1QQ4Z))*
0.5
local XkQt=math.abs((xwdcE_-PTmzC.X)*UzO2.X+
(DpK2-PTmzC.Y)*UzO2.Y+ (Co4nwI6W-PTmzC.Z)*UzO2.Z)
local hS=math.abs((iezT6-PTmzC.X)*UzO2.X+
(ZbJ-PTmzC.Y)*UzO2.Y+ (QJq-PTmzC.Z)*UzO2.Z)
local XO9cUl=math.abs((NKlCu-PTmzC.X)*UzO2.X+
(NyQRA2-PTmzC.Y)*UzO2.Y+ (LJ_r2eJC-PTmzC.Z)*UzO2.Z)local cQCmL=math.max(XkQt,hS,XO9cUl)HR_9YDex[N9b]=cQCmL;if cQCmL>a7S then
a7S=cQCmL end end
if Z_QTSt<=1e-9 or up_m-hA<=1e-9 then SOm5=SOm5+1;return end;U3FoTGkz=U3FoTGkz+1
local dlL8kB58=zibOUq1t(math.sqrt(Z_QTSt/VFl9H.SHELL_B_ADAPT_AREA),VFl9H.SHELL_B_ADAPT_MIN,VFl9H.SHELL_B_ADAPT_MAX)
local C78EUqhC=zibOUq1t(Glm*dlL8kB58,VFl9H.SHELL_B_MIN_SCAN,VFl9H.SHELL_B_MAX_SCAN)
local sfe0n=math.max(1,math.ceil((up_m-hA)/C78EUqhC))
local function uQJm(uqtZO,zwW)local h7vSYR9,b7O3sb=wf[uqtZO],C8Dp8JXp[uqtZO]
local u0V,UxGf=SsKR[uqtZO],ghM[uqtZO]local zFnm3,p7vI=j2x[uqtZO],yTl_Ix[uqtZO]
local fMD,JuhrPb73=math.huge,-math.huge;local jD7EzE=UxGf-b7O3sb
if math.abs(jD7EzE)>1e-9 then
local yP6Van=(zwW-b7O3sb)/jD7EzE;if yP6Van>=-1e-9 and yP6Van<=1+1e-9 then
fMD,JuhrPb73=h7vSYR9+
(u0V-h7vSYR9)*yP6Van,h7vSYR9+ (u0V-h7vSYR9)*yP6Van end elseif
math.abs(zwW-b7O3sb)<=1e-9 then
fMD,JuhrPb73=math.min(h7vSYR9,u0V),math.max(h7vSYR9,u0V)end;jD7EzE=p7vI-UxGf
if math.abs(jD7EzE)>1e-9 then
local CYCZn=(zwW-UxGf)/jD7EzE
if CYCZn>=-1e-9 and CYCZn<=1+1e-9 then
local wc9F8=u0V+ (zFnm3-u0V)*CYCZn;if wc9F8 <fMD then fMD=wc9F8 end
if wc9F8 >JuhrPb73 then JuhrPb73=wc9F8 end end elseif math.abs(zwW-UxGf)<=1e-9 then
local hPO,mYc=math.min(u0V,zFnm3),math.max(u0V,zFnm3)if hPO<fMD then fMD=hPO end;if mYc>JuhrPb73 then JuhrPb73=mYc end end;jD7EzE=b7O3sb-p7vI
if math.abs(jD7EzE)>1e-9 then
local b44eebo=(zwW-p7vI)/jD7EzE
if b44eebo>=-1e-9 and b44eebo<=1+1e-9 then local s2z5ynTU=zFnm3+
(h7vSYR9-zFnm3)*b44eebo
if s2z5ynTU<fMD then fMD=s2z5ynTU end;if s2z5ynTU>JuhrPb73 then JuhrPb73=s2z5ynTU end end elseif math.abs(zwW-p7vI)<=1e-9 then
local OM,BQsmw07=math.min(zFnm3,h7vSYR9),math.max(zFnm3,h7vSYR9)if OM<fMD then fMD=OM end
if BQsmw07 >JuhrPb73 then JuhrPb73=BQsmw07 end end;if JuhrPb73 <fMD then return nil end;return fMD,JuhrPb73 end
local function pkhACQX(z)
D7NYClag(PTmzC.X,PTmzC.Y,PTmzC.Z,fY7Gswxb.X,fY7Gswxb.Y,fY7Gswxb.Z,aIHL.X,aIHL.Y,aIHL.Z,UzO2.X,UzO2.Y,UzO2.Z,z.x0,z.y0,z.x1,z.y1,
a7S<= (VFl9H.SHELL_B_EDGE_EPS or 0.001)or
not aTrjztqi,0)end;local YU0hZ39k=math.max(1e-4,C78EUqhC*0.06)local oJCgxkzZ={}
local function JH(P1AEe,Hn69L7I9)
for Lr=1,#P1AEe do
if not
Hn69L7I9[Lr]then local vh7Wzm=P1AEe[Lr]
if vh7Wzm.high-vh7Wzm.low>1e-4 then
vh7Wzm.x0=vh7Wzm.low;vh7Wzm.x1=vh7Wzm.high else
vh7Wzm.x0=vh7Wzm.x0/vh7Wzm.rowSpan;vh7Wzm.x1=vh7Wzm.x1/vh7Wzm.rowSpan end;pkhACQX(vh7Wzm)end end end
for Zt_OH=0,sfe0n-1 do if fvuI then break end;local iPI5sVT=hA+Zt_OH*C78EUqhC;local VwTkq=math.min(up_m,iPI5sVT+
C78EUqhC)if VwTkq-iPI5sVT<=1e-9 then VwTkq=
iPI5sVT+C78EUqhC end
local ya=(iPI5sVT+VwTkq)*0.5;local SIZOO={}local b696ff,tCje=math.huge,-math.huge
local BDO_v6d,gMRFMQG=math.huge,-math.huge
for KW_=1,_iIwjOi do
if
dN[KW_]>=iPI5sVT-1e-6 and xWgxQtxz[KW_]<=VwTkq+1e-6 then local caMam,y9=math.huge,-math.huge;local _AD9,TCFd_=uQJm(KW_,iPI5sVT)
if _AD9 then
caMam,y9=_AD9,TCFd_;if _AD9 <b696ff then b696ff=_AD9 end;if TCFd_>tCje then tCje=TCFd_ end end;_AD9,TCFd_=uQJm(KW_,VwTkq)
if _AD9 then
if _AD9 <BDO_v6d then BDO_v6d=_AD9 end;if TCFd_>gMRFMQG then gMRFMQG=TCFd_ end
caMam=math.min(caMam,_AD9)y9=math.max(y9,TCFd_)end
if caMam==math.huge then
caMam=math.min(wf[KW_],SsKR[KW_],j2x[KW_])y9=math.max(wf[KW_],SsKR[KW_],j2x[KW_])end;if y9-caMam>1e-6 then
SIZOO[#SIZOO+1]={caMam,y9,HR_9YDex[KW_]}end end end
if#SIZOO>0 then
table.sort(SIZOO,function(UqDTk7Hh,a)return UqDTk7Hh[1]<a[1]end)local OuY={}
local qbgXZ=math.max(VFl9H.MIN_PART_SIZE,C78EUqhC*0.02)
for eX6_m,FZZlru in ipairs(SIZOO)do local C4,QgfG_,a1=FZZlru[1],FZZlru[2],FZZlru[3]
local fNI=OuY[#OuY]
if fNI and C4 <=fNI[2]+qbgXZ then
if QgfG_>fNI[2]then fNI[2]=QgfG_ end;if a1 >fNI[3]then fNI[3]=a1 end else OuY[#OuY+1]={C4,QgfG_,a1}end end;local QN={}local H7GXHJ0H={}
for nce,CBz in ipairs(OuY)do local H9=nil
for uVAbLv=1,#oJCgxkzZ do
if not H7GXHJ0H[uVAbLv]then
local yG=oJCgxkzZ[uVAbLv]if
math.abs(CBz[1]-yG.last0)<=YU0hZ39k and
math.abs(CBz[2]-yG.last1)<=YU0hZ39k and yG.dev<=dzbxF and CBz[3]<=dzbxF then
H9=uVAbLv;break end end end
if H9 then H7GXHJ0H[H9]=true;local I5=oJCgxkzZ[H9]I5.y1=VwTkq
I5.x0=I5.x0+CBz[1]I5.x1=I5.x1+CBz[2]I5.rowSpan=I5.rowSpan+1
I5.last0,I5.last1=CBz[1],CBz[2]if CBz[1]<I5.low then I5.low=CBz[1]end;if CBz[2]>I5.high then
I5.high=CBz[2]end;if CBz[3]>I5.dev then I5.dev=CBz[3]end
QN[#QN+1]=I5 else
QN[#QN+1]={x0=CBz[1],x1=CBz[2],y0=iPI5sVT,y1=VwTkq,rowSpan=1,dev=CBz[3],ref0=CBz[1],ref1=CBz[2],last0=CBz[1],last1=CBz[2],low=CBz[1],high=CBz[2]}end end;JH(oJCgxkzZ,H7GXHJ0H)oJCgxkzZ=QN else JH(oJCgxkzZ,{})oJCgxkzZ={}end;if Zt_OH%16 ==15 and jA5D_5.cancelRequested then
return BsUoMc.CANCELLED_ACTUAL end end;JH(oJCgxkzZ,{})
if U3FoTGkz%8 ==0 then if jA5D_5.cancelRequested then
return BsUoMc.CANCELLED_ACTUAL end;task.wait()end end;local cTP=math.max(0.0035,qFGJPM6K*0.07)local DHkZ={}
local function Mho(_0)
local r4I,g,SwZ8kcH=S[_0],Fb[_0],_mbkOfM[_0]local o7BHT,bq2i9WF,jqG=M0Od[_0],Iv[_0],Gfq[_0]
local uz,UHwf,wKBklJj=MQs[_0],m5P5[_0],HwRaj[_0]local Mbi,TOIVZ,Gpgjsxv=o7BHT-r4I,bq2i9WF-g,jqG-SwZ8kcH
local cAZ33aa,IaiYM8,u=uz-r4I,UHwf-g,wKBklJj-SwZ8kcH;local Aj=TOIVZ*u-Gpgjsxv*IaiYM8
local GVkm4=Gpgjsxv*cAZ33aa-Mbi*u;local iAvbD=Mbi*IaiYM8-TOIVZ*cAZ33aa
return math.sqrt(
Aj*Aj+GVkm4*GVkm4+iAvbD*iAvbD)*0.5 end
local function UTQgsjr(mGrV)local q,QlrcT,yV,Bh,cT,s6J,tg_u37=0,0,0,0,0,0,0
for sA5M=1,#mGrV do local vGnS=mGrV[sA5M]local qa=Mho(vGnS)local Iob=
qa>1e-12 and qa or 1e-12;q=q+o[vGnS]*Iob;QlrcT=QlrcT+
dTg[vGnS]*Iob;yV=yV+Rn_fdq[vGnS]*Iob;Bh=
Bh+
(S[vGnS]+M0Od[vGnS]+MQs[vGnS])/3*Iob;cT=cT+
(Fb[vGnS]+
Iv[vGnS]+m5P5[vGnS])/3*Iob;s6J=s6J+
(
_mbkOfM[vGnS]+Gfq[vGnS]+HwRaj[vGnS])/3*Iob;tg_u37=tg_u37+Iob end
local peyq=math.sqrt(q*q+QlrcT*QlrcT+yV*yV)if tg_u37 <=1e-12 or peyq<=1e-9 then return nil end
return q/peyq,
QlrcT/peyq,yV/peyq,Bh/tg_u37,cT/tg_u37,s6J/tg_u37,peyq/tg_u37 end
local function dDK(b,vgsyYhD,vZ,rrlqZN,Y5KW,B4XIbL,hiQEevg,XajaF1d3)local function qH5Eb(_qWuT,F4Mop,vyztMQa,wrzi)
return(vyztMQa-_qWuT)* (XajaF1d3-F4Mop)-
(hiQEevg-_qWuT)* (wrzi-F4Mop)end
local krWbj35=qH5Eb(b,vgsyYhD,vZ,rrlqZN)local j_=qH5Eb(vZ,rrlqZN,Y5KW,B4XIbL)
local Dml=qH5Eb(Y5KW,B4XIbL,b,vgsyYhD)
local lU=krWbj35 <-1e-9 or j_<-1e-9 or Dml<-1e-9
local Cw=krWbj35 >1e-9 or j_>1e-9 or Dml>1e-9;return not(lU and Cw)end
local function ELN(j8ffk,X7grqcHu)if X7grqcHu==0 then return
j8ffk>=0 and math.pi*0.5 or-math.pi*0.5 end
local ruFaM=math.atan(j8ffk/X7grqcHu)
if X7grqcHu<0 then ruFaM=ruFaM+
(j8ffk>=0 and math.pi or-math.pi)end;return ruFaM end;local tDd4Yt={}local JZQ={}local Z3W6=0
local function mKDz5(GDV_x,iZ1y,LacLuN5,zKAZQ)if#GDV_x==0 then return false end
local WJ27,oVUl1,EY7wAC,L34D,GEY5cDXH,Uahn=UTQgsjr(GDV_x)if not WJ27 then return false end;if zKAZQ then
WJ27,oVUl1,EY7wAC=zKAZQ[1],zKAZQ[2],zKAZQ[3]end;if
WJ27* (L34D-gpUj)+
oVUl1* (GEY5cDXH-OG)+EY7wAC* (Uahn-mbxtZYH)<-0.15 then
WJ27,oVUl1,EY7wAC=-WJ27,-oVUl1,-EY7wAC end
local A0Gjpmh,hL=math.huge,-math.huge
for I3a=1,#GDV_x do local zwqZil=GDV_x[I3a]
local EAMaC1kL=WJ27* (S[zwqZil]-L34D)+oVUl1* (
Fb[zwqZil]-GEY5cDXH)+EY7wAC* (
_mbkOfM[zwqZil]-Uahn)
local ZpipJ3=WJ27* (M0Od[zwqZil]-L34D)+oVUl1*
(Iv[zwqZil]-GEY5cDXH)+
EY7wAC* (Gfq[zwqZil]-Uahn)
local w7aXg=WJ27* (MQs[zwqZil]-L34D)+oVUl1*
(m5P5[zwqZil]-GEY5cDXH)+EY7wAC*
(HwRaj[zwqZil]-Uahn)local zt_9oDf=EAMaC1kL;if ZpipJ3 <zt_9oDf then zt_9oDf=ZpipJ3 end;if
w7aXg<zt_9oDf then zt_9oDf=w7aXg end;local faN2=EAMaC1kL
if ZpipJ3 >faN2 then faN2=ZpipJ3 end;if w7aXg>faN2 then faN2=w7aXg end
if zt_9oDf<A0Gjpmh then A0Gjpmh=zt_9oDf end;if faN2 >hL then hL=faN2 end end;local lK=0
if A0Gjpmh<=hL then local sD=(A0Gjpmh+hL)*0.5;L34D,GEY5cDXH,Uahn=L34D+WJ27*sD,
GEY5cDXH+oVUl1*sD,Uahn+EY7wAC*sD;lK=
(hL-A0Gjpmh)*0.5 end
if lK>cTP then if iZ1y>=4 or#GDV_x<3 then return false end;local eUp={}
for XzudUJPV=1,#GDV_x do
local j3H=GDV_x[XzudUJPV]
local rYUMH=(S[j3H]+M0Od[j3H]+MQs[j3H])/3
local RzJvL=(Fb[j3H]+Iv[j3H]+m5P5[j3H])/3
local O7O=(_mbkOfM[j3H]+Gfq[j3H]+HwRaj[j3H])/3
eUp[XzudUJPV]={
WJ27* (rYUMH-L34D)+oVUl1* (RzJvL-GEY5cDXH)+EY7wAC* (O7O-Uahn),j3H}end
table.sort(eUp,function(au,Qh6m)return au[1]<Qh6m[1]end)local d=math.floor(#GDV_x/2)local LS,rmeK7z={},{}for iwub7DoD=1,d do
LS[iwub7DoD]=eUp[iwub7DoD][2]end;for Ht99x3RO=d+1,#GDV_x do
rmeK7z[#rmeK7z+1]=eUp[Ht99x3RO][2]end
if#LS==0 or#rmeK7z==0 then return false end;local mZ9Qjd={WJ27,oVUl1,EY7wAC}if
not mKDz5(LS,iZ1y+1,LacLuN5,mZ9Qjd)then return false end
return mKDz5(rmeK7z,iZ1y+1,LacLuN5,mZ9Qjd)end
local jKhF,S8,nHRev=math.abs(WJ27),math.abs(oVUl1),math.abs(EY7wAC)local vH,aikJ,Bc72
if jKhF<=S8 and jKhF<=nHRev then vH,aikJ,Bc72=1,0,0 elseif S8 <=nHRev then
vH,aikJ,Bc72=0,1,0 else vH,aikJ,Bc72=0,0,1 end;local jJphzA3I=vH*WJ27+aikJ*oVUl1+Bc72*EY7wAC
local Cm,B,w4=vH-
WJ27*jJphzA3I,aikJ-oVUl1*jJphzA3I,Bc72-EY7wAC*jJphzA3I;local rZ=math.sqrt(Cm*Cm+B*B+w4*w4)if rZ<=1e-6 then
return false end;Cm,B,w4=Cm/rZ,B/rZ,w4/rZ
local HFR=oVUl1*w4-EY7wAC*B;local lXoKTm=EY7wAC*Cm-WJ27*w4;local xR=WJ27*B-oVUl1*Cm
local xGxPg=#GDV_x;local ZCF,urmh_Ps,RskhP,hZ7wXwn,f4cEUk3,IZnO={},{},{},{},{},{}local _WG,V4so={},{}local O5aWHCi,fFqgoA,tIKVipn3,Sqz=math.huge,-math.huge,math.huge,-
math.huge
for wv=1,xGxPg do local pdM14z=GDV_x[wv]
local function lY(J_S,WZ1nPr,Tlp8)local aXR5D,z,RPyyi=J_S-L34D,
WZ1nPr-GEY5cDXH,Tlp8-Uahn;return
Cm*aXR5D+B*z+w4*RPyyi,HFR*aXR5D+lXoKTm*z+xR*RPyyi end
local N5hoQsy,iZW=lY(S[pdM14z],Fb[pdM14z],_mbkOfM[pdM14z])
local CU9Fcqr,IeKikpJ=lY(M0Od[pdM14z],Iv[pdM14z],Gfq[pdM14z])
local s,dJSbD4JL=lY(MQs[pdM14z],m5P5[pdM14z],HwRaj[pdM14z])ZCF[wv],urmh_Ps[wv]=N5hoQsy,iZW
RskhP[wv],hZ7wXwn[wv]=CU9Fcqr,IeKikpJ;f4cEUk3[wv],IZnO[wv]=s,dJSbD4JL
_WG[wv]=math.min(iZW,IeKikpJ,dJSbD4JL)V4so[wv]=math.max(iZW,IeKikpJ,dJSbD4JL)
O5aWHCi=math.min(O5aWHCi,N5hoQsy,CU9Fcqr,s)fFqgoA=math.max(fFqgoA,N5hoQsy,CU9Fcqr,s)
tIKVipn3=math.min(tIKVipn3,_WG[wv])Sqz=math.max(Sqz,V4so[wv])end;if fFqgoA-O5aWHCi<=1e-9 or Sqz-tIKVipn3 <=1e-9 then
return false end;local WL=false;local nS={}local DbR,qR,Ru=0,0,0
for K4va=1,xGxPg do
local p4A564=GDV_x[K4va]local KVd,nx3t,Z=ySIv0[p4A564],Zpap[p4A564],Kle0[p4A564]
for z9=1,3 do
local kwC6CQny,YKx6H7,KNbHLyw,Eu,HhEi31m,XUc
if z9 ==1 then kwC6CQny,YKx6H7=KVd,nx3t
KNbHLyw,Eu,HhEi31m,XUc=ZCF[K4va],urmh_Ps[K4va],RskhP[K4va],hZ7wXwn[K4va]elseif z9 ==2 then kwC6CQny,YKx6H7=nx3t,Z
KNbHLyw,Eu,HhEi31m,XUc=RskhP[K4va],hZ7wXwn[K4va],f4cEUk3[K4va],IZnO[K4va]else kwC6CQny,YKx6H7=Z,KVd
KNbHLyw,Eu,HhEi31m,XUc=f4cEUk3[K4va],IZnO[K4va],ZCF[K4va],urmh_Ps[K4va]end;local K,xBogwom=kwC6CQny,YKx6H7;if K>xBogwom then K,xBogwom=xBogwom,K end;local YL_bQMAx=K*avd+
xBogwom;local vlQxQd=nS[YL_bQMAx]
if vlQxQd then
vlQxQd.count=vlQxQd.count+1 else nS[YL_bQMAx]={count=1,x1=KNbHLyw,y1=Eu,x2=HhEi31m,y2=XUc}end;local woN,Efn4a=HhEi31m-KNbHLyw,XUc-Eu
local ek3YIIGu=woN*woN+Efn4a*Efn4a;if ek3YIIGu>DbR then DbR,qR,Ru=ek3YIIGu,woN,Efn4a end end end;local xX,gpzbc1,KSKKNTF=0,0,0
for OFAxm,N in pairs(nS)do
if N.count==1 then local XKj6Kpw,OOyjbuL=N.x2-N.x1,N.y2-N.y1;local y5x=
XKj6Kpw*XKj6Kpw+OOyjbuL*OOyjbuL;if y5x>xX then
xX,gpzbc1,KSKKNTF=y5x,XKj6Kpw,OOyjbuL end end end;local Ka4YhkJ=0;if xX>1e-12 then Ka4YhkJ=-ELN(KSKKNTF,gpzbc1)elseif DbR>1e-12 then Ka4YhkJ=-
ELN(Ru,qR)end
local SO_C,CSUTXy7=math.cos(Ka4YhkJ),math.sin(Ka4YhkJ)local jqr=SO_C*Cm-CSUTXy7*HFR
local KB_e=SO_C*B-CSUTXy7*lXoKTm;local ZBWST=SO_C*w4-CSUTXy7*xR
local oc=CSUTXy7*Cm+SO_C*HFR;local xlAq9DS=CSUTXy7*B+SO_C*lXoKTm
local uQS=CSUTXy7*w4+SO_C*xR
for dIlafO=1,xGxPg do
local DSVqQ=SO_C*ZCF[dIlafO]-CSUTXy7*urmh_Ps[dIlafO]
local rx=CSUTXy7*ZCF[dIlafO]+SO_C*urmh_Ps[dIlafO]
local aZiA=SO_C*RskhP[dIlafO]-CSUTXy7*hZ7wXwn[dIlafO]
local Fh=CSUTXy7*RskhP[dIlafO]+SO_C*hZ7wXwn[dIlafO]
local aw=SO_C*f4cEUk3[dIlafO]-CSUTXy7*IZnO[dIlafO]
local Sfst=CSUTXy7*f4cEUk3[dIlafO]+SO_C*IZnO[dIlafO]ZCF[dIlafO],urmh_Ps[dIlafO]=DSVqQ,rx
RskhP[dIlafO],hZ7wXwn[dIlafO]=aZiA,Fh;f4cEUk3[dIlafO],IZnO[dIlafO]=aw,Sfst
_WG[dIlafO]=math.min(rx,Fh,Sfst)V4so[dIlafO]=math.max(rx,Fh,Sfst)end
O5aWHCi,fFqgoA,tIKVipn3,Sqz=math.huge,-math.huge,math.huge,-math.huge
for bJC=1,xGxPg do
O5aWHCi=math.min(O5aWHCi,ZCF[bJC],RskhP[bJC],f4cEUk3[bJC])
fFqgoA=math.max(fFqgoA,ZCF[bJC],RskhP[bJC],f4cEUk3[bJC])tIKVipn3=math.min(tIKVipn3,_WG[bJC])
Sqz=math.max(Sqz,V4so[bJC])end;local qA=0
for E_DLEu=1,xGxPg do qA=qA+Mho(GDV_x[E_DLEu])end;local LA=LacLuN5;if qA<1 then
LA=math.min(LA,math.max(0.02,math.sqrt(qA)*0.5))end
local FD,u583=fFqgoA-O5aWHCi,Sqz-tIKVipn3
local hOzG3=math.ceil(FD/LA-1e-9)*math.ceil(u583/LA-1e-9)
if hOzG3 >260000 then LA=LA*math.sqrt(hOzG3/260000)end;local m3ep=math.max(1,math.ceil(FD/LA-1e-9))local MHz7j=math.max(1,math.ceil(
u583/LA-1e-9))
Z3W6=Z3W6+1;JZQ[Z3W6]={WJ27,oVUl1,EY7wAC,L34D,GEY5cDXH,Uahn}for Sq=1,xGxPg do
tDd4Yt[GDV_x[Sq]]=Z3W6 end;local QIYA_Y={}
local MU=VFl9H.SHELL_B_EDGE_TOL or 0.02;local LJ,Xz,BU7xJO2,K1FP6_={},{},{},{}local f,rnO,z1_snUk,HO6hnCc={},{},{},{}
local function e4dO1i4(PMuY33UM,jofNV0LF,AYF,UfV,XoN)local Q2=0
for o_C=1,xGxPg do
if V4so[o_C]>=
PMuY33UM-1e-9 and _WG[o_C]<=PMuY33UM+1e-9 then local AzK,rm5sH0a=math.huge,
-math.huge
for EN=1,3 do local Ow6,uhgxJx,Z,jP
if EN==1 then
Ow6,uhgxJx,Z,jP=ZCF[o_C],urmh_Ps[o_C],RskhP[o_C],hZ7wXwn[o_C]elseif EN==2 then
Ow6,uhgxJx,Z,jP=RskhP[o_C],hZ7wXwn[o_C],f4cEUk3[o_C],IZnO[o_C]else Ow6,uhgxJx,Z,jP=f4cEUk3[o_C],IZnO[o_C],ZCF[o_C],urmh_Ps[o_C]end;local e598a=jP-uhgxJx
if math.abs(e598a)>1e-9 and PMuY33UM>=
math.min(uhgxJx,jP)-1e-9 and PMuY33UM<=
math.max(uhgxJx,jP)+1e-9 then
local ZD3=Ow6+
(Z-Ow6)* ((PMuY33UM-uhgxJx)/e598a)if ZD3 <AzK then AzK=ZD3 end;if ZD3 >rm5sH0a then rm5sH0a=ZD3 end end end
if AzK<=rm5sH0a then Q2=Q2+1;jofNV0LF[Q2]=AzK;AYF[Q2]=rm5sH0a end end end
for c1=2,Q2 do local BrU4c,Sj4J=jofNV0LF[c1],AYF[c1]local ioZ=c1-1;while ioZ>=1 and
jofNV0LF[ioZ]>BrU4c do
jofNV0LF[ioZ+1],AYF[ioZ+1]=jofNV0LF[ioZ],AYF[ioZ]ioZ=ioZ-1 end;jofNV0LF[ioZ+1],AYF[
ioZ+1]=BrU4c,Sj4J end;local nM3NPnD=0
for o8swEy=1,Q2 do
if
nM3NPnD>0 and jofNV0LF[o8swEy]<=XoN[nM3NPnD]+1e-9 then
if AYF[o8swEy]>XoN[nM3NPnD]then XoN[nM3NPnD]=AYF[o8swEy]end else nM3NPnD=nM3NPnD+1;UfV[nM3NPnD]=jofNV0LF[o8swEy]
XoN[nM3NPnD]=AYF[o8swEy]end end;return nM3NPnD end
for lkGF=0,MHz7j-1 do local WZYz=tIKVipn3+lkGF*LA;local SaUtM=WZYz+LA
local SVdP5DEO=lkGF*m3ep;local vIy1E3V=e4dO1i4(WZYz,LJ,Xz,f,rnO)
local xx5Gqac=e4dO1i4(SaUtM,BU7xJO2,K1FP6_,z1_snUk,HO6hnCc)
if vIy1E3V>0 and xx5Gqac>0 then local gkFd,mt0=1,1
while
gkFd<=vIy1E3V and mt0 <=xx5Gqac do local dEm_myd=math.max(f[gkFd],z1_snUk[mt0])
local ov=math.min(rnO[gkFd],HO6hnCc[mt0])
if dEm_myd<=ov+1e-9 then
local pAc1u2h=math.ceil((dEm_myd-O5aWHCi)/LA-0.5-1e-9)
local s2=math.floor((ov-O5aWHCi)/LA-0.5+1e-9)if pAc1u2h<0 then pAc1u2h=0 end;if s2 >m3ep-1 then s2=m3ep-1 end
if pAc1u2h<=
s2 and pAc1u2h<m3ep and s2 >=0 then for Btl=SVdP5DEO+pAc1u2h,
SVdP5DEO+s2 do QIYA_Y[Btl]=true end end end
if rnO[gkFd]<HO6hnCc[mt0]then gkFd=gkFd+1 else mt0=mt0+1 end end end end;local zm=0;for kYIiK in pairs(QIYA_Y)do zm=zm+1 end
if zm==0 then QIYA_Y={}
for DZ=0,MHz7j-1 do
local sBoSW=tIKVipn3+DZ*LA;local Zd0BpC5_=sBoSW+LA;local OMUi=(sBoSW+Zd0BpC5_)*0.5
local HtZEJkXK=DZ*m3ep
for vMdqR=1,xGxPg do
if
V4so[vMdqR]>=sBoSW-1e-9 and _WG[vMdqR]<=Zd0BpC5_+1e-9 then local pziIf,_Q9fJjE=math.huge,-math.huge
for yt=1,3 do local YzgvyT,vsH7AnS5J,iw4he,e7K05Kt
if yt==1 then
YzgvyT,vsH7AnS5J,iw4he,e7K05Kt=ZCF[vMdqR],urmh_Ps[vMdqR],RskhP[vMdqR],hZ7wXwn[vMdqR]elseif yt==2 then
YzgvyT,vsH7AnS5J,iw4he,e7K05Kt=RskhP[vMdqR],hZ7wXwn[vMdqR],f4cEUk3[vMdqR],IZnO[vMdqR]else
YzgvyT,vsH7AnS5J,iw4he,e7K05Kt=f4cEUk3[vMdqR],IZnO[vMdqR],ZCF[vMdqR],urmh_Ps[vMdqR]end;local Dwy=e7K05Kt-vsH7AnS5J
if math.abs(Dwy)>1e-9 and OMUi>=
math.min(vsH7AnS5J,e7K05Kt)and
OMUi<=math.max(vsH7AnS5J,e7K05Kt)then
local qjvuoR=YzgvyT+ (iw4he-YzgvyT)* (
(OMUi-vsH7AnS5J)/Dwy)if qjvuoR<pziIf then pziIf=qjvuoR end
if qjvuoR>_Q9fJjE then _Q9fJjE=qjvuoR end end end
if pziIf<=_Q9fJjE then
local nUFQo=math.floor((pziIf-O5aWHCi)/LA)
local c2r8Buq=math.ceil((_Q9fJjE-O5aWHCi)/LA)-1;if nUFQo<0 then nUFQo=0 end
if c2r8Buq>m3ep-1 then c2r8Buq=m3ep-1 end;if c2r8Buq<nUFQo then c2r8Buq=nUFQo end
if
nUFQo<=c2r8Buq and nUFQo<m3ep and c2r8Buq>=0 then for gZvip5=HtZEJkXK+nUFQo,HtZEJkXK+c2r8Buq do
QIYA_Y[gZvip5]=true end end end end end end end
local function iopI5UK(xKoc1q,d21_Ua7)local nhR={}local dz={}local _KkyeL4CH=xKoc1q and m3ep or MHz7j;local GAhudW_0=xKoc1q and MHz7j or
m3ep
for n3JnpcJ=0,_KkyeL4CH-1 do
for Vpo=0,GAhudW_0-1 do local dUaT9u,SZ1Ai=Vpo,n3JnpcJ;if
xKoc1q then dUaT9u,SZ1Ai=n3JnpcJ,Vpo end
local Mnz4=SZ1Ai*m3ep+dUaT9u
if QIYA_Y[Mnz4]and not nhR[Mnz4]then local EX6E9Xf_,NIeHFinY=1,1
local bC30=VFl9H.SHELL_B_PLATE_WIDTH or 6;local Q=VFl9H.SHELL_B_PLATE_CELLS or 1
if d21_Ua7 then
while
EX6E9Xf_<bC30 and
dUaT9u+EX6E9Xf_<m3ep and
QIYA_Y[SZ1Ai*m3ep+dUaT9u+EX6E9Xf_]and not
nhR[SZ1Ai*m3ep+dUaT9u+EX6E9Xf_]do EX6E9Xf_=EX6E9Xf_+1 end
while NIeHFinY<Q and SZ1Ai+NIeHFinY<MHz7j do local Z=true;for s1NmVtl=0,EX6E9Xf_-1 do
local YoPh6CG=(SZ1Ai+
NIeHFinY)*m3ep+dUaT9u+s1NmVtl
if not QIYA_Y[YoPh6CG]or nhR[YoPh6CG]then Z=false;break end end;if not Z then
break end;NIeHFinY=NIeHFinY+1 end else while
NIeHFinY<Q and SZ1Ai+NIeHFinY<MHz7j and QIYA_Y[
(SZ1Ai+NIeHFinY)*m3ep+dUaT9u]and
not nhR[(SZ1Ai+NIeHFinY)*m3ep+dUaT9u]do
NIeHFinY=NIeHFinY+1 end
while
EX6E9Xf_<bC30 and dUaT9u+EX6E9Xf_<m3ep do local wqAzv7m2=true;for Go=0,NIeHFinY-1
do
local WsfX=(SZ1Ai+Go)*m3ep+dUaT9u+EX6E9Xf_
if not QIYA_Y[WsfX]or nhR[WsfX]then wqAzv7m2=false;break end end;if not wqAzv7m2 then
break end;EX6E9Xf_=EX6E9Xf_+1 end end
for Nw=0,NIeHFinY-1 do local s=(SZ1Ai+Nw)*m3ep+dUaT9u;for kejq4NYK=0,EX6E9Xf_-1 do nhR[s+
kejq4NYK]=true end end;dz[#dz+1]={dUaT9u,SZ1Ai,EX6E9Xf_,NIeHFinY}end end end;return dz end;local yW;local QvpVAE=math.huge
for Wjr8TbF=1,4 do
local Zi=iopI5UK(Wjr8TbF>=3,Wjr8TbF==1 or Wjr8TbF==4)local jM=0;for uVp8UY=1,#Zi do
jM=jM+Zi[uVp8UY][3]*Zi[uVp8UY][4]end;local EvZ=zm-jM
if EvZ<QvpVAE or(EvZ==QvpVAE and
(not yW or#Zi<#yW))then QvpVAE=EvZ;yW=Zi end end
if#yW>0 then local p={}
for DxGCKrl=1,#yW do local e=yW[DxGCKrl]local foX_=O5aWHCi+e[1]*LA;local G=tIKVipn3+
e[2]*LA
DHkZ[#DHkZ+1]={foX_,G,foX_+e[3]*LA,G+e[4]*LA,L34D,GEY5cDXH,Uahn,jqr,KB_e,ZBWST,oc,xlAq9DS,uQS,WJ27,oVUl1,EY7wAC}
for iXYQq=0,e[4]-1 do local kp6dUoD=(e[2]+iXYQq)*m3ep+e[1]for q=0,e[3]-1 do p[
kp6dUoD+q]=true end end end
for j4_=0,MHz7j-1 do local J2fhHHl=0
while J2fhHHl<m3ep do local WfDrs6lo=j4_*m3ep+J2fhHHl
if
QIYA_Y[WfDrs6lo]and not p[WfDrs6lo]then local s=J2fhHHl;while J2fhHHl+1 <m3ep and QIYA_Y[j4_*m3ep+
J2fhHHl+1]and not p[j4_*m3ep+J2fhHHl+
1]do J2fhHHl=
J2fhHHl+1 end
local njMgBy=J2fhHHl;local pFmvO2ZP=j4_
while pFmvO2ZP+1 <MHz7j do local XU=true
for JfdZ5BqQ=s,njMgBy do
local kK=(pFmvO2ZP+1)*m3ep+JfdZ5BqQ;if not QIYA_Y[kK]or p[kK]then XU=false;break end end;if not XU then break end;pFmvO2ZP=pFmvO2ZP+1 end
for RBcg=j4_,pFmvO2ZP do for UL82g=s,njMgBy do p[RBcg*m3ep+UL82g]=true end end
DHkZ[#DHkZ+1]={O5aWHCi+s*LA,tIKVipn3+j4_*LA,O5aWHCi+ (njMgBy+1)*LA,
tIKVipn3+ (pFmvO2ZP+1)*LA,L34D,GEY5cDXH,Uahn,jqr,KB_e,ZBWST,oc,xlAq9DS,uQS,WJ27,oVUl1,EY7wAC,WL}end;J2fhHHl=J2fhHHl+1 end end;return true end
for Ap6N=1,xGxPg do local LzCqwR,RT6O=ZCF[Ap6N],urmh_Ps[Ap6N]
local Tzkzf1,U6KSCw=RskhP[Ap6N],hZ7wXwn[Ap6N]local UcuN,wwMh5BuB=f4cEUk3[Ap6N],IZnO[Ap6N]
local InRb7ol=math.min(LzCqwR,Tzkzf1,UcuN)local VfEWq=math.max(LzCqwR,Tzkzf1,UcuN)
local F=math.min(RT6O,U6KSCw,wwMh5BuB)local E_kMOU=math.max(RT6O,U6KSCw,wwMh5BuB)
local JcL1NJJx,gjuP18v=VfEWq-InRb7ol,E_kMOU-F
if JcL1NJJx>1e-6 and gjuP18v>1e-6 then
for d9kTma,izs in ipairs({1,0.85,0.7,0.55,0.4})do local HgWJg=
JcL1NJJx*izs;local eiRQi9d=gjuP18v*izs;local GGo1xF=InRb7ol+
(JcL1NJJx-HgWJg)*0.5
local u4zPJO=F+ (gjuP18v-eiRQi9d)*0.5;local voMfP=GGo1xF+HgWJg;local k2=u4zPJO+eiRQi9d
local EjHBYJJ0=



dDK(LzCqwR,RT6O,Tzkzf1,U6KSCw,UcuN,wwMh5BuB,GGo1xF,u4zPJO)and dDK(LzCqwR,RT6O,Tzkzf1,U6KSCw,UcuN,wwMh5BuB,voMfP,u4zPJO)and dDK(LzCqwR,RT6O,Tzkzf1,U6KSCw,UcuN,wwMh5BuB,voMfP,k2)and dDK(LzCqwR,RT6O,Tzkzf1,U6KSCw,UcuN,wwMh5BuB,GGo1xF,k2)and
dDK(LzCqwR,RT6O,Tzkzf1,U6KSCw,UcuN,wwMh5BuB,GGo1xF+HgWJg*0.5,u4zPJO+eiRQi9d*0.5)if EjHBYJJ0 then
DHkZ[#DHkZ+1]={GGo1xF,u4zPJO,voMfP,k2,L34D,GEY5cDXH,Uahn,jqr,KB_e,ZBWST,oc,xlAq9DS,uQS,WJ27,oVUl1,EY7wAC,WL}break end end end end;return true end;local w=0
local function AextW2i()local kV8yRvp=DHkZ;DHkZ={}
for BEiv621=1,#kV8yRvp do w=w+1;local P=kV8yRvp[BEiv621]
local q,At_BK,Okhz,T4RKZKU=P[1],P[2],P[3],P[4]local zui_CnCO,sr=Okhz-q,T4RKZKU-At_BK
if zui_CnCO<=1e-6 or sr<=1e-6 then
SOm5=SOm5+1 else if zui_CnCO<VFl9H.MIN_PART_SIZE then local Pj=(VFl9H.MIN_PART_SIZE-zui_CnCO)*
0.5
q,Okhz,zui_CnCO=q-Pj,Okhz+Pj,VFl9H.MIN_PART_SIZE end
if sr<
VFl9H.MIN_PART_SIZE then
local qsQKF=(VFl9H.MIN_PART_SIZE-sr)*0.5;At_BK,T4RKZKU,sr=At_BK-qsQKF,T4RKZKU+qsQKF,VFl9H.MIN_PART_SIZE end;local yINf,RBXEvnO,aqAJq5rK=P[5],P[6],P[7]local effOk_,ZS,M8Vu9k=P[8],P[9],P[10]
local _Itbio,xFLeNOlC,Vs=P[11],P[12],P[13]local URu,FMw7,G3nsZuG_=P[14],P[15],P[16]
local dHW3bSh=VFl9H.SHELL_B_PLATE_OVERLAP or 0.02
D7NYClag(yINf,RBXEvnO,aqAJq5rK,effOk_,ZS,M8Vu9k,_Itbio,xFLeNOlC,Vs,URu,FMw7,G3nsZuG_,q-dHW3bSh,At_BK-dHW3bSh,Okhz+dHW3bSh,T4RKZKU+
dHW3bSh,(not P[17])or(not aTrjztqi),0)end end end
if k then local hYpXklY={}local CNLvFKT=math.cos(math.rad(1.5))local f6S=0.02;local ll=0
for Zn,aEx in
pairs(nlQ_dxZF)do ll=ll+1
if ll%64 ==0 then
if jA5D_5.cancelRequested then return nil,SOm5,BsUoMc.CANCELLED_ACTUAL end
ISHN("\229\185\182\233\157\162",0.05+0.15*ll/math.max(1,CsUwym))task.wait()end;local hBjhcn,tCFRI,F,cpg_IJW_5,_1d5ACiI,rC0rr,BPr=UTQgsjr(aEx)
if not hBjhcn or
BPr<VFl9H.SHELL_B_NORMAL_AGREE then iv1hSRIh(aEx)else local UOqNPwc
for bw=1,#hYpXklY do
local yiAM=hYpXklY[bw]
if yiAM.nx*hBjhcn+yiAM.ny*tCFRI+yiAM.nz*F>=
CNLvFKT then
local pHT8_bn2=math.abs(
yiAM.nx* (cpg_IJW_5-yiAM.ox)+yiAM.ny* (_1d5ACiI-yiAM.oy)+
yiAM.nz* (rC0rr-yiAM.oz))if pHT8_bn2 <=f6S then UOqNPwc=yiAM;break end end end
if UOqNPwc then for Zn,MjHYka in ipairs(aEx)do
UOqNPwc.tris[#UOqNPwc.tris+1]=MjHYka end
UOqNPwc.groups[#UOqNPwc.groups+1]=aEx;local oujKAY0Q,dJhhkY,FUgx,b,cH,lE9P=UTQgsjr(UOqNPwc.tris)
if oujKAY0Q then
UOqNPwc.nx,UOqNPwc.ny,UOqNPwc.nz=oujKAY0Q,dJhhkY,FUgx;UOqNPwc.ox,UOqNPwc.oy,UOqNPwc.oz=b,cH,lE9P end else local m7DpAd7Z={}for o3BAo=1,#aEx do m7DpAd7Z[o3BAo]=aEx[o3BAo]end
hYpXklY[
#hYpXklY+1]={tris=m7DpAd7Z,groups={aEx},nx=hBjhcn,ny=tCFRI,nz=F,ox=cpg_IJW_5,oy=_1d5ACiI,oz=rC0rr}end end end
for f=1,#hYpXklY do if fvuI then break end;U3FoTGkz=U3FoTGkz+1;local JnZUR7=hYpXklY[f]local E=0
for zzkT=1,#
JnZUR7.tris do E=E+Mho(JnZUR7.tris[zzkT])end
local lpIP=zibOUq1t(math.sqrt(E/VFl9H.SHELL_B_ADAPT_AREA),VFl9H.SHELL_B_ADAPT_MIN,VFl9H.SHELL_B_ADAPT_MAX)
local N6A=zibOUq1t(Glm*lpIP,VFl9H.SHELL_B_MIN_SCAN,VFl9H.SHELL_B_MAX_SCAN)for _Wz08aKX,AH6Tg6xV in ipairs(JnZUR7.groups)do
BTRG[d9yrtF(AH6Tg6xV[1])]=N6A end;DHkZ={}
local JywJlVG=mKDz5(JnZUR7.tris,0,N6A)if JywJlVG then AextW2i()else DHkZ={}
for ESeXuoNg,F717Fx in ipairs(JnZUR7.groups)do iv1hSRIh(F717Fx)end end
if f%8 ==0 then if jA5D_5.cancelRequested then return
BsUoMc.CANCELLED_ACTUAL end
ISHN("\233\147\186\230\157\191",0.2+0.65*f/
math.max(1,#hYpXklY))task.wait()end end else local P8Mk0Dym=0
for cUDR,pu in pairs(nlQ_dxZF)do if fvuI then break end;P8Mk0Dym=P8Mk0Dym+1
U3FoTGkz=U3FoTGkz+1;local lqo_aE=iv1hSRIh(pu)if lqo_aE then return nil,SOm5,lqo_aE end
if P8Mk0Dym%64 ==
0 then
if jA5D_5.cancelRequested then return nil,SOm5,BsUoMc.CANCELLED_ACTUAL end
ISHN("\233\128\144\229\140\186\233\147\186\230\157\191",0.2+0.65*P8Mk0Dym/math.max(1,CsUwym))task.wait()end end end;ISHN("\233\147\186\230\157\191\229\174\140\230\136\144",0.86)
local function EKDF71oV()local YBLRW8DD,WC4D,WOk640Y6=0,0,0;local ex3r3=0
for fdWwB=1,O do
if mzuRG[fdWwB]then YBLRW8DD=
YBLRW8DD+
(S[fdWwB]+M0Od[fdWwB]+MQs[fdWwB])/3
WC4D=WC4D+ (
Fb[fdWwB]+Iv[fdWwB]+m5P5[fdWwB])/3
WOk640Y6=WOk640Y6+
(_mbkOfM[fdWwB]+Gfq[fdWwB]+HwRaj[fdWwB])/3;ex3r3=ex3r3+1 end end;if ex3r3 >0 then
YBLRW8DD,WC4D,WOk640Y6=YBLRW8DD/ex3r3,WC4D/ex3r3,WOk640Y6/ex3r3 end
local function mwE(Qo3DzLE,ZnL,CW,PVKu,DQJ0q,dxlr)if
Qo3DzLE* (PVKu-YBLRW8DD)+ZnL* (DQJ0q-WC4D)+
CW* (dxlr-WOk640Y6)<0 then return-Qo3DzLE,
-ZnL,-CW end
return Qo3DzLE,ZnL,CW end;local s={}
for z_=1,O do
if mzuRG[z_]then
local ESfIt={ySIv0[z_],S[z_],Fb[z_],_mbkOfM[z_],Zpap[z_],M0Od[z_],Iv[z_],Gfq[z_],Kle0[z_],MQs[z_],m5P5[z_],HwRaj[z_]}local _4MHm,Ulc0,EfkR9xlD=o[z_],dTg[z_],Rn_fdq[z_]
for CX=1,3 do local vO8sHJ=(CX-1)*4+1;local AJUY0=
(CX%3)*4+1;local BFvc2wZ,TqH=ESfIt[vO8sHJ],ESfIt[AJUY0]local _S,F,Qr=ESfIt[vO8sHJ+1],ESfIt[
vO8sHJ+2],ESfIt[vO8sHJ+3]local FwR2HTN,VlQV,S2VqORkH=ESfIt[AJUY0+1],ESfIt[
AJUY0+2],ESfIt[AJUY0+3]
local FVnRvO,Y=BFvc2wZ,TqH;if FVnRvO>Y then FVnRvO,Y=Y,FVnRvO end;local Ao=FVnRvO*avd+Y
local dBUh_TAO,UQsC9xa,agedSm8=
(_S+FwR2HTN)*0.5,(F+VlQV)*0.5,(Qr+S2VqORkH)*0.5
local qFIo,j,rfo=mwE(_4MHm,Ulc0,EfkR9xlD,dBUh_TAO,UQsC9xa,agedSm8)local lI=s[Ao]
if lI then lI.count=lI.count+1;lI.tri2=z_
if
lI.n1x*qFIo+lI.n1y*j+lI.n1z*rfo<0 then qFIo,j,rfo=-qFIo,-j,-rfo end;lI.n2x,lI.n2y,lI.n2z=qFIo,j,rfo else
s[Ao]={count=1,tri1=z_,ia=FVnRvO,ib=Y,ax=_S,ay=F,az=Qr,bx=FwR2HTN,by=VlQV,bz=S2VqORkH,n1x=qFIo,n1y=j,n1z=rfo}end end end end
local function pTu263(wcHM,ACoedr,nw,K1O6NDu)local Tqh5rVv=tDd4Yt[wcHM]local gAt=Tqh5rVv and JZQ[Tqh5rVv]if not gAt then return
o[wcHM],dTg[wcHM],Rn_fdq[wcHM],0 end
local Oz,j,KkDN=gAt[4],gAt[5],gAt[6]
local DZCbyQq6=(Oz-ACoedr)*gAt[1]+ (j-nw)*gAt[2]+
(KkDN-K1O6NDu)*gAt[3]return gAt[1],gAt[2],gAt[3],DZCbyQq6 end
local uMhcf=math.cos(math.rad(VFl9H.SHELL_B2_SHALLOW))
local D=math.cos(math.rad(VFl9H.SHELL_B2_CHAIN))
local U55JFT=math.cos(math.rad(VFl9H.SHELL_B2_CHAIN_FACE))local Uzg={}local VMgrA={}
for z,JSkcPslCq in pairs(s)do local SNyz3=JSkcPslCq.count==1
if
JSkcPslCq.count>=2 then
local r12,Q7p=tDd4Yt[JSkcPslCq.tri1],tDd4Yt[JSkcPslCq.tri2]
if r12 and Q7p then SNyz3=r12 ~=Q7p else SNyz3=d9yrtF(JSkcPslCq.tri1)~=
d9yrtF(JSkcPslCq.tri2)end end;local _12GaXQ,j,ClB=JSkcPslCq.bx-JSkcPslCq.ax,JSkcPslCq.by-JSkcPslCq.ay,
JSkcPslCq.bz-JSkcPslCq.az
local ICq=math.sqrt(
_12GaXQ*_12GaXQ+j*j+ClB*ClB)
if SNyz3 and ICq>1e-6 then JSkcPslCq.length=ICq;JSkcPslCq.ux,JSkcPslCq.uy,JSkcPslCq.uz=
_12GaXQ/ICq,j/ICq,ClB/ICq
if JSkcPslCq.count>=2 then
JSkcPslCq.shallow=
math.abs(

JSkcPslCq.n1x*JSkcPslCq.n2x+JSkcPslCq.n1y*JSkcPslCq.n2y+JSkcPslCq.n1z*JSkcPslCq.n2z)>uMhcf end;VMgrA[#VMgrA+1]=JSkcPslCq;local zmXlG=Uzg[JSkcPslCq.ia]if
not zmXlG then zmXlG={}Uzg[JSkcPslCq.ia]=zmXlG end;zmXlG[
#zmXlG+1]=JSkcPslCq;zmXlG=Uzg[JSkcPslCq.ib]if not zmXlG then
zmXlG={}Uzg[JSkcPslCq.ib]=zmXlG end
zmXlG[#zmXlG+1]=JSkcPslCq end end
local function Xk(HLnO,SxVt)
if(HLnO.n2x~=nil)~= (SxVt.n2x~=nil)then return false end;if
(HLnO.shallow and true)~= (SxVt.shallow and true)then return false end
if HLnO.n1x*SxVt.n1x+HLnO.n1y*
SxVt.n1y+HLnO.n1z*SxVt.n1z<=
U55JFT then return false end
if HLnO.n2x~=nil and
HLnO.n2x*SxVt.n2x+HLnO.n2y*SxVt.n2y+
HLnO.n2z*SxVt.n2z<=U55JFT then return false end;return true end;local l={}
local function wJGU0Eso(f3O,u78YAv)if f3O.ia==u78YAv then return f3O.ib end;return f3O.ia end
local function DaIspI(tdEx37uS,vjvGMel)
if tdEx37uS.ia==vjvGMel then return tdEx37uS.ax,tdEx37uS.ay,tdEx37uS.az end;return tdEx37uS.bx,tdEx37uS.by,tdEx37uS.bz end
local function jRNjG(UH,KRgvmRp,p7n8,dCs2hK1,XP,oi,CmfHK,q)local U9WHYGHt=KRgvmRp;local O8kT=0;local gp=false
local JyFbUHc=Glm*VFl9H.SHELL_B2_CHAIN_LEN
while O8kT<VFl9H.SHELL_B2_CHAIN_MAX do local pyZ=Uzg[U9WHYGHt]if not pyZ then break end
local MiWdZw=nil;for k_ysC=1,#pyZ do local me=pyZ[k_ysC]
if not l[me]and Xk(me,UH)and
math.abs(me.ux*p7n8+
me.uy*dCs2hK1+me.uz*XP)>D then MiWdZw=me;break end end;if
not MiWdZw then break end;local pIj=wJGU0Eso(MiWdZw,U9WHYGHt)
local m1mkZlKV,J46o,qhb4ZG=DaIspI(MiWdZw,pIj)local dHL,TCwK526a,b5E=m1mkZlKV-oi,J46o-CmfHK,qhb4ZG-q;if
math.sqrt(dHL*dHL+TCwK526a*
TCwK526a+b5E*b5E)>JyFbUHc then gp=true;break end;l[MiWdZw]=true
U9WHYGHt=pIj;O8kT=O8kT+1 end;return U9WHYGHt,gp end
local function t5I(OlsQeI,M6Utv)local rlfi,OI,T2HfL7=S[OlsQeI],Fb[OlsQeI],_mbkOfM[OlsQeI]
local VW3Zm7WK,S56A6V,JH=M0Od[OlsQeI],Iv[OlsQeI],Gfq[OlsQeI]local U_,QmsUMd,RSfos791=MQs[OlsQeI],m5P5[OlsQeI],HwRaj[OlsQeI]local ySAAk,xsnPDF,t9VPG=VW3Zm7WK-rlfi,
S56A6V-OI,JH-T2HfL7
local R0J4,Mu,ZRXT=U_-rlfi,QmsUMd-OI,RSfos791-T2HfL7;local C7NEtm=xsnPDF*ZRXT-t9VPG*Mu
local eT=t9VPG*R0J4-ySAAk*ZRXT;local QLwn=ySAAk*Mu-xsnPDF*R0J4
local qh=0.5*math.sqrt(
C7NEtm*C7NEtm+eT*eT+QLwn*QLwn)return 2*qh/math.max(M6Utv,1e-6)end
local function jhXp(G9n)local y41f=BTRG[d9yrtF(G9n.tri1)]or Glm
local tZ_j2Wng=G9n.tri2 and(
BTRG[d9yrtF(G9n.tri2)]or Glm)or y41f;if tZ_j2Wng>y41f then y41f=tZ_j2Wng end
local HwLARrB=zibOUq1t(y41f*VFl9H.SHELL_B2_BAND_FACTOR,VFl9H.SHELL_B2_MIN_BAND,VFl9H.SHELL_B2_MAX_BAND)local Fp2xQNn=0.92*t5I(G9n.tri1,G9n.length)if G9n.tri2 then
Fp2xQNn=math.min(Fp2xQNn,
0.92*t5I(G9n.tri2,G9n.length))end
return math.min(HwLARrB,Fp2xQNn)end;local vj=0
local function D1V5gOO(dLzbN,gHFBaK1,hC_AkhKf,EtN,u05ysmm,s6HcE53r,c2B6K1i,SSAjnJU,dr,V6Ag,iVa,Opoq0ed,V,CS5oC,y8FAq,Q)
local We7=dLzbN*SSAjnJU+gHFBaK1*dr+hC_AkhKf*V6Ag;local xsZB=dLzbN-SSAjnJU*We7;local j2oFjo=gHFBaK1-dr*We7;local sCQTrM=hC_AkhKf-
V6Ag*We7;local MxFu=math.sqrt(xsZB*xsZB+j2oFjo*j2oFjo+
sCQTrM*sCQTrM)if
MxFu<=1e-6 then return end
xsZB,j2oFjo,sCQTrM=xsZB/MxFu,j2oFjo/MxFu,sCQTrM/MxFu;local puwQt2TT=dr*sCQTrM-V6Ag*j2oFjo
local C6lTEFiX=V6Ag*xsZB-SSAjnJU*sCQTrM;local hjfTEkD1=SSAjnJU*j2oFjo-dr*xsZB
if iVa then local YwU_=(S[iVa]+M0Od[iVa]+
MQs[iVa])/3;local pV5kJbcw=(
Fb[iVa]+Iv[iVa]+m5P5[iVa])/3
local cA=(
_mbkOfM[iVa]+Gfq[iVa]+HwRaj[iVa])/3;if

(YwU_-EtN)*puwQt2TT+ (pV5kJbcw-u05ysmm)*C6lTEFiX+ (cA-s6HcE53r)*hjfTEkD1 <0 then Opoq0ed=-Opoq0ed end end;CS5oC,y8FAq=CS5oC or 0,y8FAq or 0
c2B6K1i=c2B6K1i+CS5oC+y8FAq;if y8FAq~=CS5oC then local UJfY=(y8FAq-CS5oC)*0.5
EtN=EtN+xsZB*UJfY;u05ysmm=u05ysmm+j2oFjo*UJfY
s6HcE53r=s6HcE53r+sCQTrM*UJfY end
local QyCJP=math.max(1,math.ceil(
c2B6K1i/VFl9H.MAX_PART_LENGTH))local oI6DFC=c2B6K1i/QyCJP
for z_BA=0,QyCJP-1 do if fvuI then return end;local Ti67TVd=(z_BA+0.5)*oI6DFC-
c2B6K1i*0.5
local Z749zY=qFGJPM6K* (
(VFl9H.SHELL_B2_BAND_LIFT or 0)-0.5)+ (Q or 0)
local jbQaTl=Vector3.new(EtN+puwQt2TT*Opoq0ed+SSAjnJU*Z749zY+
xsZB*Ti67TVd,
u05ysmm+C6lTEFiX*Opoq0ed+dr*Z749zY+j2oFjo*Ti67TVd,s6HcE53r+hjfTEkD1*Opoq0ed+V6Ag*
Z749zY+sCQTrM*Ti67TVd)
if
PK(CFrame.fromMatrix(jbQaTl,Vector3.new(xsZB,j2oFjo,sCQTrM),Vector3.new(puwQt2TT,C6lTEFiX,hjfTEkD1),Vector3.new(SSAjnJU,dr,V6Ag)),Vector3.new(oI6DFC,V,qFGJPM6K),{Vector3.new(xsZB,j2oFjo,sCQTrM),Vector3.new(puwQt2TT,C6lTEFiX,hjfTEkD1),Vector3.new(SSAjnJU,dr,V6Ag)})then GdwZ=GdwZ+1;vj=vj+1 end end end
for iADvTo=1,#VMgrA do local cWrow0Um=VMgrA[iADvTo]
if not l[cWrow0Um]then l[cWrow0Um]=true
local yDlekRFX,YWCgP=jRNjG(cWrow0Um,cWrow0Um.ia,
-cWrow0Um.ux,-cWrow0Um.uy,-cWrow0Um.uz,cWrow0Um.ax,cWrow0Um.ay,cWrow0Um.az)
local L,YGa=jRNjG(cWrow0Um,cWrow0Um.ib,cWrow0Um.ux,cWrow0Um.uy,cWrow0Um.uz,cWrow0Um.bx,cWrow0Um.by,cWrow0Um.bz)local wzdsNS,nB,KA=DaIspI(cWrow0Um,yDlekRFX)
local loSp,ZJGGe,ICiGu2=DaIspI(cWrow0Um,L)local _hvV,uJI_,M_pVvdfT=loSp-wzdsNS,ZJGGe-nB,ICiGu2-KA
local HYpcpp=math.sqrt(_hvV*_hvV+
uJI_*uJI_+M_pVvdfT*M_pVvdfT)
if HYpcpp>=VFl9H.MIN_PART_SIZE and not fvuI then local P,Xw,R_=_hvV/HYpcpp,uJI_/HYpcpp,
M_pVvdfT/HYpcpp;local QzhXt,hQ,y0=(wzdsNS+loSp)*0.5,
(nB+ZJGGe)*0.5,(KA+ICiGu2)*0.5
local WoK=jhXp(cWrow0Um)
local ttEPac=math.min(WoK*VFl9H.SHELL_B2_BAND_PAD,VFl9H.SHELL_B2_BAND_PAD_MAX)local d=YWCgP and ttEPac or 0;local q=YGa and ttEPac or 0
if
cWrow0Um.count>=2 and cWrow0Um.shallow then
local lq=cWrow0Um.n1x+cWrow0Um.n2x;local jmLPM=cWrow0Um.n1y+cWrow0Um.n2y
local JyL85jg9P=cWrow0Um.n1z+cWrow0Um.n2z
local W7=math.sqrt(lq*lq+jmLPM*jmLPM+JyL85jg9P*JyL85jg9P)
if W7 >1e-6 then local DiXiK,_q5YLYvY,GV,Em4Dp6=pTu263(cWrow0Um.tri1,QzhXt,hQ,y0)
D1V5gOO(P,Xw,R_,QzhXt,hQ,y0,HYpcpp,DiXiK,_q5YLYvY,GV,
nil,0,WoK*1.2,d,q,Em4Dp6)else local JBLzu,uvBObh,suRLp,F=pTu263(cWrow0Um.tri1,QzhXt,hQ,y0)
D1V5gOO(P,Xw,R_,QzhXt,hQ,y0,HYpcpp,JBLzu,uvBObh,suRLp,cWrow0Um.tri1,
WoK*0.5,WoK,d,q,F)end else local _p3s8,XnafiR2S,ptgS9GM,URmiL=pTu263(cWrow0Um.tri1,QzhXt,hQ,y0)
D1V5gOO(P,Xw,R_,QzhXt,hQ,y0,HYpcpp,_p3s8,XnafiR2S,ptgS9GM,cWrow0Um.tri1,
WoK*0.5,WoK,d,q,URmiL)
if cWrow0Um.count>=2 and cWrow0Um.tri2 then
local lt_,xdfPX,W_nQK9,SLZnRsHzp=pTu263(cWrow0Um.tri2,QzhXt,hQ,y0)
D1V5gOO(P,Xw,R_,QzhXt,hQ,y0,HYpcpp,lt_,xdfPX,W_nQK9,cWrow0Um.tri2,WoK*0.5,WoK,d,q,SLZnRsHzp)end end end end;if vj%64 ==63 then
if jA5D_5.cancelRequested then return BsUoMc.CANCELLED_ACTUAL end;task.wait()end end end;ISHN("\232\190\185\231\149\140\230\157\161",0.88)if Kq_n then local buBP3=EKDF71oV()
if buBP3 then return nil,SOm5,buBP3 end end;if jA5D_5.cancelRequested then
return nil,SOm5,BsUoMc.CANCELLED_ACTUAL end
if fvuI then
if
Glm<VFl9H.SHELL_B_MAX_SCAN-1e-6 and X<3 then
local zSZ=math.min(VFl9H.SHELL_B_MAX_SCAN,Glm*1.8)
BsUoMc.status(string.format("\230\150\185\230\161\136\032\066\032\232\182\133\229\135\186\233\162\132\231\174\151\239\188\140\230\137\171\230\143\143\233\151\180\232\183\157\032\037\046\050\102\226\134\146\037\046\050\102\032\229\144\142\233\135\141\232\175\149\032\046\046\046",Glm,zSZ),"\119\097\114\110")
return
BsUoMc.buildShellFramesB(Fsj,{thickness=qFGJPM6K,scanSize=zSZ,budget=f6c,coplanarAngle=VsH,attempt=X+1,originScanSize=_bF5i4y,b2Bands=Kq_n,fillPanel=k,frameCap=l97JCn.frameCap,onProgress=l97JCn.onProgress,skipSeal=l97JCn.skipSeal,forcePins=l97JCn.forcePins})end
return nil,SOm5,
string.format("\230\150\185\230\161\136\032\066\032\228\187\141\232\182\133\232\191\135\230\156\128\229\164\167\231\167\175\230\156\168\230\149\176\032\037\100\239\188\136\230\137\171\230\143\143\032\037\046\050\102\239\188\140\228\184\138\233\153\144\032\037\046\050\102\239\188\137\239\188\155\232\175\183\229\135\143\233\157\162\227\128\129\229\162\158\229\164\167\233\151\180\232\183\157\230\136\150\230\143\144\233\171\152\233\162\132\231\174\151\227\128\130",f6c,Glm,VFl9H.SHELL_B_MAX_SCAN)end;local XFeZJrx=0
do local MFI1B0e=math.max(0.4,Glm*2)local XPWi={}local rG8={}local function T(gOduD)return gOduD.Position or
gOduD.P end
local function mf5m7Y(dt,h4ge,XS_w)return
string.format("\037\100\124\037\100\124\037\100",math.floor(
dt/MFI1B0e),math.floor(h4ge/MFI1B0e),math.floor(XS_w/MFI1B0e))end
local function BaBX1(mjT,BpBm)local V5nWyuMo=T(BpBm.cframe)-T(mjT.cframe)
local TFb0YJ=math.abs(V5nWyuMo:Dot(mjT.axes[1]))
local KNQ4J=math.abs(V5nWyuMo:Dot(mjT.axes[2]))
return
TFb0YJ+BpBm.size.X*0.5 <=mjT.size.X*0.5+0.01 and
KNQ4J+BpBm.size.Y*0.5 <=mjT.size.Y*0.5+0.01 end
local function PlquV(i0IAuO)local EqLg=i0IAuO.axes[3]local PvgwRtKw=T(i0IAuO.cframe)local vA71F=math.floor(
PvgwRtKw.X/MFI1B0e)
local w2=math.floor(PvgwRtKw.Y/MFI1B0e)local ZE9TqCyf=math.floor(PvgwRtKw.Z/MFI1B0e)
for a8i=-1,1 do
for SB9=-1,1 do
for n4nvzCBT=-1,1 do
local xg=XPWi[mf5m7Y((
vA71F+a8i)*MFI1B0e,(w2+SB9)*MFI1B0e,(ZE9TqCyf+n4nvzCBT)*
MFI1B0e)]
if xg then
for eGtFaQ=1,#xg do local vnuR=xg[eGtFaQ]
local oc4dfTiA=math.abs((PvgwRtKw-T(vnuR.cframe)):Dot(vnuR.axes[3]))
local QNQC=math.max(i0IAuO.size.X/vnuR.size.X,vnuR.size.X/i0IAuO.size.X)
local IPV7S9sJ=math.max(i0IAuO.size.Y/vnuR.size.Y,vnuR.size.Y/i0IAuO.size.Y)
if oc4dfTiA<0.03 and QNQC<1.35 and IPV7S9sJ<1.35 and
math.abs(EqLg:Dot(vnuR.axes[3]))>0.99 then if
BaBX1(vnuR,i0IAuO)or BaBX1(i0IAuO,vnuR)then return true end end end end end end end;return false end
for Z6Y_Uka,s in ipairs(RGAE)do
if not s.axes then rG8[#rG8+1]=s elseif PlquV(s)then XFeZJrx=XFeZJrx+1 else
rG8[#rG8+1]=s;local e=T(s.cframe)local mANMMrG=mf5m7Y(e.X,e.Y,e.Z)
local Wdy=XPWi[mANMMrG]if not Wdy then Wdy={}XPWi[mANMMrG]=Wdy end;Wdy[#Wdy+1]=s end end;RGAE=rG8;t0xdMq=#RGAE end;local nCLn_0=0;local WeNma=0;local v=0
if ben8 then local Yk=1.2
local function ZPM(vOJgc)return vOJgc.Position or vOJgc.P end
local function cmkt47C(Hmz,UqOVhv,STBfB)return(Hmz+1024)*4194304+ (UqOVhv+1024)*2048+ (STBfB+
1024)end;local r9FT
local function wsL()r9FT={}
for EyY=1,#RGAE do local oRiRevEg=RGAE[EyY]
if oRiRevEg.axes then
local tyYxGe=ZPM(oRiRevEg.cframe)
local HkVA2_E,Vx_,nf=oRiRevEg.axes[1],oRiRevEg.axes[2],oRiRevEg.axes[3]local _wj,jETHs,SF=oRiRevEg.size.X*0.5,oRiRevEg.size.Y*0.5,
oRiRevEg.size.Z*0.5
local k2b=math.sqrt(
_wj*_wj+jETHs*jETHs+SF*SF)+0.04;oRiRevEg.sealRadius2=k2b*k2b
local HGBRd,rmJ9h,D=tyYxGe.X,tyYxGe.Y,tyYxGe.Z;local Gci,u,O9ZR7TZM=tyYxGe.X,tyYxGe.Y,tyYxGe.Z
for RDJIp=-1,1,2 do
for mK=-1,1,2 do
for x5CWq=-1,1,2 do local aHvz=tyYxGe.X+HkVA2_E.X*_wj*
RDJIp+Vx_.X*jETHs*mK+nf.X*SF*
x5CWq
local tJ_WJM0=

tyYxGe.Y+HkVA2_E.Y*_wj*RDJIp+Vx_.Y*jETHs*mK+nf.Y*SF*x5CWq
local Kqayi=
tyYxGe.Z+HkVA2_E.Z*_wj*RDJIp+Vx_.Z*jETHs*mK+nf.Z*SF*x5CWq;if aHvz<HGBRd then HGBRd=aHvz end
if tJ_WJM0 <rmJ9h then rmJ9h=tJ_WJM0 end;if Kqayi<D then D=Kqayi end;if aHvz>Gci then Gci=aHvz end
if tJ_WJM0 >u then u=tJ_WJM0 end;if Kqayi>O9ZR7TZM then O9ZR7TZM=Kqayi end end end end
for x8A=math.floor(HGBRd/Yk),math.floor(Gci/Yk)do
for JAN=math.floor(rmJ9h/Yk),math.floor(
u/Yk)do
for f1Fw=math.floor(D/Yk),math.floor(O9ZR7TZM/Yk)do
local _rP=cmkt47C(x8A,JAN,f1Fw)local sNv=r9FT[_rP]if not sNv then sNv={}r9FT[_rP]=sNv end
sNv[#sNv+1]=oRiRevEg end end end end end end
local function yK(EBF,YO7F,h7,cdB,MaG0,HRClfMAB)local lZBn=math.floor(EBF/Yk)
local HsHXGqD=math.floor(YO7F/Yk)local SYa9=math.floor(h7/Yk)
for j=-1,1 do
for Px=-1,1 do
for M3r=-1,1 do
local lC58EeA=r9FT[cmkt47C(lZBn+j,HsHXGqD+Px,SYa9+M3r)]
if lC58EeA then
for p6=1,#lC58EeA do local V79GGnk=lC58EeA[p6]local r1ZA=ZPM(V79GGnk.cframe)local Mg,RJn4,p=EBF-
r1ZA.X,YO7F-r1ZA.Y,h7-r1ZA.Z
if
Mg*Mg+RJn4*RJn4+
p*p<= (V79GGnk.sealRadius2 or 1e18)then local Z=V79GGnk.axes[3]
if
math.abs(cdB*Z.X+MaG0*Z.Y+HRClfMAB*Z.Z)>0.85 then
local us3,bKmiinQL=V79GGnk.axes[1],V79GGnk.axes[2]local YxcI=Mg*us3.X+RJn4*us3.Y+p*us3.Z
local uh=Mg*
bKmiinQL.X+RJn4*bKmiinQL.Y+p*bKmiinQL.Z;local FRFU8sGs=Mg*Z.X+RJn4*Z.Y+p*Z.Z
if
math.abs(YxcI)<=
V79GGnk.size.X*0.5+0.004 and math.abs(uh)<=
V79GGnk.size.Y*0.5+0.004 and
math.abs(FRFU8sGs)<=V79GGnk.size.Z*0.5+0.02 then return true end end end end end end end end;return false end
local function LGf(ZR,fOgsH2S)local fd,TYXvtVqM,vby=S[ZR],Fb[ZR],_mbkOfM[ZR]
local Yu,Z_ah,_tMmG6=M0Od[ZR],Iv[ZR],Gfq[ZR]local hhBoh2,s,DKuX43f=MQs[ZR],m5P5[ZR],HwRaj[ZR]
local eW,hoYLV,zliJIwx=o[ZR],dTg[ZR],Rn_fdq[ZR]local f0siWYfk,j5_jRog,b=Yu-fd,Z_ah-TYXvtVqM,_tMmG6-vby
local l=math.sqrt(
f0siWYfk*f0siWYfk+j5_jRog*j5_jRog+b*b)if l<=1e-6 then return 0 end;local U2L,cVjry,Ob=f0siWYfk/l,j5_jRog/l,b/l;local G50F=hoYLV*Ob-
zliJIwx*cVjry;local ykO=zliJIwx*U2L-eW*Ob;local IIH=
eW*cVjry-hoYLV*U2L
local nuCFLk,nP5Rg5k,ry=hhBoh2-fd,s-TYXvtVqM,DKuX43f-vby;local XzzV=nuCFLk*U2L+nP5Rg5k*cVjry+ry*Ob;local SK=
nuCFLk*G50F+nP5Rg5k*ykO+ry*IIH;local function sdx(gIQxj3OJ,ftN)
return fd+U2L*
gIQxj3OJ+G50F*ftN,
TYXvtVqM+cVjry*gIQxj3OJ+ykO*ftN,vby+Ob*gIQxj3OJ+IIH*ftN end
local it={{0.12,0.12},{l-0.18,0.12},{
XzzV*0.86+0.06,SK*0.86+0.06},{(0+l)*0.5,0.12},{
(l+XzzV)*0.5,SK*0.5},{XzzV*0.5,SK*0.5},{(0+XzzV)/3,SK/3}}
local sdxh17=0.5*
math.sqrt((j5_jRog*ry-b*nP5Rg5k)^2+ (b*nuCFLk-
f0siWYfk*ry)^2+ (
f0siWYfk*nP5Rg5k-j5_jRog*nuCFLk)^2)
if sdxh17 <=0.6 then local zdyl=false
for jCDFN=1,#it do
local tFQdOfuO,Yaeb,iEj37=sdx(it[jCDFN][1],it[jCDFN][2])
if not yK(tFQdOfuO,Yaeb,iEj37,eW,hoYLV,zliJIwx)then zdyl=true;break end end;if not zdyl then return 0 end end
local function BQgO0(lDw4g)local Jqy1ZI,sK=math.huge,-math.huge
local function VcGf(YSe_,N,F3U9jL5q,P0_8s)
if
(N<=lDw4g and P0_8s>=lDw4g)or(P0_8s<=lDw4g and N>=lDw4g)then
if math.abs(
P0_8s-N)>1e-9 then
local yEBo1j=(lDw4g-N)/ (P0_8s-N)local RjdtYe2z=YSe_+ (F3U9jL5q-YSe_)*yEBo1j;if
RjdtYe2z<Jqy1ZI then Jqy1ZI=RjdtYe2z end
if RjdtYe2z>sK then sK=RjdtYe2z end end end end;VcGf(0,0,l,0)VcGf(l,0,XzzV,SK)VcGf(XzzV,SK,0,0)return Jqy1ZI,sK end;local ZNngdk=math.min(0,SK)local ZF0J=math.max(0,SK)
local Lq3gH9z=math.floor(ZNngdk/fOgsH2S)local bSDHOfz6=math.ceil(ZF0J/fOgsH2S)local TBHje3iw={}local bgnLt1=0
for tQJnf7uo=Lq3gH9z,bSDHOfz6 do local mcW3KLb=
tQJnf7uo*fOgsH2S;local hqpI,jBgGD=BQgO0(mcW3KLb)
if jBgGD>hqpI then local RsyKg={}
local DFBvkn=0
for BTsKlGVd=math.floor(hqpI/fOgsH2S),math.ceil(jBgGD/fOgsH2S)do
local z5k9m=BTsKlGVd*fOgsH2S
if z5k9m>=hqpI-1e-9 and z5k9m<=jBgGD+1e-9 then
local IYt,VRx,nTvSS0N=sdx(z5k9m,mcW3KLb)if not yK(IYt,VRx,nTvSS0N,eW,hoYLV,zliJIwx)then
RsyKg[BTsKlGVd]=true;DFBvkn=DFBvkn+1 end end end
if DFBvkn>0 then TBHje3iw[tQJnf7uo]=RsyKg;bgnLt1=bgnLt1+DFBvkn end end end;if bgnLt1 ==0 then return 0 end;local pP3UXkC=0.04
for OIc41FT9=Lq3gH9z,bSDHOfz6 do
local d=TBHje3iw[OIc41FT9]
if d then local zXm_D={}
for nRzm54_ in pairs(d)do zXm_D[#zXm_D+1]=nRzm54_ end;table.sort(zXm_D)
for tmNBnM=1,#zXm_D do local ECOK03=zXm_D[tmNBnM]
if d[ECOK03]then
local oz=ECOK03;while d[oz+1]do oz=oz+1 end;local pYfxu=OIc41FT9
while true do
local KkyHLRlm=TBHje3iw[pYfxu+1]if not KkyHLRlm then break end;local ekY2wwL=true;for QEy15sPx=ECOK03,oz do if not KkyHLRlm[QEy15sPx]then
ekY2wwL=false;break end end;if
not ekY2wwL then break end;pYfxu=pYfxu+1 end;for jIupHJk=OIc41FT9,pYfxu do local QQ_mHI=TBHje3iw[jIupHJk]
for g=ECOK03,oz do QQ_mHI[g]=nil end end;local J48Bm=
(ECOK03-0.5)*fOgsH2S-pP3UXkC
local _N=(oz+0.5)*fOgsH2S+pP3UXkC;local WLBQ=(OIc41FT9-0.5)*fOgsH2S-pP3UXkC;local ljpIHO5C=(pYfxu+
0.5)*fOgsH2S+pP3UXkC
local ozZzm,Hu,oTmX=sdx(
(J48Bm+_N)*0.5,(WLBQ+ljpIHO5C)*0.5)local r_StHQ=-qFGJPM6K*0.5
if
PK(CFrame.fromMatrix(Vector3.new(ozZzm+eW*r_StHQ,Hu+hoYLV*
r_StHQ,oTmX+zliJIwx*r_StHQ),Vector3.new(U2L,cVjry,Ob),Vector3.new(G50F,ykO,IIH),Vector3.new(eW,hoYLV,zliJIwx)),Vector3.new(
_N-J48Bm,ljpIHO5C-WLBQ,qFGJPM6K),{Vector3.new(U2L,cVjry,Ob),Vector3.new(G50F,ykO,IIH),Vector3.new(eW,hoYLV,zliJIwx)})then nCLn_0=nCLn_0+1 end end end end end;return bgnLt1 end;ISHN("\230\148\182\229\143\163",0.92)local Pk=nil
for pAkTiV=1,4 do if fvuI then break end;wsL()
local Q=
pAkTiV==1 and Wxi_ or math.max(0.05,Glm*0.5,XG/400)local HoGg6=0;local ioNMbDg9={}
for _cEQ=1,O do
if
mzuRG[_cEQ]and(Pk==nil or Pk[_cEQ])then local _HyzfP1=LGf(_cEQ,Q)if _HyzfP1 >0 then HoGg6=HoGg6+_HyzfP1
ioNMbDg9[_cEQ]=true end end end;v=pAkTiV;WeNma=HoGg6;if HoGg6 ==0 then break end;Pk=ioNMbDg9
if jA5D_5.cancelRequested then break end;task.wait()end end;if#RGAE==0 then
return nil,SOm5,"\230\150\185\230\161\136\032\066\032\230\178\161\230\156\137\231\148\159\230\136\144\232\150\132\230\157\191\239\188\155\228\184\137\232\167\146\229\189\162\229\143\175\232\131\189\232\191\135\229\176\143\230\136\150\229\133\177\233\157\162\229\140\186\229\159\159\228\184\186\231\169\186\227\128\130"end
local bx79sSb=
Glm>_bF5i4y+1e-6 and"\239\188\136\232\135\170\229\138\168\229\138\160\231\178\151\239\188\137"or""local GH=t0xdMq-GdwZ;local mab89=
Kq_n and string.format("\239\188\140\066\050\032\232\190\185\231\149\140\230\157\161\032\037\100\032\229\157\151",GdwZ)or""
local GDTHhRM7=string.format("\239\188\140\232\150\132\230\157\191\032\037\100\032\229\157\151",GH)
local PXwEkr0=
XFeZJrx>0 and string.format("\239\188\140\229\144\136\229\185\182\233\135\141\229\164\141\233\157\162\032\037\100\032\229\157\151",XFeZJrx)or""local HQ3RUMy
if not ben8 then
HQ3RUMy=string.format("\239\188\140\230\148\182\229\143\163\232\183\179\232\191\135\239\188\136\233\162\132\228\188\176\032\037\046\048\102\032\228\184\135\230\160\188\032\062\032\228\184\138\233\153\144\032\037\100\032\230\160\188\239\188\137",t/10000,VFl9H.SHELL_SEAL_MAX_CELLS)elseif nCLn_0 >0 then
HQ3RUMy=string.format("\239\188\140\230\148\182\229\143\163\232\161\165\230\180\158\032\037\100\032\229\157\151\239\188\136\037\100\032\232\189\174\239\188\140\230\174\139\230\188\143\032\037\100\032\230\160\188\239\188\137",nCLn_0,v,WeNma)else HQ3RUMy=""end;local mIb=k and"\233\157\162\230\157\191\229\161\171\229\133\133"or"\233\128\144\232\161\140\230\137\171\230\143\143"
return RGAE,SOm5,
string.format("\230\150\185\230\161\136\032\066\239\188\136\037\115\239\188\137\239\188\154\037\100\032\228\184\170\229\133\177\233\157\162\229\140\186\229\159\159\239\188\140\233\151\180\232\183\157\032\037\046\050\102\037\115\037\115\037\115\037\115\037\115",mIb,U3FoTGkz,Glm,bx79sSb,GDTHhRM7,mab89,PXwEkr0,HQ3RUMy)end
function BsUoMc.prepareActualFrames(PjoHn,hK6t,gOj)if not hK6t then
return BsUoMc.buildWireframeFrames(PjoHn)end
local _7=gOj or BsUoMc.readShellOptions()
if _7.schemeB then return BsUoMc.buildShellFramesB(PjoHn,_7)end;return BsUoMc.buildShellFrames(PjoHn,_7)end
function BsUoMc.startActualBuild(If)if Vvei5T()then
BsUoMc.status("\230\173\163\229\156\168"..
tostring(Jdw()).."\239\188\140\232\175\183\231\173\137\229\190\133\230\136\150\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end;if not jA5D_5.model then
BsUoMc.status("\232\175\183\229\133\136\229\175\188\229\133\165\230\168\161\229\158\139\227\128\130","\101\114\114\111\114")return end;if jA5D_5.previewVisible then
BsUoMc.clearPreview(false)end
if
jA5D_5.shellPreviewVisible or jA5D_5.shellPreviewBuilding then BsUoMc.clearShellPreview(false)end;if not BsUoMc.reparseForParams()then return end
local wLO,ZEHGozw=BsUoMc.readTransformParams()
if not wLO then BsUoMc.status(ZEHGozw,"\101\114\114\111\114")return end;local z=jA5D_5.model
local sagmbnD=SekTA00.autoSimplifyToggle==nil or
SekTA00.autoSimplifyToggle:Value()
if
not If and not z.featureInfo and z.edgeCount>wLO.maxEdges and not sagmbnD then
BsUoMc.status(string.format("\230\168\161\229\158\139\230\156\137\032\037\100\032\230\157\161\232\190\185\239\188\140\232\182\133\232\191\135\228\184\138\233\153\144\032\037\100\239\188\155\232\175\183\230\143\144\233\171\152\228\184\138\233\153\144\239\188\140\230\136\150\230\137\147\229\188\128\232\135\170\229\138\168\231\174\128\229\140\150\227\128\130",z.edgeCount,wLO.maxEdges),"\101\114\114\111\114")return end;local tiiMbG=BsUoMc.getBlockFolders()local QLVg7=tiiMbG[1]
if not QLVg7 then
BsUoMc.status(
"\230\137\190\228\184\141\229\136\176\032\087\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047\060\231\142\169\229\174\182\229\144\141\062\239\188\155\231\161\174\232\174\164\229\183\178\232\191\155\229\133\165\230\184\184\230\136\143\229\185\182\230\139\165\230\156\137\229\187\186\233\128\160\229\140\186".."\239\188\136\229\133\177\228\186\171\230\168\161\229\188\143\232\191\152\232\166\129\230\156\137\233\152\159\233\149\191\231\154\132\230\150\135\228\187\182\229\164\185\239\188\137\227\128\130","\101\114\114\111\114")return end;local Tag9gPt=BsUoMc.getBlockName()if not
BsUoMc.findTool(VFl9H.ACTUAL_TOOL_BUILD)then
BsUoMc.status("\231\188\186\229\176\145\032\066\117\105\108\100\105\110\103\084\111\111\108\239\188\140\230\151\160\230\179\149\230\148\190\231\189\174\032"..Tag9gPt.."\227\128\130","\101\114\114\111\114")return end;if not
BsUoMc.findTool(VFl9H.ACTUAL_TOOL_SCALE)then
BsUoMc.status("\231\188\186\229\176\145\032\083\099\097\108\105\110\103\084\111\111\108\239\188\140\230\151\160\230\179\149\231\188\169\230\148\190\032\047\032\230\151\139\232\189\172\229\174\158\233\153\133\231\167\175\230\156\168\227\128\130","\101\114\114\111\114")return end
local nZhx714=cf:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")
if
not nZhx714 or not nZhx714:FindFirstChild(Tag9gPt)then
BsUoMc.status("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101\046\066\117\105\108\100\105\110\103\080\097\114\116\115\046"..Tag9gPt.."\032\228\184\141\229\173\152\229\156\168\239\188\140\230\151\160\230\179\149\229\174\158\233\153\133\229\187\186\233\128\160\227\128\130","\101\114\114\111\114")return end;local Dv2pVlVr=0;for ETFx,niJCRMej in ipairs(tiiMbG)do
Dv2pVlVr=Dv2pVlVr+#niJCRMej:GetChildren()end
if
If and
Dv2pVlVr>=VFl9H.ACTUAL_CONFIRM_BLOCK_THRESHOLD and not jA5D_5.buildArmed then jA5D_5.buildArmed=true
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\229\187\186\233\128\160\229\140\186\229\183\178\230\156\137\032\037\100\032\229\157\151",Dv2pVlVr))
BsUoMc.status(string.format(
"\229\187\186\233\128\160\229\140\186\229\183\178\230\156\137\032\037\100\032\229\157\151\239\188\140\229\174\131\228\187\172\228\188\154\229\146\140\232\191\153\230\172\161\228\184\128\232\181\183\229\141\160\231\148\168\233\162\157\229\186\166\227\128\130\229\187\186\232\174\174\229\133\136\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\239\188\136\232\191\158\231\130\185\228\184\164\230\172\161\239\188\137\239\188\155".."\231\161\174\229\174\158\232\166\129\229\143\160\229\138\160\239\188\140\232\175\183\229\156\168\032\037\100\032\231\167\146\229\134\133\229\134\141\231\130\185\228\184\128\230\172\161\230\156\172\230\140\137\233\146\174\227\128\130",Dv2pVlVr,VFl9H.ACTUAL_ARM_SECONDS),"\119\097\114\110")
task.delay(VFl9H.ACTUAL_ARM_SECONDS,function()jA5D_5.buildArmed=false end)return end;jA5D_5.buildArmed=false;local a2gR=BsUoMc.getBlockID(Tag9gPt)
if
not a2gR then
BsUoMc.status(string.format("\076\111\099\097\108\080\108\097\121\101\114\046\068\097\116\097\032\233\135\140\232\175\187\228\184\141\229\136\176\032\037\115\032\231\154\132\231\167\175\230\156\168\032\073\068\239\188\155\231\161\174\232\174\164\232\131\140\229\140\133\233\135\140\229\183\178\231\187\143\230\156\137\232\191\153\228\184\170\230\150\185\229\157\151\227\128\130",Tag9gPt),"\101\114\114\111\114")return end;local Tq3_V0=os.clock()local Ny=jA5D_5.actualBlocks;jA5D_5.actualBlocks={}
jA5D_5.actualBuilding=true;jA5D_5.cancelRequested=false
jA5D_5.actualBuildToken=jA5D_5.actualBuildToken+1;local jSSlzN=jA5D_5.actualBuildToken;BsUoMc.setProgress(0)local TFhWf=nil
local OQjHlhs8="\229\135\134\229\164\135\229\174\158\233\153\133\229\187\186\233\128\160\230\149\176\230\141\174\032\046\046\046"
if If then TFhWf=BsUoMc.readShellOptions()
local iz=
(TFhWf.schemeB and TFhWf.forcePins)and"\239\188\136\230\186\144\231\130\185\229\188\186\229\136\182\229\188\128\239\188\140\229\143\175\232\131\189\229\190\136\230\133\162\239\188\137"or""
OQjHlhs8="\229\135\134\229\164\135\229\174\140\230\149\180\230\168\161\229\158\139\229\164\150\229\163\179\230\149\176\230\141\174"..iz.."\032\046\046\046"end;BsUoMc.status(OQjHlhs8,"\105\110\102\111")task.wait()
local hF=os.clock()local h6srbxd,FoU,p=BsUoMc.prepareActualFrames(wLO,If,TFhWf)local GkD9uzg=
os.clock()-hF
if jSSlzN~=jA5D_5.actualBuildToken then
jA5D_5.actualBuilding=false;jA5D_5.actualBlocks=Ny;return end
if not h6srbxd then jA5D_5.actualBuilding=false;jA5D_5.cancelRequested=false
jA5D_5.actualBlocks=Ny;BsUoMc.setProgress(0)
BsUoMc.status(p or"\229\174\158\233\153\133\229\187\186\233\128\160\229\135\134\229\164\135\229\164\177\232\180\165\227\128\130",p==
BsUoMc.CANCELLED_ACTUAL and"\119\097\114\110"or"\101\114\114\111\114")return end
if jA5D_5.cancelRequested then jA5D_5.actualBuilding=false;jA5D_5.cancelRequested=false
jA5D_5.actualBlocks=Ny;BsUoMc.setProgress(0)
BsUoMc.status("\229\183\178\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\227\128\130","\119\097\114\110")return end;local iy=#h6srbxd
if iy==0 then jA5D_5.actualBuilding=false;jA5D_5.actualBlocks=Ny
BsUoMc.setProgress(0)
BsUoMc.status(If and"\230\178\161\230\156\137\229\143\175\231\148\159\230\136\144\231\154\132\229\164\150\229\163\179\230\157\191\227\128\130"or"\230\178\161\230\156\137\229\143\175\229\174\158\233\153\133\229\187\186\233\128\160\231\154\132\230\156\137\230\149\136\232\190\185\227\128\130","\101\114\114\111\114")return end
BsUoMc.status(string.format("\229\135\134\229\164\135\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\239\188\136\229\135\134\229\164\135\233\152\182\230\174\181\032\037\046\049\102\032\231\167\146\239\188\137\037\115",iy,GkD9uzg,iy>3000 and
"\239\188\140\231\155\174\230\160\135\232\190\131\229\164\154\229\143\175\232\131\189\232\128\151\230\151\182\232\190\131\233\149\191\239\188\155\233\154\143\230\151\182\229\143\175\231\130\185\227\128\140\229\143\150\230\182\136\227\128\141"or""),
iy>3000 and"\119\097\114\110"or"\105\110\102\111")local q4oIP=BsUoMc.getSharedOwnerName()
local function D7iv()local QuYWW0={}
local u=Tn:FindFirstChild("\066\108\111\099\107\115")
if u then
for aQkcxzxv,fn0YtrPE in ipairs(u:GetChildren())do if fn0YtrPE:IsA("\070\111\108\100\101\114")then
if
not q4oIP or fn0YtrPE.Name==
GY6.Name or fn0YtrPE.Name==q4oIP then QuYWW0[#QuYWW0+1]=fn0YtrPE end end end end;return QuYWW0 end;local g8XqS6n={}
for pioJLG7w,Of9eix_T in ipairs(D7iv())do for pioJLG7w,QR6EVY in ipairs(Of9eix_T:GetChildren())do
g8XqS6n[QR6EVY]=true end end;local vSBYb3wR={}local qdwi={}local cZ=nil;local kh=0;local CTxo={}for VZEkRJ,hqZ4 in ipairs(D7iv())do
CTxo[#CTxo+1]=hqZ4.ChildAdded:Connect(function(HN7r7)if
not g8XqS6n[HN7r7]then kh=kh+1 end end)end
cZ={Disconnect=function()for cL2o85ND,of06m9 in
ipairs(CTxo)do
pcall(function()of06m9:Disconnect()end)end end}
local function KpGSjS()if cZ then pcall(function()cZ:Disconnect()end)cZ=
nil end end
local function a(CwZsIBHG,dEvceo8)BsUoMc.emergencyCleanup=nil;jA5D_5.actualBuilding=false
jA5D_5.cancelRequested=false;BsUoMc.setProgress(0)KpGSjS()
if#vSBYb3wR>0 then
local FovVAFdu,GCEK0Ms9=BsUoMc.deleteModelsWithTool(vSBYb3wR)if GCEK0Ms9 >0 and FovVAFdu==0 then
CwZsIBHG=CwZsIBHG.."\239\188\136\233\131\168\229\136\134\230\154\130\229\173\152\229\157\151\229\143\175\232\131\189\228\187\141\231\149\153\229\156\168\230\156\141\229\138\161\229\153\168\239\188\137"end end;jA5D_5.actualBlocks=Ny;BsUoMc.status(CwZsIBHG,dEvceo8)end;local THsnrP=BsUoMc.equipTool(VFl9H.ACTUAL_TOOL_BUILD)local W=
THsnrP and THsnrP:FindFirstChild("\082\070")if not W or not
W:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then
a("\066\117\105\108\100\105\110\103\084\111\111\108\032\228\184\138\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\032\082\070\032\082\101\109\111\116\101\070\117\110\099\116\105\111\110\227\128\130","\101\114\114\111\114")return end
BsUoMc.emergencyCleanup=function()
a("\229\174\158\233\153\133\229\187\186\233\128\160\228\184\173\230\150\173\239\188\140\229\183\178\230\184\133\231\144\134\230\156\172\230\172\161\230\154\130\229\173\152\229\157\151\227\128\130","\101\114\114\111\114")end;local LA5=VFl9H.ACTUAL_STAGE_GAP;local mk=VFl9H.ACTUAL_STAGE_COLS;local MkFq=mk*mk
local l3gm=wLO.worldPosition;local GV7mJp=math.ceil(iy/MkFq)+1;local i5HopGd=iy*LA5
local mEzp5wX=VFl9H.ACTUAL_STAGE_Y;if i5HopGd+10000 >-mEzp5wX then
mEzp5wX=- (i5HopGd+10000)end;local ayZtn=mEzp5wX-3
local yil_WP=mEzp5wX+i5HopGd+8
local function QqEQQYW(LU_5U_Ir,lo1JnxFY)local Qjz7=LU_5U_Ir-1;local SK=Qjz7%mk
local CE00ZLr=math.floor(Qjz7/mk)%mk
local M=(lo1JnxFY or 0)*GV7mJp+math.floor(Qjz7/MkFq)return SK,CE00ZLr,M end;local function YPJ(n1xSAX4,Tz)local QF3GFAX,Xlaae,lFY=QqEQQYW(n1xSAX4,Tz)
return CFrame.new(l3gm.X+QF3GFAX*LA5,mEzp5wX+
lFY*LA5,l3gm.Z+Xlaae*LA5)end
local HB=0;local HN4G5X=0;local dv=0;local cQ3PNk=0;local ao6Gko={}
local function IfM(_jUH,Jg)local C5GmeB
if _jUH then
if type(Jg)=="\116\097\098\108\101"or
type(Jg)=="\117\115\101\114\100\097\116\097"then
C5GmeB=tostring(Jg):gsub("\037\115\043","\032")else C5GmeB=tostring(Jg)end else C5GmeB="\229\188\130\229\184\184\058\032"..tostring(Jg)end
ao6Gko[C5GmeB]=(ao6Gko[C5GmeB]or 0)+1 end
local function WZDA(vGNobJ,dMNee)local Otd=YPJ(vGNobJ,dMNee)HB=HB+1;HN4G5X=HN4G5X+1
if HB>cQ3PNk then cQ3PNk=HB end
task.spawn(function()
local Nz,kR=pcall(function()
return W:InvokeServer(Tag9gPt,a2gR,nil,nil,true,Otd,nil,false)end)IfM(Nz,kR)if not Nz then dv=dv+1 end;HB=HB-1 end)end
local function AbFk(NqFb3cMU,BG7fRW2)local GAN=GY6.Character;if not GAN then return BG7fRW2 end
local J2fnBt=GAN:FindFirstChild(NqFb3cMU)if J2fnBt and J2fnBt:IsA("\084\111\111\108")then
local PFX=J2fnBt:FindFirstChild("\082\070")
if PFX and PFX:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return PFX end end
local rylvB=BsUoMc.equipTool(NqFb3cMU)local z6MWJAE=rylvB and rylvB:FindFirstChild("\082\070")
if
z6MWJAE and z6MWJAE:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then return z6MWJAE end;return nil end
local function a1LjML(c5QbG,SWBEJoC8,PZ0JTa7A)local xdJ=1;local Dsi5w=#c5QbG
local bvo0=math.max(1,VFl9H.ACTUAL_PLACE_BATCH)local RgXNoNh=VFl9H.ACTUAL_PLACE_BATCH_WAIT
while xdJ<=Dsi5w do
if jA5D_5.cancelRequested or jSSlzN~=
jA5D_5.actualBuildToken then return"\099\097\110\099\101\108\108\101\100"end;local IHY9F=math.min(Dsi5w,xdJ+bvo0-1)for bS_BSF5=xdJ,IHY9F do
WZDA(c5QbG[bS_BSF5],SWBEJoC8)end;xdJ=IHY9F+1;BsUoMc.setProgress(PZ0JTa7A+0.2*
((xdJ-1)/Dsi5w))
BsUoMc.status(string.format("\230\148\190\231\189\174\230\154\130\229\173\152\229\157\151\032\046\046\046\032\229\183\178\230\143\144\228\186\164\032\037\100\032\047\032\037\100\239\188\136\037\100\032\229\157\151\047\230\137\185\239\188\140\230\137\185\233\151\180\032\037\046\050\102\032\231\167\146\239\188\137",
xdJ-1,Dsi5w,bvo0,RgXNoNh),"\105\110\102\111")task.wait(RgXNoNh)end;return"\111\107"end
local function cc(XlzC3UXx,v01)local qywKqbK=os.clock()+XlzC3UXx;local fgg=nil
while
HB>0 and os.clock()<qywKqbK do if jA5D_5.cancelRequested then fgg=fgg or(os.clock()+2)if
os.clock()>fgg then break end end
BsUoMc.status(string.format("\037\115\239\188\154\231\173\137\229\190\133\230\156\141\229\138\161\229\153\168\231\161\174\232\174\164\032\046\046\046\032\229\156\168\233\128\148\032\037\100\032\229\157\151",
v01 or"\230\148\190\231\189\174",HB),"\105\110\102\111")task.wait(0.05)end;return HB==0 end;local NgQOgwc=math.max(8,mk*LA5+6)
local function KSa(Su)local cG2=Su.PrimaryPart;if not cG2 then
return false end;local MzysMHOd=cG2.Position;return
MzysMHOd.Y>=ayZtn-4 and MzysMHOd.Y<=
yil_WP+4 and math.abs(MzysMHOd.X-l3gm.X)<=
NgQOgwc and math.abs(
MzysMHOd.Z-l3gm.Z)<=NgQOgwc end;local dR={}
local function RXmX7bFh()local yN2={}
for yyAC,E3f6CUe in ipairs(D7iv())do
for yyAC,jNenK in ipairs(E3f6CUe:GetChildren())do if
not
g8XqS6n[jNenK]and jNenK:IsA("\077\111\100\101\108")and KSa(jNenK)then yN2[#yN2+1]=jNenK end end end;return yN2 end;local function KPo(tRsJp_Fs)
for qZyrq,fBe in ipairs(tRsJp_Fs)do if not dR[fBe]then dR[fBe]=true
vSBYb3wR[#vSBYb3wR+1]=fBe end end end
local function F(lsGDw,kI)local eLN=
os.clock()+kI;local DvdMzKA=RXmX7bFh()local uDbJzt1=0
while os.clock()<eLN do
if#DvdMzKA>=
lsGDw or jA5D_5.cancelRequested then return DvdMzKA end;task.wait(0.2)local oDSI6OVo=RXmX7bFh()
if#oDSI6OVo==#DvdMzKA then uDbJzt1=
uDbJzt1+1;if uDbJzt1 >=3 then return oDSI6OVo end else uDbJzt1=0 end;DvdMzKA=oDSI6OVo end;return DvdMzKA end;local bcz={}local RLchGe={}local yzI9iJST={}
local function qNTZy7(_ymuSKQ,eTPkIu)local iR8yzR={}
for jj9,NS in ipairs(yzI9iJST)do local KU5dcd=NS.PrimaryPart
if KU5dcd and not
RLchGe[NS]then
local RsnW=math.floor((KU5dcd.Position.Y-mEzp5wX)/
LA5+0.5)iR8yzR[RsnW]=iR8yzR[RsnW]or{}
iR8yzR[RsnW][#iR8yzR[RsnW]+1]=NS end end;local wl4Gbvtt=0
local AsgsVJyv=math.max(VFl9H.ACTUAL_MATCH_TOLERANCE,LA5*0.45)
for kaZlDb,Qcn in ipairs(_ymuSKQ)do
if not bcz[Qcn]then local kaZlDb,kaZlDb,MuNsgpY=QqEQQYW(Qcn,eTPkIu)
local Lk=YPJ(Qcn,eTPkIu).Position;local QKh;local iDOx91If
for z0u=-2,2 do local esrw=iR8yzR[MuNsgpY+z0u]
if esrw then
for kaZlDb,F75IDMEX in ipairs(esrw)do
if not
RLchGe[F75IDMEX]then
local wWEg=math.abs(F75IDMEX.PrimaryPart.Position.Y-Lk.Y)if
wWEg<=AsgsVJyv and(not iDOx91If or wWEg<iDOx91If)then QKh=F75IDMEX;iDOx91If=wWEg end end end end end
if QKh then RLchGe[QKh]=true;bcz[Qcn]=QKh;wl4Gbvtt=wl4Gbvtt+1 end end end;return wl4Gbvtt end;local function b9jP4SLr()KPo(RXmX7bFh())
a("\229\183\178\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\227\128\130","\119\097\114\110")end
local mkf=math.max(8,4+iy*0.02)local w=math.max(6,2+iy*0.012)local RcyfDz={}for FPAirNA=1,iy do
RcyfDz[FPAirNA]=FPAirNA end;local s7=a1LjML(RcyfDz,0,0.2)if s7 =="\099\097\110\099\101\108\108\101\100"then
b9jP4SLr()return end;cc(mkf,"\230\148\190\231\189\174")
if jA5D_5.cancelRequested or jSSlzN~=
jA5D_5.actualBuildToken then b9jP4SLr()return end;yzI9iJST=F(iy,w)KPo(yzI9iJST)qNTZy7(RcyfDz,0)local AX7fj={}
for jaNWugwQ=1,iy do if not
bcz[jaNWugwQ]then AX7fj[#AX7fj+1]=jaNWugwQ end end
local YopWs=If and VFl9H.ACTUAL_RETRY_PASSES or 0;local _iajuh1I=0
while#AX7fj>0 and _iajuh1I<YopWs do _iajuh1I=_iajuh1I+1;if
jA5D_5.cancelRequested or jSSlzN~=jA5D_5.actualBuildToken then
b9jP4SLr()return end
BsUoMc.status(string.format("\037\100\032\229\157\151\230\156\170\229\136\176\228\189\141\239\188\140\229\188\128\229\167\139\231\172\172\032\037\100\032\230\172\161\232\161\165\229\187\186\032\046\046\046",
#AX7fj,_iajuh1I),"\119\097\114\110")local P44s0=a1LjML(AX7fj,_iajuh1I,0.2)if P44s0 =="\099\097\110\099\101\108\108\101\100"then b9jP4SLr()
return end;cc(mkf,"\232\161\165\229\187\186")if jA5D_5.cancelRequested then b9jP4SLr()
return end
yzI9iJST=F(#yzI9iJST+#AX7fj,w)KPo(yzI9iJST)qNTZy7(AX7fj,_iajuh1I)local jyN9DSMp={}for n7djHYz8,hkB1sE3m in ipairs(AX7fj)do
if not
bcz[hkB1sE3m]then jyN9DSMp[#jyN9DSMp+1]=hkB1sE3m end end;AX7fj=jyN9DSMp end;local Wm7Y=iy-#AX7fj
if Wm7Y==0 then local dkU=D7iv()local ScS={}for H_,nDJVRvQx in ipairs(dkU)do
ScS[#ScS+1]=string.format("\037\115\040\037\100\041",nDJVRvQx.Name,
#nDJVRvQx:GetChildren())end
NF3Mh.add(string.format("\229\187\186\233\128\160\229\140\186\230\137\171\230\143\143\239\188\154\037\115\239\188\155\230\143\144\228\186\164\032\037\100\032\229\157\151\239\188\140\230\137\171\230\143\143\229\136\176\032\037\100\032\229\157\151",
#ScS>0 and table.concat(ScS,"\032\047\032")or"\087\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\032\228\184\139\230\178\161\230\156\137\230\150\135\228\187\182\229\164\185",HN4G5X,
#yzI9iJST),"\119\097\114\110")
a(string.format("\230\151\160\230\179\149\230\138\138\230\154\130\229\173\152\229\157\151\229\146\140\230\168\161\229\158\139\228\189\141\231\189\174\229\175\185\228\184\138\239\188\136\230\137\171\230\143\143\229\136\176\032\037\100\032\229\157\151\239\188\137\239\188\155\230\156\170\230\137\167\232\161\140\231\188\169\230\148\190\227\128\130",#yzI9iJST),"\101\114\114\111\114")return end;for AjaxSMe2,sXnoRx7r in ipairs(yzI9iJST)do
if not RLchGe[sXnoRx7r]then qdwi[#qdwi+1]=sXnoRx7r end end
local IVOKvWTT=BsUoMc.equipTool(VFl9H.ACTUAL_TOOL_SCALE)
local oU9F=IVOKvWTT and IVOKvWTT:FindFirstChild("\082\070")if not oU9F or not oU9F:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then
a("\083\099\097\108\105\110\103\084\111\111\108\032\228\184\138\230\178\161\230\156\137\229\143\175\231\148\168\231\154\132\032\082\070\032\082\101\109\111\116\101\070\117\110\099\116\105\111\110\227\128\130","\101\114\114\111\114")return end;local fzdhfqBp={}
for rW=1,iy
do if bcz[rW]then fzdhfqBp[#fzdhfqBp+1]=rW end end;local x7QKF=0;local nzkWV6=0;local Zz0ASG=true;local iEk8=0;local QasqduPx=1
local XNFOj=VFl9H.ACTUAL_SCALE_MAX_IN_FLIGHT;local Y_PP=VFl9H.ACTUAL_SCALE_RATE;local FUUrwZH=os.clock()local bq_5E=0
local oVk1=os.clock()local snV7E=oVk1;local UqNi=oVk1+1
while QasqduPx<=#fzdhfqBp do
if jA5D_5.cancelRequested or jSSlzN~=
jA5D_5.actualBuildToken then break end;local HzNaAm=os.clock()
if HzNaAm-FUUrwZH>=1 then FUUrwZH=HzNaAm;bq_5E=0 end;if HzNaAm>=UqNi then UqNi=HzNaAm+1
oU9F=AbFk(VFl9H.ACTUAL_TOOL_SCALE,oU9F)or oU9F end;local AdLHe=0
while QasqduPx<=#fzdhfqBp and iEk8 <
XNFOj and bq_5E<Y_PP do
local a6IdAY=fzdhfqBp[QasqduPx]local ro0lT=bcz[a6IdAY]local xYCgLih1=h6srbxd[a6IdAY]
if ro0lT and xYCgLih1 then
iEk8=iEk8+1;bq_5E=bq_5E+1
task.spawn(function()
local QDExiGKh=BsUoMc.applyScale(oU9F,ro0lT,xYCgLih1)
if Zz0ASG then if QDExiGKh and ro0lT.Parent and ro0lT.PrimaryPart then
x7QKF=x7QKF+1 else nzkWV6=nzkWV6+1 end end;iEk8=iEk8-1 end)end;QasqduPx=QasqduPx+1;AdLHe=AdLHe+1;if AdLHe>=250 then break end end;BsUoMc.setProgress(0.4+
0.45* ((QasqduPx-1)/#fzdhfqBp))
if
HzNaAm>=snV7E then snV7E=HzNaAm+0.3
local Ib3iwmH8=math.max(0.5,HzNaAm-oVk1)local fYy=x7QKF+nzkWV6;local rBoAs=fYy/Ib3iwmH8;local FDW4zb9=
#fzdhfqBp- (QasqduPx-1)+iEk8;local e314d=""
if
rBoAs>0.5 and FDW4zb9 >0 then local Vxy2=FDW4zb9/rBoAs;if Vxy2 >600 then
e314d=string.format("\239\188\140\233\162\132\232\174\161\232\191\152\232\166\129\032\037\046\048\102\032\229\136\134\233\146\159",Vxy2/60)else
e314d=string.format("\239\188\140\231\186\166\229\137\169\032\037\100\032\231\167\146",math.floor(Vxy2))end end
BsUoMc.status(string.format("\231\188\169\230\148\190\032\047\032\230\151\139\232\189\172\032\046\046\046\032\230\143\144\228\186\164\032\037\100\032\047\032\037\100\239\188\140\229\183\178\232\191\148\229\155\158\032\037\100\239\188\140\037\046\048\102\032\229\157\151\047\231\167\146\037\115",QasqduPx-1,#fzdhfqBp,fYy,rBoAs,e314d),"\105\110\102\111")end;task.wait(VFl9H.ACTUAL_SCALE_TICK)end
if jA5D_5.scaleProbeText then
BsUoMc.status(jA5D_5.scaleProbeText,"\105\110\102\111")jA5D_5.scaleProbeText=nil end
if jA5D_5.scaleMismatch and jA5D_5.scaleMismatch>0 then
BsUoMc.status(string.format("\230\156\141\229\138\161\229\153\168\230\148\185\229\134\153\228\186\134\032\037\100\032\047\032\037\100\032\229\157\151\231\154\132\229\176\186\229\175\184\239\188\136\037\115\239\188\137\227\128\130\232\191\153\228\186\155\229\157\151\231\154\132\229\174\158\233\153\133\229\164\167\229\176\143\228\184\141\231\173\137\228\186\142\232\175\183\230\177\130\229\128\188\239\188\140\229\164\150\232\167\130\228\188\154\233\154\143\228\185\139\229\129\143\231\167\187\227\128\130",jA5D_5.scaleMismatch,
#fzdhfqBp,jA5D_5.scaleMismatchSample or"\045"),"\119\097\114\110")task.wait(0.2)end;jA5D_5.scaleMismatch=nil;jA5D_5.scaleMismatchSample=nil
local function qs0Qm(CoXK6tP,iqCja)
if not CoXK6tP then return nil end
if iqCja=="\088"then return CoXK6tP.XVector or CoXK6tP.X elseif iqCja=="\089"then return
CoXK6tP.YVector or CoXK6tP.Y end;return CoXK6tP.ZVector or CoXK6tP.Z end;local function Yzumv(Ey,gDkbkFO)if not Ey or not gDkbkFO then return 0 end
return math.deg(math.acos(math.clamp(Ey:Dot(gDkbkFO),
-1,1)))end
local function K(YByeM)
local G5KbmjA=bcz[YByeM]local X=h6srbxd[YByeM]
local lOMyfK=G5KbmjA and G5KbmjA.PrimaryPart;if not lOMyfK or not X then return nil end
local pD_=(lOMyfK.Position-X.cframe.Position).Magnitude;local UFVb=(lOMyfK.Size-X.size).Magnitude
local mkpoK_=lOMyfK.CFrame
local VIRFCYCb=math.max(Yzumv(qs0Qm(mkpoK_,"\088"),qs0Qm(X.cframe,"\088")),Yzumv(qs0Qm(mkpoK_,"\089"),qs0Qm(X.cframe,"\089")),Yzumv(qs0Qm(mkpoK_,"\090"),qs0Qm(X.cframe,"\090")))return
{pos=pD_,size=UFVb,rot=VIRFCYCb,ok=pD_<=0.05 and UFVb<=0.02 and VIRFCYCb<=2,sameSize=UFVb<=0.02}end
local function annptk()local dkpPkH89={}
for k,_fdm in ipairs(fzdhfqBp)do local lg6=K(_fdm)if lg6 and not lg6.ok then
dkpPkH89[#dkpPkH89+1]=_fdm end end;return dkpPkH89 end;local mt=annptk()local T=0;if#mt>0 then
BsUoMc.status(string.format("\233\170\140\230\148\182\239\188\154\037\100\032\047\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\239\188\136\230\156\141\229\138\161\229\153\168\229\155\158\231\154\132\228\184\141\230\152\175\229\176\186\229\175\184\239\188\137\239\188\140\229\188\128\229\167\139\232\161\165\229\143\145",
#mt,#fzdhfqBp),"\119\097\114\110")end
for qFLWhA=1,3 do if#
mt==0 or jA5D_5.cancelRequested then break end;local b=0
local iEk8=0
local B7qipbfj=math.min(VFl9H.ACTUAL_SCALE_MAX_IN_FLIGHT,VFl9H.ACTUAL_SCALE_RETRY_IN_FLIGHT or 64)local Bn_PtNL=os.clock()
BsUoMc.status(string.format("\232\161\165\229\143\145\231\188\169\230\148\190\032\231\172\172\032\037\100\032\232\189\174\032\046\046\046\032\037\100\032\229\157\151",qFLWhA,#mt),"\119\097\114\110")
for _FZg=1,#mt do if
jA5D_5.cancelRequested or jSSlzN~=jA5D_5.actualBuildToken then break end;while iEk8 >=B7qipbfj and
not jA5D_5.cancelRequested do
task.wait(VFl9H.ACTUAL_SCALE_TICK)end;local dKIh2W9x=mt[_FZg]
local pNN=bcz[dKIh2W9x]local Yt2bCOYR=h6srbxd[dKIh2W9x]local duQ1=K(dKIh2W9x)
if pNN and Yt2bCOYR and
pNN.PrimaryPart and duQ1 then iEk8=iEk8+1;T=T+1
if duQ1.sameSize then b=b+1 end
task.spawn(function()
pcall(function()pNN.PrimaryPart:BreakJoints()end)
if duQ1.sameSize then local WFGo_j9f=Yt2bCOYR.size
local G3LA6SlQ=Vector3.new(WFGo_j9f.X*1.05+0.005,
WFGo_j9f.Y*1.05+0.005,WFGo_j9f.Z*1.05+0.005)
pcall(function()
oU9F:InvokeServer(pNN,G3LA6SlQ,Yt2bCOYR.cframe)end)
pcall(function()
oU9F:InvokeServer(pNN,WFGo_j9f,Yt2bCOYR.cframe)end)else
pcall(function()
oU9F:InvokeServer(pNN,Yt2bCOYR.size,Yt2bCOYR.cframe)end)end;iEk8=iEk8-1 end)end
if _FZg%100 ==0 then
BsUoMc.status(string.format("\232\161\165\229\143\145\231\188\169\230\148\190\032\231\172\172\032\037\100\032\232\189\174\032\046\046\046\032\037\100\032\047\032\037\100\239\188\136\037\046\048\102\032\229\157\151\047\231\167\146\239\188\137",qFLWhA,_FZg,#mt,_FZg/math.max(0.5,
os.clock()-Bn_PtNL)),"\119\097\114\110")task.wait(VFl9H.ACTUAL_SCALE_TICK)end end;local br=os.clock()+40;while iEk8 >0 and os.clock()<br and not
jA5D_5.cancelRequested do
task.wait(VFl9H.ACTUAL_SCALE_TICK)end;task.wait(0.4)
mt=annptk()
BsUoMc.status(string.format("\232\161\165\229\143\145\231\188\169\230\148\190\032\231\172\172\032\037\100\032\232\189\174\229\174\140\230\136\144\239\188\154\229\143\145\229\135\186\032\037\100\032\229\157\151\239\188\136\229\133\182\228\184\173\229\176\186\229\175\184\230\156\172\230\157\165\229\176\177\229\175\185\227\128\129\232\181\176\228\184\164\230\174\181\229\188\143\231\154\132\032\037\100\032\229\157\151\239\188\137\239\188\140\228\187\141\230\156\170\229\136\176\228\189\141\032\037\100\032\229\157\151",qFLWhA,T,b,
#mt),
#mt>0 and"\119\097\114\110"or"\105\110\102\111")if#mt==0 then break end end
if#mt>0 then local _r5={}for _v_y,Y7I41sA in ipairs(mt)do local G=K(Y7I41sA)if G and G.rot>2 then
_r5[#_r5+1]=Y7I41sA end end
if
#_r5 >0 then
local g_=BsUoMc.equipTool(VFl9H.ACTUAL_TOOL_TROWEL)
local Y4P5bgAJ=g_ and g_:FindFirstChild("\079\112\101\114\097\116\105\111\110\082\070")
if Y4P5bgAJ and Y4P5bgAJ:IsA("\082\101\109\111\116\101\070\117\110\099\116\105\111\110")then
BsUoMc.status(string.format("\230\138\185\229\173\144\229\133\156\229\186\149\239\188\154\037\100\032\229\157\151\230\156\157\229\144\145\228\184\141\229\175\185\239\188\140\229\133\136\229\185\179\231\167\187\229\134\141\230\151\139\232\189\172\032\046\046\046",
#_r5),"\119\097\114\110")local lUHJ=VFl9H.ACTUAL_TROWEL_IN_FLIGHT
local function t(Ve,o3,F4sEt)local iEk8=0
for GrG=1,#Ve do
if jA5D_5.cancelRequested or jSSlzN~=
jA5D_5.actualBuildToken then break end;while iEk8 >=lUHJ and not jA5D_5.cancelRequested do
task.wait(VFl9H.ACTUAL_SCALE_TICK)end;local V7tMbd=bcz[Ve[GrG]]
local CD=h6srbxd[Ve[GrG]]
if V7tMbd and CD and V7tMbd.PrimaryPart then iEk8=iEk8+1
task.spawn(function()
local UgK9i,uBi=F4sEt(V7tMbd,CD)if UgK9i and uBi then
pcall(function()
Y4P5bgAJ:InvokeServer({V7tMbd},UgK9i,uBi,o3)end)end;iEk8=iEk8-1 end)end
if GrG%200 ==0 then
BsUoMc.status(string.format("\230\138\185\229\173\144\032\037\115\032\046\046\046\032\037\100\032\047\032\037\100",o3,GrG,#Ve),"\119\097\114\110")task.wait(VFl9H.ACTUAL_SCALE_TICK)end end;local zX9=os.clock()+60;while iEk8 >0 and os.clock()<zX9 and not
jA5D_5.cancelRequested do
task.wait(VFl9H.ACTUAL_SCALE_TICK)end end;for E2,jpEUPgQt in ipairs(_r5)do local f=bcz[jpEUPgQt]
if f and f.PrimaryPart then pcall(function()
f.PrimaryPart:BreakJoints()end)end end
t(_r5,"\077\111\118\101",function(Z,HM)
local rQbJ=Z.PrimaryPart.CFrame;return rQbJ,
CFrame.new(HM.cframe.Position)* (rQbJ-rQbJ.Position)end)task.wait(0.5)
t(_r5,"\082\111\116\097\116\101",function(m7Lb,pRjGF)
return m7Lb.PrimaryPart.CFrame,pRjGF.cframe end)task.wait(0.8)mt=annptk()
BsUoMc.status(string.format("\230\138\185\229\173\144\229\133\156\229\186\149\229\174\140\230\136\144\239\188\154\037\100\032\229\157\151\233\135\140\229\137\169\032\037\100\032\229\157\151\228\187\141\230\156\170\229\136\176\228\189\141",
#_r5,#mt),#mt>0 and"\119\097\114\110"or"\105\110\102\111")else
BsUoMc.status("\230\178\161\230\137\190\229\136\176\032\084\114\111\119\101\108\084\111\111\108\032\231\154\132\032\079\112\101\114\097\116\105\111\110\082\070\239\188\140\232\183\179\232\191\135\230\138\185\229\173\144\229\133\156\229\186\149\227\128\130","\119\097\114\110")end end end;local NB={total=#fzdhfqBp,bad=#mt,rot=0,size=0,pos=0,joints=0}
if
#mt>0 then local Yhl_sd=nil
for y9,wr in ipairs(mt)do local h2kYk=K(wr)local golz=bcz[wr]
local skq4=golz and golz.PrimaryPart
if h2kYk and skq4 then if h2kYk.rot>2 then NB.rot=NB.rot+1 end;if
h2kYk.size>0.02 then NB.size=NB.size+1 end;if h2kYk.pos>0.05 then
NB.pos=NB.pos+1 end
local ZgoOS,TnQAHilRW=pcall(function()return skq4:GetJoints()end)if
ZgoOS and type(TnQAHilRW)=="\116\097\098\108\101"and#TnQAHilRW>0 then NB.joints=NB.joints+1 end
if
not Yhl_sd and h2kYk.rot>2 then local A3Qz=skq4.CFrame
local BLY8AMD=h6srbxd[wr].cframe
local function Vsx(_MwO)return
string.format("\040\037\048\046\050\102\044\037\048\046\050\102\044\037\048\046\050\102\041",_MwO.X or 0,_MwO.Y or 0,_MwO.Z or 0)end
Yhl_sd=string.format("\032\032\230\156\157\229\144\145\230\160\183\230\156\172\239\188\154\229\174\158\233\153\133\032\088\037\115\032\089\037\115\032\090\037\115\032\239\189\156\032\232\175\183\230\177\130\032\088\037\115\032\089\037\115\032\090\037\115",Vsx(qs0Qm(A3Qz,"\088")),Vsx(qs0Qm(A3Qz,"\089")),Vsx(qs0Qm(A3Qz,"\090")),Vsx(qs0Qm(BLY8AMD,"\088")),Vsx(qs0Qm(BLY8AMD,"\089")),Vsx(qs0Qm(BLY8AMD,"\090")))end end end
BsUoMc.status(string.format("\228\187\141\230\156\137\032\037\100\032\229\157\151\230\178\161\229\136\176\228\189\141\239\188\154\230\156\157\229\144\145\032\037\100\032\239\188\143\032\229\176\186\229\175\184\032\037\100\032\239\188\143\032\228\189\141\231\189\174\032\037\100\239\188\155\229\133\182\228\184\173\032\037\100\032\229\157\151\229\184\166\231\157\128\229\133\179\232\138\130\239\188\136\231\132\138\230\142\165\239\188\137\227\128\130\232\191\153\228\186\155\229\157\151\229\156\168\229\136\171\228\186\186\231\156\188\233\135\140\229\176\177\230\152\175\230\173\170\231\154\132\239\188\140\229\133\136\229\136\171\232\167\163\233\153\164\233\148\154\229\174\154\227\128\130",
#mt,NB.rot,NB.size,NB.pos,NB.joints),"\119\097\114\110")if Yhl_sd then BsUoMc.status(Yhl_sd,"\119\097\114\110")end
task.wait(0.2)end;jA5D_5.actualVerify=NB
do
local vMgIuBO9=math.max(1,math.floor(#fzdhfqBp/400))local Jq=0;local nA,b15ftc_,b,wah6y9=0,0,0,0;local YIfSg,f66FhRr6,tV9Tj=0,0,0;local LAO={}
for LW=1,#fzdhfqBp,vMgIuBO9 do
local UOT=fzdhfqBp[LW]local Xfp=bcz[UOT]local m0E4I=h6srbxd[UOT]
local PrvoaFZL=Xfp and Xfp.PrimaryPart
if PrvoaFZL and m0E4I then Jq=Jq+1
local j8PYa_Q=(PrvoaFZL.Size-m0E4I.size).Magnitude
local KOOhowt=(PrvoaFZL.Position-m0E4I.cframe.Position).Magnitude;local LYghZxRC=PrvoaFZL.CFrame
local sb=math.max(Yzumv(qs0Qm(LYghZxRC,"\088"),qs0Qm(m0E4I.cframe,"\088")),Yzumv(qs0Qm(LYghZxRC,"\089"),qs0Qm(m0E4I.cframe,"\089")),Yzumv(qs0Qm(LYghZxRC,"\090"),qs0Qm(m0E4I.cframe,"\090")))if j8PYa_Q>0.01 then nA=nA+1 end
if KOOhowt>0.01 then b15ftc_=b15ftc_+1 end;if sb>1 then b=b+1 end
if not PrvoaFZL.Anchored then wah6y9=wah6y9+1 end;if j8PYa_Q>YIfSg then YIfSg=j8PYa_Q end;if KOOhowt>f66FhRr6 then
f66FhRr6=KOOhowt end;if sb>tV9Tj then tV9Tj=sb end
if
j8PYa_Q>0.01 or KOOhowt>0.01 or sb>1 then
LAO[#LAO+1]={score=j8PYa_Q+KOOhowt+sb*0.02,text=string.format("\032\032\229\129\143\229\183\174\230\160\183\230\156\172\239\188\154\229\176\186\229\175\184\229\183\174\032\037\046\051\102\032\047\032\228\189\141\231\189\174\229\183\174\032\037\046\051\102\032\047\032\230\156\157\229\144\145\229\183\174\032\037\046\049\102\194\176\032\064\032\040\037\046\050\102\044\032\037\046\050\102\044\032\037\046\050\102\041",j8PYa_Q,KOOhowt,sb,PrvoaFZL.Position.X,PrvoaFZL.Position.Y,PrvoaFZL.Position.Z)}end end end
table.sort(LAO,function(o4qkoY,rY)return o4qkoY.score>rY.score end)
BsUoMc.status(string.format("\228\184\165\230\160\188\229\175\185\232\180\166\239\188\154\233\135\135\230\160\183\032\037\100\032\229\157\151\239\189\156\229\176\186\229\175\184\229\183\174\032\062\048\046\048\049\032\229\133\177\032\037\100\239\188\136\230\156\128\229\164\167\032\037\046\051\102\239\188\137\239\189\156\228\189\141\231\189\174\229\183\174\032\062\048\046\048\049\032\229\133\177\032\037\100\239\188\136\230\156\128\229\164\167\032\037\046\051\102\239\188\137\239\189\156\230\156\157\229\144\145\229\183\174\032\062\049\194\176\032\229\133\177\032\037\100\239\188\136\230\156\128\229\164\167\032\037\046\049\102\194\176\239\188\137\239\189\156\230\156\170\233\148\154\229\174\154\032\037\100",Jq,nA,YIfSg,b15ftc_,f66FhRr6,b,tV9Tj,wah6y9),(
nA+b15ftc_+b)>0 and"\119\097\114\110"or"\105\110\102\111")for JOsi=1,math.min(3,#LAO)do
BsUoMc.status(LAO[JOsi].text,"\119\097\114\110")end;task.wait(0.2)end
local function BF1(nD)
local rYPcvb=math.max(1,math.floor(#yzI9iJST/40))local FNEfey,ZZV9KqOD,O8MseudJ,tr8WDe,KWlQZKbm=0,0,0,0,0;local j1={}
for JDCKdf=1,#yzI9iJST,rYPcvb do
local CvmvP74=yzI9iJST[JDCKdf]local hN5i1j1D=CvmvP74 and CvmvP74.PrimaryPart
if hN5i1j1D then
FNEfey=FNEfey+1
local JZZN1R,YrykMlh=pcall(function()return hN5i1j1D:GetJoints()end)
if JZZN1R and type(YrykMlh)=="\116\097\098\108\101"then
O8MseudJ=O8MseudJ+#YrykMlh;if#YrykMlh==0 then ZZV9KqOD=ZZV9KqOD+1 end
for YdjpmtkK,nyzWi in ipairs(YrykMlh)do
local M_dpW=(
nyzWi.Part0 ==hN5i1j1D)and nyzWi.Part1 or nyzWi.Part0
if M_dpW and M_dpW.Position then
local IkOq8h5u=(M_dpW.Position-hN5i1j1D.Position).Magnitude
if IkOq8h5u>VFl9H.ACTUAL_VERIFY_TOLERANCE*3 then tr8WDe=tr8WDe+1;if
IkOq8h5u>KWlQZKbm then KWlQZKbm=IkOq8h5u end
if#j1 <3 then
local ZBR,u6Bu=hN5i1j1D.Position,M_dpW.Position
j1[#j1+1]=string.format("\032\032\232\191\156\229\133\179\232\138\130\230\160\183\230\156\172\032\037\100\239\188\154\230\156\172\229\157\151\032\037\115\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\032\226\134\148\032\037\115\032\040\037\046\049\102\044\032\037\046\049\102\044\032\037\046\049\102\041\239\188\140\231\155\184\232\183\157\032\037\046\049\102\032\115\116\117\100\115",#j1+1,hN5i1j1D.Name,ZBR.X,ZBR.Y,ZBR.Z,M_dpW.Name,u6Bu.X,u6Bu.Y,u6Bu.Z,IkOq8h5u)end end end end end end end
BsUoMc.status(string.format("\037\115\230\138\189\230\160\183\032\037\100\032\229\157\151\239\188\140\037\100\032\229\157\151\230\178\161\230\156\137\228\187\187\228\189\149\229\133\179\232\138\130\239\188\140\229\133\179\232\138\130\229\133\177\032\037\100\032\230\157\161\239\188\140\229\133\182\228\184\173\032\037\100\032\230\157\161\232\191\158\229\156\168\032\049\032\115\116\117\100\115\032\228\187\165\229\164\150\231\154\132\229\157\151\228\184\138\239\188\136\230\156\128\232\191\156\032\037\046\049\102\032\115\116\117\100\115\239\188\137",nD,FNEfey,ZZV9KqOD,O8MseudJ,tr8WDe,KWlQZKbm),
tr8WDe>0 and"\119\097\114\110"or"\105\110\102\111")for MOWCXvMk,G in ipairs(j1)do BsUoMc.status(G,"\119\097\114\110")end
task.wait(0.2)end;BF1("\229\133\179\232\138\130\228\189\147\230\163\128\239\188\154")
if VFl9H.SHELL_REWELD_PASS then local EE=os.clock()local btKg=0
local gr5=VFl9H.ACTUAL_SCALE_MAX_IN_FLIGHT
BsUoMc.status(string.format("\228\186\140\230\172\161\229\155\186\229\140\150\229\133\179\232\138\130\032\046\046\046\032\048\032\047\032\037\100",#fzdhfqBp),"\105\110\102\111")
for hfjFNAn=1,#fzdhfqBp do if
jA5D_5.cancelRequested or jSSlzN~=jA5D_5.actualBuildToken then break end
while
btKg>=gr5 and not jA5D_5.cancelRequested do task.wait(VFl9H.ACTUAL_SCALE_TICK)end;local NMaB=fzdhfqBp[hfjFNAn]local Z5=bcz[NMaB]local VKAE=h6srbxd[NMaB]
if
Z5 and VKAE and Z5.PrimaryPart then btKg=btKg+1
task.spawn(function()
pcall(function()
oU9F:InvokeServer(Z5,VKAE.size,VKAE.cframe)end)btKg=btKg-1 end)end
if hfjFNAn%100 ==0 then
local MAmVACD=math.max(0.5,os.clock()-EE)
BsUoMc.status(string.format("\228\186\140\230\172\161\229\155\186\229\140\150\229\133\179\232\138\130\032\046\046\046\032\037\100\032\047\032\037\100\239\188\136\037\046\048\102\032\229\157\151\047\231\167\146\239\188\137",hfjFNAn,#fzdhfqBp,hfjFNAn/MAmVACD),"\105\110\102\111")task.wait(VFl9H.ACTUAL_SCALE_TICK)end end;local AYrBdN=os.clock()+40
while btKg>0 and os.clock()<AYrBdN and not
jA5D_5.cancelRequested do
BsUoMc.status(string.format("\228\186\140\230\172\161\229\155\186\229\140\150\229\133\179\232\138\130\032\046\046\046\032\230\148\182\229\176\190\239\188\140\229\156\168\233\128\148\032\037\100\032\229\157\151",btKg),"\105\110\102\111")task.wait(VFl9H.ACTUAL_SCALE_TICK)end;task.wait(0.5)
BF1("\229\133\179\232\138\130\228\189\147\230\163\128\239\188\136\228\186\140\230\172\161\229\155\186\229\140\150\229\144\142\239\188\137\239\188\154")end
local KE8E=os.clock()+math.max(6,2+iy*0.01)
while
iEk8 >0 and os.clock()<KE8E and not jA5D_5.cancelRequested do
BsUoMc.status(string.format("\231\173\137\229\190\133\230\156\141\229\138\161\229\153\168\231\161\174\232\174\164\231\188\169\230\148\190\032\046\046\046\032\229\156\168\233\128\148\032\037\100\032\229\157\151",iEk8),"\105\110\102\111")task.wait(0.05)end
if
jA5D_5.cancelRequested or jSSlzN~=jA5D_5.actualBuildToken then Zz0ASG=false elseif iEk8 >0 then Zz0ASG=false
BsUoMc.status(string.format("\232\191\152\230\156\137\032\037\100\032\228\184\170\231\188\169\230\148\190\232\175\183\230\177\130\230\178\161\232\191\148\229\155\158\239\188\140\229\133\136\230\140\137\229\189\147\229\137\141\231\138\182\230\128\129\229\136\134\231\177\187\032\046\046\046",iEk8),"\119\097\114\110")end;local trr=VFl9H.ACTUAL_VERIFY_TOLERANCE
local UHpXmm=(
wLO.worldPosition.Y-wLO.scaledMax-5)>yil_WP
local function U2Pvyx(Rr,_GG)if not UHpXmm then return false end;local uIAq=Rr and Rr.PrimaryPart;if
not uIAq then return false end;local OgWFb=uIAq.Position.Y
return OgWFb>=ayZtn and
OgWFb<=yil_WP and
(uIAq.Position-_GG.cframe.Position).Magnitude>trr end;local lAn={}
for Fe0QQ,uMbh in ipairs(fzdhfqBp)do local OBcE=bcz[uMbh]local VC0lwV=h6srbxd[uMbh]
if OBcE and
U2Pvyx(OBcE,VC0lwV)then lAn[#lAn+1]={block=OBcE,frame=VC0lwV}end end
if#lAn>0 and not jA5D_5.cancelRequested and
jSSlzN==jA5D_5.actualBuildToken then
BsUoMc.status(string.format("\037\100\032\229\157\151\228\187\141\229\156\168\230\154\130\229\173\152\233\171\152\229\186\166\239\188\140\233\135\141\232\175\149\228\184\128\230\172\161\231\188\169\230\148\190\032\046\046\046",
#lAn),"\119\097\114\110")local O13xo3w=0
for kUa,CQQncmt5 in ipairs(lAn)do O13xo3w=O13xo3w+1
task.spawn(function()
BsUoMc.applyScale(oU9F,CQQncmt5.block,CQQncmt5.frame)O13xo3w=O13xo3w-1 end)end
local YDvrxBm=os.clock()+math.max(8,3+#lAn*0.03)while
O13xo3w>0 and os.clock()<YDvrxBm and not jA5D_5.cancelRequested do task.wait(0.05)end
task.wait(0.6)end;local Ba7=0;local HIdKJBz=0
for d6Z10n,JTCWX2 in ipairs(fzdhfqBp)do local wdjL0hG=bcz[JTCWX2]
local Sul5=h6srbxd[JTCWX2]local ES=wdjL0hG and wdjL0hG.PrimaryPart
if not ES then if wdjL0hG then
qdwi[#qdwi+1]=wdjL0hG end elseif U2Pvyx(wdjL0hG,Sul5)then HIdKJBz=HIdKJBz+1
qdwi[#qdwi+1]=wdjL0hG else
jA5D_5.actualBlocks[#jA5D_5.actualBlocks+1]=wdjL0hG;if
(ES.Position-Sul5.cframe.Position).Magnitude>trr then Ba7=Ba7+1 end end end;x7QKF=#jA5D_5.actualBlocks;KpGSjS()
do local gTTHsA={}
for Tgv,yFPdoH in pairs(ao6Gko)do gTTHsA[#
gTTHsA+1]={key=Tgv,count=yFPdoH}end
table.sort(gTTHsA,function(GH7,VU)return GH7.count>VU.count end)local Y1w7={}for OCBSC=1,math.min(#gTTHsA,6)do
Y1w7[#Y1w7+1]=string.format("\037\115\195\151\037\100",gTTHsA[OCBSC].key,gTTHsA[OCBSC].count)end
print("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\230\148\190\231\189\174\232\191\148\229\155\158\058\032"..
(#
Y1w7 >0 and table.concat(Y1w7,"\032\032")or"\230\151\160"))end
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\229\187\186\233\128\160\231\187\159\232\174\161\239\188\154\231\155\174\230\160\135\032\037\100\239\188\140\230\143\144\228\186\164\032\037\100\239\188\140\229\188\130\229\184\184\032\037\100\239\188\140\230\156\141\229\138\161\229\153\168\231\148\159\230\136\144\032\037\100\239\188\140\229\140\185\233\133\141\032\037\100\239\188\140"..

"\230\156\170\229\140\185\233\133\141\032\037\100\239\188\140\231\188\169\230\148\190\229\188\130\229\184\184\032\037\100\239\188\140\233\170\140\230\148\182\230\156\170\229\136\176\228\189\141\032\037\100\239\188\136\230\156\157\229\144\145\032\037\100\032\047\032\229\176\186\229\175\184\032\037\100\032\047\032\228\189\141\231\189\174\032\037\100\239\188\137\239\188\140".."\228\187\141\229\156\168\230\154\130\229\173\152\032\037\100\239\188\140\228\189\141\231\189\174\229\129\143\229\183\174\032\037\100\239\188\140\229\179\176\229\128\188\229\156\168\233\128\148\032\037\100",iy,HN4G5X,dv,kh,Wm7Y,
#AX7fj,nzkWV6,
(jA5D_5.actualVerify and jA5D_5.actualVerify.bad)or 0,
(jA5D_5.actualVerify and jA5D_5.actualVerify.rot)or 0,
(jA5D_5.actualVerify and jA5D_5.actualVerify.size)or 0,
(jA5D_5.actualVerify and jA5D_5.actualVerify.pos)or 0,HIdKJBz,Ba7,cQ3PNk))local r9=jA5D_5.cancelRequested
local ORxB19=jSSlzN~=jA5D_5.actualBuildToken;jA5D_5.actualBuilding=false;jA5D_5.cancelRequested=false
BsUoMc.emergencyCleanup=nil;if ORxB19 then jA5D_5.actualBlocks=Ny;return end
if r9 then
local eo,dgMi9ZEW=BsUoMc.deleteModelsWithTool(vSBYb3wR)jA5D_5.actualBlocks=Ny;BsUoMc.setProgress(0)
if
dgMi9ZEW>0 and eo==0 then
BsUoMc.status("\229\183\178\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\239\188\155\230\156\172\230\156\186\229\183\178\231\167\187\233\153\164\233\131\168\229\136\134\231\167\175\230\156\168\239\188\140\228\189\134\230\156\141\229\138\161\229\153\168\228\184\138\229\143\175\232\131\189\228\187\141\230\156\137\230\154\130\229\173\152\229\157\151\227\128\130","\119\097\114\110")else
BsUoMc.status(string.format("\229\183\178\229\143\150\230\182\136\229\174\158\233\153\133\229\187\186\233\128\160\229\185\182\230\184\133\231\144\134\239\188\154\230\156\141\229\138\161\229\153\168\229\136\160\233\153\164\032\037\100\032\229\157\151\239\188\140\230\156\172\230\156\186\229\133\156\229\186\149\032\037\100\032\229\157\151\227\128\130",eo,dgMi9ZEW),"\119\097\114\110")end;return end;if x7QKF==0 then
a("\230\137\128\230\156\137\231\167\175\230\156\168\231\188\169\230\148\190\229\164\177\232\180\165\239\188\155\229\183\178\229\176\189\233\135\143\230\184\133\231\144\134\230\154\130\229\173\152\229\157\151\227\128\130","\101\114\114\111\114")return end;local OE,iEd=0,0;if#qdwi>0 then
OE,iEd=BsUoMc.deleteModelsWithTool(qdwi)end;if Ny and#Ny>0 then
for jCFOOIa,f in ipairs(Ny)do jA5D_5.actualBlocks[
#jA5D_5.actualBlocks+1]=f end end
local DByVDRs=string.format(If and
"\229\174\140\230\149\180\230\168\161\229\158\139\229\164\150\229\163\179\229\174\140\230\136\144\239\188\154\229\187\186\230\136\144\032\037\100\032\047\032\037\100\032\229\157\151"or"\229\174\158\233\153\133\229\187\186\233\128\160\229\174\140\230\136\144\239\188\154\229\187\186\230\136\144\032\037\100\032\047\032\037\100\032\229\157\151",x7QKF,iy)
if#AX7fj>0 then
DByVDRs=DByVDRs..
string.format("\239\188\155\037\100\032\229\157\151\229\167\139\231\187\136\230\178\161\231\148\159\230\136\144\239\188\136\230\156\141\229\138\161\229\153\168\230\139\146\230\148\182\239\188\140\233\128\154\229\184\184\230\152\175\229\186\147\229\173\152\032\047\032\228\184\138\233\153\144\032\047\032\233\153\144\230\181\129\239\188\137",#AX7fj)
DByVDRs=DByVDRs.."\227\128\130\229\133\136\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\230\184\133\230\142\137\230\151\167\230\174\139\229\157\151\229\134\141\233\135\141\232\175\149\239\188\136\233\135\141\232\189\189\232\132\154\230\156\172\229\144\142\230\156\172\230\140\137\233\146\174\232\174\176\228\184\141\229\136\176\230\151\167\229\157\151\239\188\137"if x7QKF>200 then
DByVDRs=DByVDRs..
string.format("\239\188\155\232\139\165\230\184\133\231\169\186\229\144\142\228\187\141\231\188\186\239\188\140\230\138\138\233\162\132\231\174\151\233\153\141\229\136\176\032\037\100\032\229\183\166\229\143\179",math.floor(x7QKF*0.9))end end
if p and p~=""then DByVDRs=DByVDRs.."\239\188\136"..p.."\239\188\137"end;if FoU>0 then
DByVDRs=DByVDRs..
string.format("\239\188\140\232\183\179\232\191\135\032\037\100\032\228\184\170\233\128\128\229\140\150\032\047\032\232\182\133\233\153\144\228\184\137\232\167\146\229\189\162\230\136\150\232\190\185",FoU)end
if dv>0 then DByVDRs=DByVDRs..
string.format("\239\188\140\230\148\190\231\189\174\229\188\130\229\184\184\032\037\100",dv)end;if nzkWV6 >0 then
DByVDRs=DByVDRs..string.format("\239\188\140\231\188\169\230\148\190\229\188\130\229\184\184\032\037\100",nzkWV6)end
if jA5D_5.actualVerify and
jA5D_5.actualVerify.bad>0 then
DByVDRs=DByVDRs..
string.format("\239\188\140\233\170\140\230\148\182\230\156\170\229\136\176\228\189\141\032\037\100\239\188\136\230\156\157\229\144\145\032\037\100\032\047\032\229\176\186\229\175\184\032\037\100\032\047\032\228\189\141\231\189\174\032\037\100\239\188\140\229\183\178\228\191\157\231\149\153\239\188\140\230\178\161\229\136\160\239\188\137",jA5D_5.actualVerify.bad,jA5D_5.actualVerify.rot,jA5D_5.actualVerify.size,jA5D_5.actualVerify.pos)end
if HIdKJBz>0 then DByVDRs=DByVDRs..
string.format("\239\188\140\230\184\133\231\144\134\230\178\161\232\162\171\231\167\187\229\138\168\231\154\132\230\154\130\229\173\152\229\157\151\032\037\100",HIdKJBz)end;if Ba7 >0 then
DByVDRs=DByVDRs..string.format("\239\188\140\228\189\141\231\189\174\230\156\137\229\129\143\229\183\174\032\037\100\239\188\136\229\183\178\228\191\157\231\149\153\239\188\137",Ba7)end;if#qdwi>0 then
DByVDRs=DByVDRs..string.format("\239\188\140\230\184\133\231\144\134\230\174\139\231\149\153\032\037\100\239\188\136\230\156\141\229\138\161\229\153\168\032\037\100\032\047\032\230\156\172\230\156\186\032\037\100\239\188\137",
#qdwi,OE,iEd)end;local guT=0
for wGsR,Dy2LW7t in
ipairs(tiiMbG)do if Dy2LW7t.Parent then
guT=guT+#Dy2LW7t:GetChildren()end end
DByVDRs=DByVDRs..
string.format("\239\188\155\229\187\186\233\128\160\229\140\186\231\142\176\230\156\137\032\037\100\032\229\157\151\032\194\183\032\232\128\151\230\151\182\032\037\046\049\102\032\231\167\146",guT,os.clock()-Tq3_V0)BsUoMc.setProgress(1)
BsUoMc.status(DByVDRs.."\227\128\130",
(#AX7fj>0 or HIdKJBz>0)and"\119\097\114\110"or"\111\107")
if If and not jA5D_5.rotationRule then
local HOAo2XMc,k=pcall(function()
BsUoMc.probeRotationRule(Vector3.new(
wLO.worldPosition.X+600,VFl9H.ACTUAL_STAGE_Y,wLO.worldPosition.Z+600))end)if not HOAo2XMc then jA5D_5.rotationRule=nil
BsUoMc.status("\230\151\139\232\189\172\228\189\147\230\163\128\230\178\161\232\131\189\232\183\145\232\181\183\230\157\165\239\188\154"..tostring(k),"\119\097\114\110")end end end
function BsUoMc.probeRotationRule(j4NidPXI)
if jA5D_5.rotationRule then return jA5D_5.rotationRule end;jA5D_5.rotationRule="\230\156\170\229\174\140\230\136\144"
local GZmUY=BsUoMc.getBlockFolders()local zlJ=BsUoMc.equipTool(VFl9H.ACTUAL_TOOL_BUILD)local UGxS=zlJ and
zlJ:FindFirstChild("\082\070")
local t=BsUoMc.equipTool(VFl9H.ACTUAL_TOOL_SCALE)local oshPqEK=t and t:FindFirstChild("\082\070")
if
#GZmUY==0 or not UGxS or not oshPqEK then jA5D_5.rotationRule=nil;return nil end
local function sW(LVN)LVN=LVN.Unit
local yZQRM,wv07E,o4=math.abs(LVN.X),math.abs(LVN.Y),math.abs(LVN.Z)local V
if yZQRM<=wv07E and yZQRM<=o4 then V=Vector3.new(1,0,0)elseif wv07E<=o4 then
V=Vector3.new(0,1,0)else V=Vector3.new(0,0,1)end;local Zh35WJ=V-LVN*V:Dot(LVN)if Zh35WJ.Magnitude<1e-6 then return
CFrame.new()end;Zh35WJ=Zh35WJ.Unit;return
CFrame.fromMatrix(Vector3.zero,Zh35WJ,LVN:Cross(Zh35WJ),LVN)end
local function pk60z(KFah)local DlvoN5Ex=sW(KFah)return
CFrame.fromMatrix(Vector3.zero,DlvoN5Ex.YVector,-DlvoN5Ex.XVector,DlvoN5Ex.ZVector)end
local dH60={{"\230\129\146\231\173\137",CFrame.new()},{"\229\129\143\232\136\170\051\048",CFrame.Angles(0,math.rad(30),0)},{"\229\129\143\232\136\170\052\053",CFrame.Angles(0,math.rad(45),0)},{"\228\191\175\228\187\176\051\048",CFrame.Angles(math.rad(30),0,0)},{"\230\168\170\230\187\154\051\048",CFrame.Angles(0,0,math.rad(30))},{"\228\191\175\228\187\176\057\048",CFrame.Angles(math.rad(90),0,0)},{"\231\187\132\229\144\136\050\048\047\051\053\047\049\053",CFrame.Angles(math.rad(20),math.rad(35),math.rad(15))},{"\230\176\180\229\185\179\230\157\191",sW(Vector3.new(0,1,0))},{"\228\190\167\230\157\191",sW(Vector3.new(1,0,0))},{"\228\190\167\230\157\191\230\141\162\232\161\140",pk60z(Vector3.new(1,0,0))},{"\230\150\156\233\157\162\230\157\191",sW(Vector3.new(0.10,0.45,
-0.88))},{"\230\150\156\233\157\162\230\157\191\050",sW(Vector3.new(
-0.35,0.60,0.72))}}
local SOo87El0=j4NidPXI or Vector3.new(600,VFl9H.ACTUAL_STAGE_Y,600)local rvZr_y={}
for ja2a,f in ipairs(GZmUY)do for ja2a,Nl7EBS2 in ipairs(f:GetChildren())do
rvZr_y[Nl7EBS2]=true end end
for _L=1,#dH60 do local THQJJ=SOo87El0+Vector3.new(_L*8,0,0)
pcall(function()
UGxS:InvokeServer(VFl9H.ACTUAL_BLOCK_NAME,1,
nil,nil,true,CFrame.new(THQJJ),nil,false)end)end;local Uc={}local GTe=os.clock()+6
while
#Uc<#dH60 and os.clock()<GTe do task.wait(0.15)Uc={}for MQ,KhNe in ipairs(GZmUY)do
for MQ,Ae in ipairs(KhNe:GetChildren())do if not
rvZr_y[Ae]then Uc[#Uc+1]=Ae end end end end
table.sort(Uc,function(J6O,xdiHg)local gYLP1,tsuxp=J6O.PrimaryPart,xdiHg.PrimaryPart;if
not gYLP1 or not tsuxp then return false end;return
gYLP1.Position.X<tsuxp.Position.X end)local u=Vector3.new(2,1,0.08)local P={}
for UHhC7=1,math.min(#Uc,#dH60)do
local PyX=Uc[UHhC7]local VhsOav=dH60[UHhC7]local pc_=PyX.PrimaryPart
if pc_ then
local tEG=VhsOav[2]+pc_.Position
pcall(function()oshPqEK:InvokeServer(PyX,u,tEG)end)
table.insert(P,{name=VhsOav[1],probe=PyX,want=tEG})end end;task.wait(0.8)local zgka,cct=0,0;local vuc6={}
for WHnRZR,xdeBsm in ipairs(P)do
local VPEb0hgO=xdeBsm.probe.PrimaryPart
if VPEb0hgO and VPEb0hgO.Parent then local NuBV5qom=VPEb0hgO.CFrame
local n7VYrX5E=math.max(math.deg(math.acos(math.clamp((NuBV5qom.XVector:Dot(xdeBsm.want.XVector)),
-1,1))),math.deg(math.acos(math.clamp((NuBV5qom.YVector:Dot(xdeBsm.want.YVector)),
-1,1))),math.deg(math.acos(math.clamp((NuBV5qom.ZVector:Dot(xdeBsm.want.ZVector)),
-1,1))))local Zm=(VPEb0hgO.Size-u).Magnitude;if n7VYrX5E<=2 then
zgka=zgka+1 else cct=cct+1
vuc6[#vuc6+1]=string.format("\037\115\032\229\183\174\032\037\046\049\102\194\176",xdeBsm.name,n7VYrX5E)end
BsUoMc.status(string.format("\032\032\230\151\139\232\189\172\228\189\147\230\163\128\032\037\115\239\188\154\230\156\157\229\144\145\229\183\174\032\037\046\049\102\194\176\032\239\188\143\032\229\176\186\229\175\184\229\183\174\032\037\046\051\102",xdeBsm.name,n7VYrX5E,Zm),
n7VYrX5E<=2 and"\105\110\102\111"or"\119\097\114\110")end end
jA5D_5.rotationRule=string.format("\037\100\032\228\184\170\230\160\183\230\157\191\233\135\140\032\037\100\032\228\184\170\229\142\159\230\160\183\228\191\157\231\149\153\227\128\129\037\100\032\228\184\170\232\162\171\230\148\185\229\134\153\037\115",#P,zgka,cct,
cct>0 and("\239\188\136"..
table.concat(vuc6,"\239\188\140").."\239\188\137")or"")
BsUoMc.status("\230\151\139\232\189\172\228\189\147\230\163\128\239\188\154"..jA5D_5.rotationRule,cct>0 and"\119\097\114\110"or"\111\107")if#Uc>0 then
pcall(function()BsUoMc.deleteModelsWithTool(Uc)end)end;return jA5D_5.rotationRule end
function BsUoMc.clearActualBuild()if jA5D_5.actualBuilding then
BsUoMc.status("\229\174\158\233\153\133\229\187\186\233\128\160\232\191\155\232\161\140\228\184\173\239\188\155\232\175\183\229\133\136\231\130\185\227\128\140\229\143\150\230\182\136\227\128\141\227\128\130","\119\097\114\110")return end
local GcgjpMq=#jA5D_5.actualBlocks;if GcgjpMq==0 then
BsUoMc.status("\230\178\161\230\156\137\230\156\172\232\132\154\230\156\172\232\174\176\229\189\149\231\154\132\231\167\175\230\156\168\239\188\155\229\166\130\233\156\128\230\149\180\228\189\147\230\184\133\231\144\134\232\175\183\231\148\168\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\227\128\130","\105\110\102\111")return end
local wSu=jA5D_5.actualBlocks;jA5D_5.actualBlocks={}
local K,tX04d=BsUoMc.deleteModelsWithTool(wSu)BsUoMc.setProgress(0)
if tX04d>0 and K==0 then
BsUoMc.status(string.format("\229\183\178\229\156\168\230\156\172\230\156\186\231\167\187\233\153\164\032\037\100\032\229\157\151\239\188\140\228\189\134\230\178\161\230\156\137\032\068\101\108\101\116\101\084\111\111\108\032\047\032\232\191\156\231\168\139\229\136\160\233\153\164\239\188\140\230\156\141\229\138\161\229\153\168\228\184\138\229\143\175\232\131\189\228\187\141\228\191\157\231\149\153\227\128\130",GcgjpMq),"\119\097\114\110")else
BsUoMc.status(string.format("\229\183\178\230\184\133\233\153\164\229\174\158\233\153\133\229\187\186\233\128\160\239\188\154\230\156\141\229\138\161\229\153\168\229\136\160\233\153\164\032\037\100\032\229\157\151\239\188\140\230\156\172\230\156\186\229\133\156\229\186\149\032\037\100\032\229\157\151\227\128\130",K,tX04d),"\111\107")end end
function BsUoMc.clearBuildArea()if Vvei5T()then
BsUoMc.status("\230\173\163\229\156\168"..
tostring(Jdw()).."\239\188\140\232\175\183\229\133\136\229\143\150\230\182\136\227\128\130","\119\097\114\110")return end
local dIq6=BsUoMc.getBlockFolders()if#dIq6 ==0 then
BsUoMc.status("\230\137\190\228\184\141\229\136\176\032\087\111\114\107\115\112\097\099\101\046\066\108\111\099\107\115\047\060\231\142\169\229\174\182\229\144\141\062\227\128\130","\101\114\114\111\114")return end;local KkXB5Y={}for KZ,PUTt71x5 in ipairs(dIq6)do
KkXB5Y[PUTt71x5]=true end
local function rWTTUvFD()local v_JXQTZe={}
for IQwX,qKa in ipairs(jA5D_5.actualBlocks)do if qKa and
qKa.Parent and KkXB5Y[qKa.Parent]then
v_JXQTZe[#v_JXQTZe+1]=qKa end end;return v_JXQTZe end
local function neiX4Se()local N3ng5ouM={}
for BFy,_ZKc0C in ipairs(dIq6)do
for BFy,s6fAgO in ipairs(_ZKc0C:GetChildren())do if
s6fAgO:IsA("\077\111\100\101\108")and s6fAgO.PrimaryPart then
N3ng5ouM[#N3ng5ouM+1]=s6fAgO end end end;return N3ng5ouM end
if jA5D_5.clearAreaArmed then local Qh=jA5D_5.clearAreaMode or"\097\108\108"
jA5D_5.clearAreaArmed=false;jA5D_5.clearAreaMode=nil
if Qh=="\114\101\099\111\114\100\101\100"then local dFAPy=rWTTUvFD()
if#dFAPy==0 then
jA5D_5.actualBlocks={}
BsUoMc.status("\230\156\172\232\132\154\230\156\172\232\174\176\229\189\149\231\154\132\229\157\151\229\183\178\231\187\143\228\184\141\229\156\168\229\156\186\230\153\175\233\135\140\228\186\134\239\188\140\230\178\161\230\156\137\229\143\175\229\136\160\231\154\132\239\188\155\232\166\129\230\149\180\229\140\186\230\184\133\231\144\134\232\175\183\229\134\141\231\130\185\228\184\128\230\172\161\227\128\130","\105\110\102\111")return end;jA5D_5.actualBlocks={}
local kJZV,D=BsUoMc.deleteModelsWithTool(dFAPy)BsUoMc.setProgress(0)
BsUoMc.status(string.format("\229\187\186\233\128\160\229\140\186\229\183\178\230\184\133\231\169\186\239\188\136\230\156\172\230\172\161\229\187\186\233\128\160\032\037\100\032\229\157\151\239\188\137\239\188\154\230\156\141\229\138\161\229\153\168\229\136\160\233\153\164\032\037\100\032\229\157\151\239\188\140\230\156\172\230\156\186\229\133\156\229\186\149\032\037\100\032\229\157\151\037\115\227\128\130",
#dFAPy,kJZV,D,
BsUoMc.getSharedOwner()and"\239\188\136\233\152\159\233\149\191\230\150\135\228\187\182\229\164\185\233\135\140\229\133\182\228\187\150\229\157\151\230\178\161\229\138\168\239\188\137"or""),"\111\107")return end;local DhTlG5D4=neiX4Se()if#DhTlG5D4 ==0 then jA5D_5.actualBlocks={}
BsUoMc.status("\229\187\186\233\128\160\229\140\186\229\183\178\231\187\143\230\152\175\231\169\186\231\154\132\227\128\130","\105\110\102\111")return end
local N,C9AE4PYv=BsUoMc.deleteModelsWithTool(DhTlG5D4)jA5D_5.actualBlocks={}BsUoMc.setProgress(0)
BsUoMc.status(string.format("\229\187\186\233\128\160\229\140\186\229\183\178\230\184\133\231\169\186\239\188\136\230\149\180\229\140\186\239\188\137\239\188\154\230\156\141\229\138\161\229\153\168\229\136\160\233\153\164\032\037\100\032\229\157\151\239\188\140\230\156\172\230\156\186\229\133\156\229\186\149\032\037\100\032\229\157\151\037\115\227\128\130",N,C9AE4PYv,
BsUoMc.getSharedOwner()and"\239\188\136\229\140\133\230\139\172\233\152\159\233\149\191\230\150\135\228\187\182\229\164\185\233\135\140\231\154\132\229\157\151\239\188\137"or""),"\111\107")return end;local pLV8wl=rWTTUvFD()
if#pLV8wl>0 then jA5D_5.clearAreaArmed=true
jA5D_5.clearAreaMode="\114\101\099\111\114\100\101\100"
BsUoMc.status(string.format("\230\156\172\232\132\154\230\156\172\230\156\172\230\172\161\229\187\186\233\128\160\228\186\134\032\037\100\032\229\157\151\239\188\155\229\156\168\032\037\100\032\231\167\146\229\134\133\229\134\141\231\130\185\228\184\128\230\172\161\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\229\143\170\229\136\160\232\191\153\230\137\185\037\115\227\128\130",#pLV8wl,VFl9H.CLEAR_AREA_ARM_SECONDS,
BsUoMc.getSharedOwner()and"\239\188\136\233\152\159\233\149\191\230\150\135\228\187\182\229\164\185\233\135\140\229\133\182\228\187\150\229\157\151\228\191\157\231\149\153\239\188\137"or""),"\119\097\114\110")
task.delay(VFl9H.CLEAR_AREA_ARM_SECONDS,function()jA5D_5.clearAreaArmed=false
jA5D_5.clearAreaMode=nil end)return end;local RLpPRt=neiX4Se()if#RLpPRt==0 then jA5D_5.clearAreaArmed=false
jA5D_5.clearAreaMode=nil
BsUoMc.status("\229\187\186\233\128\160\229\140\186\229\183\178\231\187\143\230\152\175\231\169\186\231\154\132\227\128\130","\105\110\102\111")return end
jA5D_5.clearAreaArmed=true;jA5D_5.clearAreaMode="\097\108\108"
BsUoMc.status(string.format("\230\178\161\230\156\137\230\156\172\230\172\161\229\187\186\233\128\160\232\174\176\229\189\149\239\188\140\229\187\186\233\128\160\229\140\186\230\156\137\032\037\100\032\229\157\151\037\115\239\188\155\229\156\168\032\037\100\032\231\167\146\229\134\133\229\134\141\231\130\185\228\184\128\230\172\161\227\128\140\230\184\133\231\169\186\229\187\186\233\128\160\229\140\186\227\128\141\231\161\174\232\174\164\229\133\168\233\131\168\229\136\160\233\153\164\227\128\130",
#RLpPRt,
BsUoMc.getSharedOwner()and"\239\188\136\229\133\177\228\186\171\230\168\161\229\188\143\239\188\140\233\152\159\233\149\191\231\154\132\229\157\151\228\185\159\228\188\154\228\184\128\232\181\183\229\136\160\239\188\137"or"",VFl9H.CLEAR_AREA_ARM_SECONDS),"\119\097\114\110")
task.delay(VFl9H.CLEAR_AREA_ARM_SECONDS,function()jA5D_5.clearAreaArmed=false
jA5D_5.clearAreaMode=nil end)end
local H=Q1zh.modal(qUaVlH,"\076\111\103\077\111\100\097\108","\232\191\144\232\161\140\230\151\165\229\191\151\239\188\136\230\156\128\232\191\145\032\049\053\048\032\230\157\161\239\188\137",760,560)local TKHRmj4I=Instance.new("\083\099\114\111\108\108\105\110\103\070\114\097\109\101")
TKHRmj4I.Name="\076\111\103\076\105\115\116"TKHRmj4I.BackgroundColor3=w_MT.inset;TKHRmj4I.BorderSizePixel=0
TKHRmj4I.Position=UDim2.fromOffset(14,38)TKHRmj4I.Size=UDim2.new(1,-28,1,-94)
TKHRmj4I.ScrollBarThickness=4;TKHRmj4I.ScrollBarImageColor3=w_MT.line
TKHRmj4I.ScrollBarImageTransparency=0.25;TKHRmj4I.ScrollingDirection=Enum.ScrollingDirection.Y
TKHRmj4I.CanvasSize=UDim2.new(0,0,0,0)TKHRmj4I.AutomaticCanvasSize=Enum.AutomaticSize.Y
TKHRmj4I.Parent=H.Body;Q1zh.round(TKHRmj4I,ztl0E2dP.radius.inset)
Q1zh.outline(TKHRmj4I,w_MT.line,1,0.25)Q1zh.padding(TKHRmj4I,10,10,10,10)
Q1zh.vlist(TKHRmj4I,4)
local U=Q1zh.label(H.Body,"\229\174\140\230\149\180\229\142\134\229\143\178\228\185\159\228\188\154\229\144\140\230\151\182\232\190\147\229\135\186\229\136\176\230\137\167\232\161\140\229\153\168\230\142\167\229\136\182\229\143\176\239\188\136\112\114\105\110\116\032\047\032\119\097\114\110\239\188\137\227\128\130",{size=ztl0E2dP.text.small,color=w_MT.textDim})U.Position=UDim2.fromOffset(14,12)
U.Size=UDim2.new(1,-28,0,18)
local kVuOgK,asQ3hs=Q1zh.buttonRow(H.Body,{{text="\230\184\133\231\169\186\230\151\165\229\191\151",tone="\113\117\105\101\116",onClick=function()NF3Mh.clear()
BsUoMc.status("\229\183\178\230\184\133\231\169\186\230\151\165\229\191\151\227\128\130","\105\110\102\111")end},{text="\229\133\179\233\151\173",onClick=function()
H:Close()end}},{order=0})kVuOgK.Position=UDim2.new(0,14,1,-42)
kVuOgK.Size=UDim2.new(1,-28,0,30)
local function IbX0t()
for ddztzH,bc in ipairs(TKHRmj4I:GetChildren())do if bc:IsA("\084\101\120\116\076\097\098\101\108")or
bc:IsA("\070\114\097\109\101")or bc:IsA("\084\101\120\116\066\117\116\116\111\110")then
bc:Destroy()end end;local lYY8ts=NF3Mh.entries
if#lYY8ts==0 then
local CN4wFM_=Q1zh.label(TKHRmj4I,"\232\191\152\230\178\161\230\156\137\232\174\176\229\189\149\227\128\130\229\175\188\229\133\165\230\168\161\229\158\139\229\144\142\228\188\154\229\156\168\232\191\153\233\135\140\231\180\175\231\167\175\231\138\182\230\128\129\228\184\142\233\148\153\232\175\175\227\128\130",{wrap=true,size=ztl0E2dP.text.small,color=w_MT.textDim})CN4wFM_.LayoutOrder=1;return end
for Jw,OwapVl in ipairs(lYY8ts)do local Oj2yIeu=w_MT.textDim
if OwapVl.kind=="\111\107"then Oj2yIeu=w_MT.ok elseif
OwapVl.kind=="\119\097\114\110"then Oj2yIeu=w_MT.warn elseif OwapVl.kind=="\101\114\114\111\114"then Oj2yIeu=w_MT.err end;local gy=Instance.new("\070\114\097\109\101")gy.Name="\076\111\103\082\111\119"
gy.BackgroundTransparency=1;gy.Size=UDim2.new(1,0,0,0)
gy.AutomaticSize=Enum.AutomaticSize.Y;gy.LayoutOrder=Jw;gy.Parent=TKHRmj4I
local ed=Q1zh.label(gy,OwapVl.time,{size=ztl0E2dP.text.micro,color=w_MT.textFaint,height=14})ed.Position=UDim2.fromOffset(0,1)
ed.Size=UDim2.fromOffset(52,14)ed.Font=Enum.Font.Code
local GrcB=Q1zh.label(gy,OwapVl.text,{wrap=true,size=ztl0E2dP.text.small,color=Oj2yIeu,valign=Enum.TextYAlignment.Top})GrcB.Position=UDim2.fromOffset(56,0)
GrcB.Size=UDim2.new(1,-56,0,0)local zyGXWnIz=Instance.new("\070\114\097\109\101")
zyGXWnIz.BackgroundTransparency=1;zyGXWnIz.Size=UDim2.new(1,0,0,16)zyGXWnIz.Parent=gy end
task.defer(function()
pcall(function()
TKHRmj4I.CanvasPosition=Vector2.new(0,math.max(0,TKHRmj4I.AbsoluteCanvasSize.Y))end)end)end;local cJN614Q=false
NF3Mh.onAppend=function()
if not H.Overlay.Visible or cJN614Q then return end;cJN614Q=true
task.defer(function()cJN614Q=false;if H.Overlay.Visible then IbX0t()end end)end
local XWJdpdU={active=false,pointer=Vector2.new(0,0),origin=Vector2.new(0,0)}
local ghc={active=false,pointer=Vector2.new(0,0),size=Vector2.new(0,0)}
function BsUoMc.syncShadow()if not waP or#waP==0 then return end
local f=DDjKiLKM.Scale;local H7egrK4=qePC.Size.X.Offset*f
local GYEzy8j3=qePC.Size.Y.Offset*f;local F=qePC.Position.X.Offset
local wb=qePC.Position.Y.Offset
for sSqsSw=1,#waP do local M6=EMGP8t[sSqsSw]local zth4u=waP[sSqsSw]zth4u.Position=UDim2.new(0,F+M6.offset,0,
wb+M6.offset)
zth4u.Size=UDim2.fromOffset(
H7egrK4+M6.grow,GYEzy8j3+M6.grow)zth4u.Visible=qePC.Visible end end
local function iJHXTLd(lrg,m31eFZ)local HewC=Tn.CurrentCamera
local ZvKZz_c=HewC and HewC.ViewportSize or Vector2.new(1280,720)local V7=DDjKiLKM.Scale;local VtW=qePC.Size.X.Offset*V7
local Pxer=math.min(160,VtW)local KJbmj=-VtW+Pxer;local ZK=ZvKZz_c.X-Pxer;local mm=0
local N=math.max(0,ZvKZz_c.Y-48)return math.floor(zibOUq1t(lrg,KJbmj,ZK)),
math.floor(zibOUq1t(m31eFZ,mm,N))end
function BsUoMc.scaleWindow()local pP5=Tn.CurrentCamera;local ArE2lgfL=pP5 and pP5.ViewportSize or
Vector2.new(1280,720)
local setm=math.max(1,qePC.Size.X.Offset)local okh6Dr8=math.max(1,qePC.Size.Y.Offset)
local A5lUk=math.min(1,(
ArE2lgfL.X-32)/setm,(ArE2lgfL.Y-32)/okh6Dr8)DDjKiLKM.Scale=zibOUq1t(A5lUk,0.5,1)
BsUoMc.syncShadow()end
function BsUoMc.centerWindow()local p7uq=Tn.CurrentCamera;local aoCZLS=p7uq and p7uq.ViewportSize or
Vector2.new(1280,720)
local Y9wfK31G=DDjKiLKM.Scale;local wqd=
(aoCZLS.X-qePC.Size.X.Offset*Y9wfK31G)/2
local QG=(aoCZLS.Y-qePC.Size.Y.Offset*
Y9wfK31G)/2;local T8,Ft_omMU3=iJHXTLd(wqd,QG)
qePC.Position=UDim2.fromOffset(T8,Ft_omMU3)BsUoMc.syncShadow()end
local function Is(bztRAo)if
bztRAo.UserInputType~=Enum.UserInputType.MouseButton1 and
bztRAo.UserInputType~=Enum.UserInputType.Touch then return end
XWJdpdU.active=true
XWJdpdU.pointer=Vector2.new(bztRAo.Position.X,bztRAo.Position.Y)
XWJdpdU.origin=Vector2.new(qePC.Position.X.Offset,qePC.Position.Y.Offset)end;hjYrQ.InputBegan:Connect(Is)
W9tZMy.InputBegan:Connect(function(bdz,f)
if
f or XWJdpdU.active or not qePC.Visible then return end
if bdz.UserInputType~=Enum.UserInputType.MouseButton1 then return end
local il8S=Vector2.new(bdz.Position.X,bdz.Position.Y)local VJ=DDjKiLKM.Scale;local Rx2iC2=qePC.Position.X.Offset
local Zh=qePC.Position.Y.Offset
local SyohrT=Rx2iC2+qePC.Size.X.Offset*VJ-200;local unec=Zh+VFl9H.HEADER_HEIGHT*VJ;if
il8S.X>=Rx2iC2 and
il8S.X<=SyohrT and il8S.Y>=Zh and il8S.Y<=unec then Is(bdz)end end)
pXBuy.InputBegan:Connect(function(kB)if

kB.UserInputType~=Enum.UserInputType.MouseButton1 and kB.UserInputType~=Enum.UserInputType.Touch then return end
ghc.active=true
ghc.pointer=Vector2.new(kB.Position.X,kB.Position.Y)
ghc.size=Vector2.new(qePC.Size.X.Offset,qePC.Size.Y.Offset)end)
W9tZMy.InputChanged:Connect(function(kX4o)if

kX4o.UserInputType~=Enum.UserInputType.MouseMovement and kX4o.UserInputType~=Enum.UserInputType.Touch then return end
local evK7_hyN=math.max(0.2,DDjKiLKM.Scale)
local yRs=Vector2.new(kX4o.Position.X,kX4o.Position.Y)
if XWJdpdU.active then local U4l8L4=yRs-XWJdpdU.pointer
local CHZvmV,XVb2=iJHXTLd(XWJdpdU.origin.X+
U4l8L4.X/evK7_hyN,XWJdpdU.origin.Y+U4l8L4.Y/evK7_hyN)qePC.Position=UDim2.fromOffset(CHZvmV,XVb2)
BsUoMc.syncShadow()elseif ghc.active then local cRanrKl5=Tn.CurrentCamera;local Vl=cRanrKl5 and cRanrKl5.ViewportSize or
Vector2.new(1280,720)local UqE_8a=math.min(VFl9H.WINDOW_MAX.X,
Vl.X/evK7_hyN-12)local JcTjQzhf=math.min(VFl9H.WINDOW_MAX.Y,
Vl.Y/evK7_hyN-12)local cUm=
yRs-ghc.pointer
local Yc=zibOUq1t(ghc.size.X+cUm.X/evK7_hyN,math.min(VFl9H.WINDOW_MIN.X,UqE_8a),math.max(UqE_8a,VFl9H.WINDOW_MIN.X))
local M=zibOUq1t(ghc.size.Y+cUm.Y/evK7_hyN,math.min(VFl9H.WINDOW_MIN.Y,JcTjQzhf),math.max(JcTjQzhf,VFl9H.WINDOW_MIN.Y))
jA5D_5.windowSize=Vector2.new(math.floor(Yc),math.floor(M))
if jA5D_5.minimized then
qePC.Size=UDim2.fromOffset(jA5D_5.windowSize.X,VFl9H.HEADER_HEIGHT)else
qePC.Size=UDim2.fromOffset(jA5D_5.windowSize.X,jA5D_5.windowSize.Y)end;BsUoMc.scaleWindow()
local bv4,Dag4Mpo=iJHXTLd(qePC.Position.X.Offset,qePC.Position.Y.Offset)qePC.Position=UDim2.fromOffset(bv4,Dag4Mpo)
BsUoMc.syncShadow()end end)
W9tZMy.InputEnded:Connect(function(Z2MEQXp0)
if

Z2MEQXp0.UserInputType==Enum.UserInputType.MouseButton1 or Z2MEQXp0.UserInputType==Enum.UserInputType.Touch then XWJdpdU.active=false;ghc.active=false end end)
function BsUoMc.setMinimized(xb)jA5D_5.minimized=xb and true or false
local ud=jA5D_5.minimized;oX9Ct.Instance.Visible=not ud;r52A0Zx.Visible=not ud
RPe.Visible=not ud;lI0G9wX0.Visible=not ud
if ud then s4a.Position=UDim2.new(0,0,0,0)
s4a.Size=UDim2.new(1,0,1,0)
qePC.Size=UDim2.fromOffset(jA5D_5.windowSize.X,VFl9H.HEADER_HEIGHT)else s4a.Position=UDim2.new(0,VFl9H.RAIL_WIDTH,0,0)s4a.Size=UDim2.new(1,
-VFl9H.RAIL_WIDTH,1,0)
qePC.Size=UDim2.fromOffset(jA5D_5.windowSize.X,jA5D_5.windowSize.Y)end;r__Y:SetText(ud and"\226\150\161"or"\226\128\148")
BsUoMc.scaleWindow()
if BsUoMc.resetHeaderControls then BsUoMc.resetHeaderControls()end end
function BsUoMc.setWindowHidden(zS)jA5D_5.windowHidden=zS and true or false;qePC.Visible=
not jA5D_5.windowHidden;for zQQOMuP6=1,#waP do waP[zQQOMuP6].Visible=not
jA5D_5.windowHidden end
S37p.Visible=jA5D_5.windowHidden;_k9J.Visible=jA5D_5.windowHidden
if not jA5D_5.windowHidden then
BsUoMc.setMinimized(false)qePC.BackgroundTransparency=0.35
CeUJNT(qePC,{BackgroundTransparency=0},0.2)
if BsUoMc.resetHeaderControls then BsUoMc.resetHeaderControls()end end end
r__Y:OnClick(function()
BsUoMc.setMinimized(not jA5D_5.minimized)end)
lFVE:OnClick(function()BsUoMc.setWindowHidden(true)end)
S37p.MouseButton1Click:Connect(function()BsUoMc.setWindowHidden(false)end)
AMCqSBz:OnClick(function()IbX0t()H:Open()end)
local function A(bT)local hc,NGnmfmTb=pcall(bT)if not hc then
warn("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\230\142\167\228\187\182\231\187\145\229\174\154\229\164\177\232\180\165\239\188\154"..tostring(NGnmfmTb))end end
A(function()
SekTA00.scaleField:OnChanged(BsUoMc.onTransformChanged)
SekTA00.scaleField:OnCommit(function()
SekTA00.scaleField:Commit(0.000001,100000,1)BsUoMc.onTransformChanged()end)end)
A(function()
SekTA00.thicknessField:OnChanged(BsUoMc.onTransformChanged)
SekTA00.thicknessField:OnCommit(function()
SekTA00.thicknessField:Commit(VFl9H.MIN_PART_SIZE,5,VFl9H.DEFAULT_THICKNESS)BsUoMc.onTransformChanged()end)end)
A(function()
SekTA00.rotationTriple:OnChanged(BsUoMc.onTransformChanged)
SekTA00.rotationTriple:OnCommit(function()
SekTA00.rotationTriple:Commit(-360000,360000,0)BsUoMc.onTransformChanged()end)end)
A(function()
SekTA00.positionTriple:OnChanged(BsUoMc.onTransformChanged)
SekTA00.positionTriple:OnCommit(function()
SekTA00.positionTriple:Commit(-1000000000,1000000000,0)BsUoMc.onTransformChanged()end)end)
A(function()
SekTA00.customPivotTriple:OnChanged(BsUoMc.onTransformChanged)
SekTA00.customPivotTriple:OnCommit(function()
SekTA00.customPivotTriple:Commit(-1000000000,1000000000,0)BsUoMc.onTransformChanged()end)end)
A(function()
SekTA00.targetSizeField:OnCommit(function()
SekTA00.targetSizeField:Commit(1,VFl9H.MAX_PART_LENGTH,VFl9H.DEFAULT_TARGET_SIZE)end)end)
A(function()
SekTA00.maxEdgeField:OnChanged(function()BsUoMc.updateStats()
BsUoMc.onTransformChanged()end)
SekTA00.maxEdgeField:OnCommit(function()
SekTA00.maxEdgeField:Commit(0,VFl9H.HARD_MAX_EDGES,VFl9H.DEFAULT_MAX_EDGES,true)BsUoMc.updateStats()BsUoMc.onTransformChanged()end)end)
A(function()
SekTA00.shellThicknessField:OnCommit(function()
SekTA00.shellThicknessField:Commit(VFl9H.MIN_PART_SIZE,5,VFl9H.DEFAULT_SHELL_THICKNESS)end)end)
A(function()
SekTA00.shellPlateField:OnCommit(function()
SekTA00.shellPlateField:Commit(VFl9H.MIN_SHELL_PLATE_SIZE,VFl9H.MAX_SHELL_PLATE_SIZE,VFl9H.DEFAULT_SHELL_PLATE_SIZE)end)end)
A(function()
SekTA00.shellBudgetField:OnCommit(function()
SekTA00.shellBudgetField:Commit(0,VFl9H.MAX_SHELL_BUDGET,VFl9H.DEFAULT_SHELL_BUDGET,true)end)end)A(function()oX9Ct:Select(1)end)
A(BsUoMc.refreshCapabilities)A(BsUoMc.refreshPivotUI)A(BsUoMc.updateStats)A(function()
BsUoMc.setProgress(0)end)
A(BsUoMc.scaleWindow)A(BsUoMc.centerWindow)
A(function()
BsUoMc.status("\229\176\177\231\187\170\227\128\130\229\133\136\232\175\187\229\143\150\229\183\165\228\189\156\229\140\186\230\168\161\229\158\139\230\136\150\231\178\152\232\180\180\230\150\135\230\156\172\239\188\140\229\134\141\232\176\131\229\143\130\230\149\176\227\128\129\233\162\132\232\167\136\227\128\129\231\148\159\230\136\144\227\128\130","\105\110\102\111")end)
if#uMjRAd>0 then
BsUoMc.status(string.format("\085\073\032\229\143\170\229\187\186\230\136\144\032\037\100\032\047\032\053\032\233\161\181\239\188\155\229\164\177\232\180\165\239\188\154\037\115\227\128\130\232\175\166\230\131\133\232\167\129\227\128\140\230\151\165\229\191\151\227\128\141\228\184\142\230\137\167\232\161\140\229\153\168\230\142\167\229\136\182\229\143\176\227\128\130",5-#
uMjRAd,table.concat(uMjRAd,"\227\128\129")),"\101\114\114\111\114")end;if not ESfbV.readfile then
BsUoMc.status("\230\156\170\230\163\128\230\181\139\229\136\176\032\114\101\097\100\102\105\108\101\239\188\154\232\175\183\231\148\168\227\128\140\231\178\152\232\180\180\230\168\161\229\158\139\227\128\141\239\188\140\230\136\150\230\141\162\228\184\128\228\184\170\230\143\144\228\190\155\032\114\101\097\100\102\105\108\101\032\231\154\132\230\137\167\232\161\140\229\153\168\227\128\130","\119\097\114\110")end;if not
YDD5_ph then
BsUoMc.status("\080\097\114\116\032\229\136\155\229\187\186\232\135\170\230\163\128\229\164\177\232\180\165\239\188\154\229\189\147\229\137\141\231\142\175\229\162\131\229\143\175\232\131\189\231\166\129\230\173\162\229\174\162\230\136\183\231\171\175\229\136\155\229\187\186\032\080\097\114\116\227\128\130","\101\114\114\111\114")end
pcall(BsUoMc.refreshToolStatus)
task.delay(1,function()pcall(BsUoMc.refreshToolStatus)end)
GY6.CharacterAdded:Connect(function()task.wait(1)
pcall(BsUoMc.refreshToolStatus)end)
task.spawn(function()local JPofmzS=GY6:FindFirstChild("\066\097\099\107\112\097\099\107")
if not JPofmzS then return end
JPofmzS.ChildAdded:Connect(function()task.wait(0.1)
pcall(BsUoMc.refreshToolStatus)end)
JPofmzS.ChildRemoved:Connect(function()task.wait(0.1)
pcall(BsUoMc.refreshToolStatus)end)end)pcall(BsUoMc.scaleWindow)
task.spawn(function()
while n.Parent do local Z=Tn.CurrentCamera
if Z then
local peKxpk=Z:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(function()
pcall(BsUoMc.scaleWindow)end)local ioVMB3=false;local zsIm
zsIm=Z.AncestryChanged:Connect(function()if ioVMB3 then return end;ioVMB3=true
peKxpk:Disconnect()if zsIm then zsIm:Disconnect()end end)while n.Parent and not ioVMB3 do task.wait(0.5)
if Tn.CurrentCamera~=Z then break end end;zsIm:Disconnect()
peKxpk:Disconnect()pcall(BsUoMc.scaleWindow)else task.wait(0.5)end end end)
print(string.format("\091\077\101\115\104\032\087\105\114\101\102\114\097\109\101\093\032\085\073\032\037\115\032\229\183\178\229\138\160\232\189\189\227\128\130",VFl9H.UI_VERSION))