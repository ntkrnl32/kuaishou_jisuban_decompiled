.class public Lcom/kwai/video/krtc/b;
.super Lcom/kwai/video/krtc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/krtc/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "AryaAudioEngineProxyDummy"

    .line 327695
    .line 327696
    const-string v1, "init dummy audio engine"

    .line 327697
    .line 327698
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A(I)Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public A(Z)V
    .locals 0

    return-void
.end method

.method public B()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public B(I)[Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    return-object p1
.end method

.method public C()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C(I)V
    .locals 0

    return-void
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public I()V
    .locals 0

    return-void
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method public K()V
    .locals 0

    return-void
.end method

.method public L()V
    .locals 0

    return-void
.end method

.method public M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public N()V
    .locals 0

    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Q()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public R()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public T()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public V()V
    .locals 0

    return-void
.end method

.method public W()V
    .locals 0

    return-void
.end method

.method public X()[F
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(I[BIIIZZZJ)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(F)V
    .locals 0

    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(II)V
    .locals 0

    return-void
.end method

.method public a(IIII)V
    .locals 0

    return-void
.end method

.method public a(ILcom/kwai/video/krtc/a$a;)V
    .locals 0

    return-void
.end method

.method public a(ILcom/kwai/video/krtc/a$a;I)V
    .locals 0

    return-void
.end method

.method public a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public a(IZ)V
    .locals 0

    return-void
.end method

.method public a(I[BIIIJ)V
    .locals 0

    return-void
.end method

.method public a(I[BJ)V
    .locals 0

    return-void
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/krtc/a$c;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/Arya$AryaAudioDeviceStatusListener;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/Arya$AryaConfig;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/AudioServerConfig;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/a$a;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/a$a;Z)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/c;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V
    .locals 0

    return-void
.end method

.method public a(Lcom/kwai/video/stannis/observers/DataReadyObserver;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/kwai/video/krtc/observers/a;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b;I)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;ZF)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;[BFZLcom/kwai/video/krtc/observers/AudioBufferPlayObserver;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZI",
            "Lcom/kwai/video/krtc/a$b;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public a(ZII)V
    .locals 0

    return-void
.end method

.method public a(ZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V
    .locals 0

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(ZZ)V
    .locals 0

    return-void
.end method

.method public a([BIIIJ)V
    .locals 0

    return-void
.end method

.method public a([I)V
    .locals 0

    return-void
.end method

.method public a([I[F[F[F)V
    .locals 0

    return-void
.end method

.method public a([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V
    .locals 0

    return-void
.end method

.method public a(Landroid/media/projection/MediaProjection;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(I)Ljava/lang/String;
    .locals 0

    const-string/jumbo p1, "{}"

    return-object p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b(F)V
    .locals 0

    return-void
.end method

.method public b(II)V
    .locals 0

    return-void
.end method

.method public b(IIII)V
    .locals 0

    return-void
.end method

.method public b(IZ)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/video/krtc/a$a;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method

.method public b(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b([BIIIJ)V
    .locals 0

    return-void
.end method

.method public c(I)Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(F)V
    .locals 0

    return-void
.end method

.method public c(II)V
    .locals 0

    return-void
.end method

.method public c(IIII)V
    .locals 0

    return-void
.end method

.method public c(Lcom/kwai/video/krtc/a$a;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public c([BIIIJ)V
    .locals 0

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(F)V
    .locals 0

    return-void
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public e(F)V
    .locals 0

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public g(F)V
    .locals 0

    return-void
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public h(F)V
    .locals 0

    return-void
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public h(Z)V
    .locals 0

    return-void
.end method

.method public i(F)V
    .locals 0

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public i(Z)V
    .locals 0

    return-void
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public j(F)V
    .locals 0

    return-void
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method

.method public k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k(F)V
    .locals 0

    return-void
.end method

.method public k(I)V
    .locals 0

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public k(Z)V
    .locals 0

    return-void
.end method

.method public l(I)V
    .locals 0

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public l(Z)V
    .locals 0

    return-void
.end method

.method public l()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public m()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public m(I)V
    .locals 0

    return-void
.end method

.method public m(Z)V
    .locals 0

    return-void
.end method

.method public n()Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public n(I)V
    .locals 0

    return-void
.end method

.method public n(Z)V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public o(Z)V
    .locals 0

    return-void
.end method

.method public o(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public p(I)Ljava/util/List;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public p(Z)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public q(I)V
    .locals 0

    return-void
.end method

.method public q(Z)V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public r(I)V
    .locals 0

    return-void
.end method

.method public r(Z)V
    .locals 0

    return-void
.end method

.method public s(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public s(Z)V
    .locals 0

    return-void
.end method

.method public t(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public t(Z)V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public u(I)V
    .locals 0

    return-void
.end method

.method public u(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public v(I)V
    .locals 0

    return-void
.end method

.method public v(Z)V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public w(I)V
    .locals 0

    return-void
.end method

.method public w(Z)V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public x(I)V
    .locals 0

    return-void
.end method

.method public x(Z)V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public y(I)V
    .locals 0

    return-void
.end method

.method public y(Z)V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method

.method public z(I)V
    .locals 0

    return-void
.end method

.method public z(Z)V
    .locals 0

    return-void
.end method
