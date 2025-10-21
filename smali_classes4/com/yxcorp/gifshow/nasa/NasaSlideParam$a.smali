.class public Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nasa/NasaSlideParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Z

.field public A0:Ljava/lang/String;

.field public A1:Ljava/lang/String;

.field public B:Z

.field public B0:Z

.field public B1:Z

.field public C:Z

.field public C0:Z

.field public C1:Ljava/lang/String;

.field public D:Z

.field public D0:Z

.field public E:Z

.field public E0:Z

.field public F:Z

.field public F0:Z

.field public G:Z

.field public G0:Z

.field public H:Z

.field public H0:Ljava/lang/String;

.field public I:Z

.field public I0:Ljava/lang/String;

.field public J:Z

.field public J0:Ljava/lang/String;

.field public K:Z

.field public K0:Ljava/lang/String;

.field public L:Z

.field public L0:Ljava/lang/String;

.field public M:Z

.field public M0:Ljava/lang/Long;

.field public N:Z

.field public N0:Z

.field public O:Z

.field public O0:Z

.field public P:Z

.field public P0:Ljava/lang/String;

.field public Q:Z

.field public Q0:Z

.field public R:Z

.field public R0:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

.field public S:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

.field public S0:Z

.field public T:Z

.field public T0:Z

.field public U:I

.field public U0:Z

.field public V:Ljava/lang/String;

.field public V0:Z

.field public W:Ljava/lang/Boolean;

.field public W0:Z

.field public X:Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;

.field public X0:Z

.field public Y:Ljava/lang/Integer;

.field public Y0:Lcom/yxcorp/gifshow/im/MessageSlideParam;

.field public Z:Ljava/lang/String;

.field public Z0:Lcom/yxcorp/gifshow/im/RtcCallStartParam;

.field public a:Ljava/lang/String;

.field public a0:Z

.field public a1:Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

.field public b:Ljava/lang/String;

.field public b0:Z

.field public b1:Z

.field public c:Ljava/lang/String;

.field public c0:Z

.field public c1:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

.field public d:Ljava/lang/String;

.field public d0:I

.field public d1:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

.field public e:Z

.field public e0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public e1:Z

.field public f:Z

.field public f0:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public f1:Z

.field public g:Z

.field public g0:Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

.field public g1:I

.field public h:Z

.field public h0:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

.field public h1:Ljava/lang/String;

.field public i:Z

.field public i0:Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

.field public i1:Z

.field public j:Z

.field public j0:Z

.field public j1:J

.field public k:Z

.field public k0:Z

.field public k1:I

.field public l:Z

.field public l0:Ljava/lang/Boolean;

.field public l1:Ljava/lang/String;

.field public m:Z

.field public m0:Lcom/yxcorp/gifshow/nearby/NearbyParam;

.field public m1:Ljava/lang/String;

.field public n:Z

.field public n0:Z

.field public n1:Z

.field public o:Z

.field public o0:Z

.field public o1:Ljava/lang/String;

.field public p:Z

.field public p0:Ljava/lang/String;

.field public p1:Ljava/lang/String;

.field public q:Z

.field public q0:Z

.field public q1:I

.field public r:Z

.field public r0:Z

.field public r1:Z

.field public s:Z

.field public s0:Z

.field public s1:Z

.field public t:Z

.field public t0:Ljava/lang/String;

.field public t1:I

.field public u:Z

.field public u0:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

.field public u1:Z

.field public v:Z

.field public v0:Ljava/lang/Boolean;

.field public v1:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

.field public w:Z

.field public w0:Ljava/lang/Boolean;

.field public w1:Ljava/lang/String;

.field public x:Z

.field public x0:Ljava/lang/Boolean;

.field public x1:Ljava/lang/String;

.field public y:Z

.field public y0:Z

.field public y1:Ljava/lang/String;

.field public z:Z

.field public z0:Z

.field public z1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/4 v0, 0x1

    .line 851983
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->f:Z

    .line 851984
    .line 851985
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->h:Z

    .line 851986
    .line 851987
    const/4 v1, 0x0

    .line 851988
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i:Z

    .line 851989
    .line 851990
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m:Z

    .line 851991
    .line 851992
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p:Z

    .line 851993
    .line 851994
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r:Z

    .line 851995
    .line 851996
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->K:Z

    .line 851997
    .line 851998
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->L:Z

    .line 851999
    .line 852000
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M:Z

    .line 852001
    .line 852002
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N:Z

    .line 852003
    .line 852004
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->O:Z

    .line 852005
    .line 852006
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Q:Z

    .line 852007
    .line 852008
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R:Z

    .line 852009
    .line 852010
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852011
    .line 852012
    iput-object v2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->W:Ljava/lang/Boolean;

    .line 852013
    .line 852014
    const-string v2, ""

    .line 852015
    .line 852016
    iput-object v2, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Z:Ljava/lang/String;

    .line 852017
    .line 852018
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a0:Z

    .line 852019
    .line 852020
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b0:Z

    .line 852021
    .line 852022
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c0:Z

    .line 852023
    .line 852024
    iput v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->d0:I

    .line 852025
    .line 852026
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j0:Z

    .line 852027
    .line 852028
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k0:Z

    .line 852029
    .line 852030
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n0:Z

    .line 852031
    .line 852032
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0:Z

    .line 852033
    .line 852034
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->q0:Z

    .line 852035
    .line 852036
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0:Z

    .line 852037
    .line 852038
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C0:Z

    .line 852039
    .line 852040
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F0:Z

    .line 852041
    .line 852042
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G0:Z

    .line 852043
    .line 852044
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i1:Z

    .line 852045
    .line 852046
    iput v1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k1:I

    .line 852047
    .line 852048
    return-void
