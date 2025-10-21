.class public abstract Lcom/kwai/video/krtc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/a$c;,
        Lcom/kwai/video/krtc/a$b;,
        Lcom/kwai/video/krtc/a$a;,
        Lcom/kwai/video/krtc/a$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/video/krtc/AryaManager$LogParam;Lcom/kwai/video/krtc/observers/AryaLogObserver;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v0, Lcom/kwai/video/stannis/Stannis$LogParam;

    .line 34078733
    .line 34078734
    invoke-direct {v0}, Lcom/kwai/video/stannis/Stannis$LogParam;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    iget v1, p0, Lcom/kwai/video/krtc/AryaManager$LogParam;->logLevel:I

    .line 34078738
    .line 34078739
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->logLevel:I

    .line 34078740
    .line 34078741
    const/4 v1, 0x0

    .line 34078742
    iput-boolean v1, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->isConsoleEnable:Z

    .line 34078743
    .line 34078744
    iput-boolean v1, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->isFileEnable:Z

    .line 34078745
    .line 34078746
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaManager$LogParam;->filePath:Ljava/lang/String;

    .line 34078747
    .line 34078748
    iput-object v1, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->filePath:Ljava/lang/String;

    .line 34078749
    .line 34078750
    iget v1, p0, Lcom/kwai/video/krtc/AryaManager$LogParam;->maxFileNum:I

    .line 34078751
    .line 34078752
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->maxFileNum:I

    .line 34078753
    .line 34078754
    iget p0, p0, Lcom/kwai/video/krtc/AryaManager$LogParam;->maxFileSize:I

    .line 34078755
    .line 34078756
    iput p0, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->maxFileSize:I

    .line 34078757
    .line 34078758
    new-instance p0, Lcom/kwai/video/krtc/a$1;

    .line 34078759
    .line 34078760
    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/a$1;-><init>(Lcom/kwai/video/krtc/observers/AryaLogObserver;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iput-object p0, v0, Lcom/kwai/video/stannis/Stannis$LogParam;->logCb:Lcom/kwai/video/stannis/observers/StannisLogObserver;

    .line 34078764
    .line 34078765
    invoke-static {v0}, Lcom/kwai/video/stannis/Stannis;->setLogParam(Lcom/kwai/video/stannis/Stannis$LogParam;)V

    .line 34078766
    .line 34078767
    .line 34078768
    return-void
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract A(I)Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;
.end method

.method public abstract A(Z)V
.end method

.method public abstract B()I
.end method

.method public abstract B(I)[Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;
.end method

.method public abstract C()I
.end method

.method public abstract C(I)V
.end method

.method public abstract D()V
.end method

.method public abstract E()V
.end method

.method public abstract F()V
.end method

.method public abstract G()V
.end method

.method public abstract H()V
.end method

.method public abstract I()V
.end method

.method public abstract J()V
.end method

.method public abstract K()V
.end method

.method public abstract L()V
.end method

.method public abstract M()Z
.end method

.method public abstract N()V
.end method

.method public abstract O()V
.end method

.method public abstract P()Z
.end method

.method public abstract Q()I
.end method

.method public abstract R()I
.end method

.method public abstract S()V
.end method

.method public abstract T()V
.end method

.method public abstract U()V
.end method

.method public abstract V()V
.end method

.method public abstract W()V
.end method

.method public abstract X()[F
.end method

.method public abstract a(I[BIIIZZZJ)I
.end method

.method public abstract a()V
.end method

.method public abstract a(F)V
.end method

.method public abstract a(I)V
.end method

.method public abstract a(II)V
.end method

.method public abstract a(IIII)V
.end method

.method public abstract a(ILcom/kwai/video/krtc/a$a;)V
.end method

.method public abstract a(ILcom/kwai/video/krtc/a$a;I)V
.end method

.method public abstract a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;ZI)V
.end method

.method public abstract a(IZ)V
.end method

.method public abstract a(I[BIIIJ)V
.end method

.method public abstract a(I[BJ)V
.end method

.method public abstract a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/krtc/a$c;)V
.end method

.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/Arya$AryaAudioDeviceStatusListener;)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/Arya$AryaConfig;)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/AudioServerConfig;)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/a$a;)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/a$a;Z)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/c;)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
.end method