.end method


# virtual methods
.method public A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->I:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public A0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->J0:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->P:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public B0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->H0:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public C(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public C0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->K0:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public D(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->U0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public D0(I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->q1:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public E(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public E0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->u1:Z

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    const/4 p1, 0x0

    .line 17170452
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-object p0
.end method

.method public F(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public F0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->z:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public G0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public H(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n1:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public H0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->x1:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public I(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public I0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->P0:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public J(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public K(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->L:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public L(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->T0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->h:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public O(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public P(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public Q(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public R(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public S(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public T(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public U(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->t0:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public W(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A1:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public X(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public Y(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public Z(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->x0:Ljava/lang/Boolean;

    .line 851984
    .line 851985
    const-string v1, "GZONE"

    .line 851986
    .line 851987
    const-string v2, "NEARBY_RANK_GATHER"

    .line 851988
    .line 851989
    const-string v3, "CHANNEL_AGGREGATE"

    .line 851990
    .line 851991
    const/4 v4, 0x1

    .line 851992
    const/4 v5, 0x0

    .line 851993
    if-nez v0, :cond_2

    .line 851994
    .line 851995
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b:Ljava/lang/String;

    .line 851996
    .line 851997
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-nez v0, :cond_1

    .line 852002
    .line 852003
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    if-nez v0, :cond_1

    .line 852010
    .line 852011
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b:Ljava/lang/String;

    .line 852012
    .line 852013
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    if-nez v0, :cond_1

    .line 852018
    .line 852019
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b:Ljava/lang/String;

    .line 852020
    .line 852021
    const-string v6, "NEWS_ENTRANCE"

    .line 852022
    .line 852023
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v0

    .line 852027
    if-nez v0, :cond_1

    .line 852028
    .line 852029
    const/4 v0, 0x1

    .line 852030
    goto :goto_0

    .line 852031
    :cond_1
    const/4 v0, 0x0

    .line 852032
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->x0:Ljava/lang/Boolean;

    .line 852037
    .line 852038
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0:Ljava/lang/Boolean;

    .line 852039
    .line 852040
    if-nez v0, :cond_4

    .line 852041
    .line 852042
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b:Ljava/lang/String;

    .line 852043
    .line 852044
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    if-nez v0, :cond_3

    .line 852049
    .line 852050
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b:Ljava/lang/String;

    .line 852051
    .line 852052
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852053
    .line 852054
    .line 852055
    move-result v0

    .line 852056
    if-nez v0, :cond_3

    .line 852057
    .line 852058
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b:Ljava/lang/String;

    .line 852059
    .line 852060
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852061
    .line 852062
    .line 852063
    move-result v0

    .line 852064
    if-nez v0, :cond_3

    .line 852065
    .line 852066
    const/4 v0, 0x1

    .line 852067
    goto :goto_1

    .line 852068
    :cond_3
    const/4 v0, 0x0

    .line 852069
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0:Ljava/lang/Boolean;

    .line 852074
    .line 852075
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l0:Ljava/lang/Boolean;

    .line 852076
    .line 852077
    if-nez v0, :cond_5

    .line 852078
    .line 852079
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852080
    .line 852081
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l0:Ljava/lang/Boolean;

    .line 852082
    .line 852083
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852084
    .line 852085
    const/16 v1, 0x1a

    .line 852086
    .line 852087
    if-ne v0, v1, :cond_6

    .line 852088
    .line 852089
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->J:Z

    .line 852090
    .line 852091
    :cond_6
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->J:Z

    .line 852092
    .line 852093
    if-eqz v0, :cond_7

    .line 852094
    .line 852095
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->K:Z

    .line 852096
    .line 852097
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->h:Z

    .line 852098
    .line 852099
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->sProcessors:Ljava/util/List;

    .line 852100
    .line 852101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v0

    .line 852105
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852106
    .line 852107
    .line 852108
    move-result v1

    .line 852109
    if-eqz v1, :cond_8

    .line 852110
    .line 852111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852112
    .line 852113
    .line 852114
    move-result-object v1

    .line 852115
    check-cast v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$b;

    .line 852116
    .line 852117
    invoke-interface {v1, p0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$b;->a(Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V

    .line 852118
    .line 852119
    .line 852120
    goto :goto_2

    .line 852121
    :cond_8
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 852122
    .line 852123
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V

    .line 852124
    .line 852125
    .line 852126
    return-object v0
.end method

.method public a0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public b()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->u0:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b0(Lcom/yxcorp/gifshow/im/MessageSlideParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Y0:Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->q0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->U:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d0(Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0:Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->h1:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e0(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->e0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(J)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j1:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f0(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->u0:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l1:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g0(Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->h0:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m1:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h0(Lcom/yxcorp/gifshow/nearby/NearbyParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0:Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v1:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Q:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c1:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->H:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k0(I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->g1:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->J:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->D0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->q:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n0(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Y:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->j0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->e1:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->x0:Ljava/lang/Boolean;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public p0(I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->d0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Z:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->K:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r0(Lcom/yxcorp/gifshow/im/RtcCallStartParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Z0:Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public s(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r1:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public t(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s1:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public t0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->e:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public u(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public u0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public v(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public w(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public w0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->w1:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public x(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public x0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->I0:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public y(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public y0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->L0:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public z(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public z0(Ljava/lang/Long;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M0:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-object p0
.end method