.method public abstract a(Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V
.end method

.method public abstract a(Lcom/kwai/video/stannis/observers/DataReadyObserver;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract a(Ljava/lang/String;F)V
.end method

.method public abstract a(Ljava/lang/String;Lcom/kwai/video/krtc/observers/a;)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b;I)V
.end method

.method public abstract a(Ljava/lang/String;ZF)V
.end method

.method public abstract a(Ljava/lang/String;[BFZLcom/kwai/video/krtc/observers/AudioBufferPlayObserver;)V
.end method

.method public abstract a(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract a(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/a$b;)V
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
.end method

.method public abstract a(Z)V
.end method

.method public abstract a(ZII)V
.end method

.method public abstract a(ZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V
.end method

.method public abstract a(ZLjava/lang/String;)V
.end method

.method public abstract a(ZZ)V
.end method

.method public abstract a([BIIIJ)V
.end method

.method public abstract a([I)V
.end method

.method public abstract a([I[F[F[F)V
.end method

.method public abstract a([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V
.end method

.method public abstract a(Landroid/media/projection/MediaProjection;)Z
.end method

.method public abstract b(Ljava/lang/String;)I
.end method

.method public abstract b(I)Ljava/lang/String;
.end method

.method public abstract b()V
.end method

.method public abstract b(F)V
.end method

.method public abstract b(II)V
.end method

.method public abstract b(IIII)V
.end method

.method public abstract b(IZ)V
.end method

.method public abstract b(Lcom/kwai/video/krtc/a$a;)V
.end method

.method public abstract b(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
.end method

.method public abstract b(Z)V
.end method

.method public abstract b(ZLjava/lang/String;)V
.end method

.method public abstract b([BIIIJ)V
.end method

.method public abstract c(I)Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;
.end method

.method public abstract c()V
.end method

.method public abstract c(F)V
.end method

.method public abstract c(II)V
.end method

.method public abstract c(IIII)V
.end method

.method public abstract c(Lcom/kwai/video/krtc/a$a;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract c(Z)V
.end method

.method public abstract c([BIIIJ)V
.end method

.method public abstract d()I
.end method

.method public abstract d(F)V
.end method

.method public abstract d(I)V
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public abstract d(Z)V
.end method

.method public abstract e()Ljava/util/List;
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
.end method

.method public abstract e(F)V
.end method

.method public abstract e(I)V
.end method

.method public abstract e(Ljava/lang/String;)V
.end method

.method public abstract e(Z)V
.end method

.method public abstract f()I
.end method

.method public abstract f(F)V
.end method

.method public abstract f(I)V
.end method

.method public abstract f(Ljava/lang/String;)V
.end method

.method public abstract f(Z)V
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract g(F)V
.end method

.method public abstract g(I)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method

.method public abstract g(Z)V
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract h(F)V
.end method

.method public abstract h(I)V
.end method

.method public abstract h(Ljava/lang/String;)V
.end method

.method public abstract h(Z)V
.end method

.method public abstract i(F)V
.end method

.method public abstract i(I)V
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

.method public abstract i(Z)V
.end method

.method public abstract i()Z
.end method

.method public abstract j()V
.end method

.method public abstract j(F)V
.end method

.method public abstract j(I)V
.end method

.method public abstract j(Ljava/lang/String;)V
.end method

.method public abstract j(Z)V
.end method

.method public abstract k()I
.end method

.method public abstract k(F)V
.end method

.method public abstract k(I)V
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public abstract k(Z)V
.end method

.method public abstract l(I)V
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract l(Z)V
.end method

.method public abstract l()[I
.end method

.method public abstract m()I
.end method

.method public abstract m(I)V
.end method

.method public abstract m(Z)V
.end method

.method public abstract n()Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;
.end method

.method public abstract n(I)V
.end method

.method public abstract n(Z)V
.end method

.method public abstract o()V
.end method

.method public abstract o(Z)V
.end method

.method public abstract o(I)Z
.end method

.method public abstract p(I)Ljava/util/List;
.end method

.method public abstract p()V
.end method

.method public abstract p(Z)V
.end method

.method public abstract q()V
.end method

.method public abstract q(I)V
.end method

.method public abstract q(Z)V
.end method

.method public abstract r()V
.end method

.method public abstract r(I)V
.end method

.method public abstract r(Z)V
.end method

.method public abstract s(I)I
.end method

.method public abstract s()V
.end method

.method public abstract s(Z)V
.end method

.method public abstract t(I)I
.end method

.method public abstract t()V
.end method

.method public abstract t(Z)V
.end method

.method public abstract u()V
.end method

.method public abstract u(I)V
.end method

.method public abstract u(Z)Z
.end method

.method public abstract v()V
.end method

.method public abstract v(I)V
.end method

.method public abstract v(Z)V
.end method

.method public abstract w()V
.end method

.method public abstract w(I)V
.end method

.method public abstract w(Z)V
.end method

.method public abstract x()V
.end method

.method public abstract x(I)V
.end method

.method public abstract x(Z)V
.end method

.method public abstract y()V
.end method

.method public abstract y(I)V
.end method

.method public abstract y(Z)V
.end method

.method public abstract z()V
.end method

.method public abstract z(I)V
.end method

.method public abstract z(Z)V
.end method
