.class public final Lcom/kwai/video/waynelive/DecoderSwitchStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/DecoderSwitchStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/waynelive/DecoderSwitchStrategy$Companion;

.field public static currentPrePullPlayerNum:I

.field public static currentSwitchDecoderNum:I


# instance fields
.field public disableOesSurface:J
    .annotation runtime Lxs/c;
        value = "disableOesSurface"
    .end annotation
.end field

.field public enableFixSurface:J
    .annotation runtime Lxs/c;
        value = "enableFixSurface"
    .end annotation
.end field

.field public firstPlayerThreshold:I
    .annotation runtime Lxs/c;
        value = "xPlayers"
    .end annotation
.end field

.field public mHasSet:Z

.field public mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

.field public targetSwitchDecoderNum:I
    .annotation runtime Lxs/c;
        value = "ySoftDecoders"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->Companion:Lcom/kwai/video/waynelive/DecoderSwitchStrategy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final addPrePullPlayerNum()V
    .locals 1

    .line 196608
    sget v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->currentPrePullPlayerNum:I

    .line 196609
    .line 196610
    add-int/lit8 v0, v0, 0x1

    .line 196611
    .line 196612
    sput v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->currentPrePullPlayerNum:I

    .line 196613
    .line 196614
    return-void
.end method

.method public final disableFirstXPlayersUseYSoftDecoders()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720908
    .line 720909
    const/4 v1, 0x4

    .line 720910
    if-eqz v0, :cond_1

    .line 720911
    .line 720912
    const-wide/16 v2, -0x1

    .line 720913
    .line 720914
    const-string v4, "decoder-switch-mode"

    .line 720915
    .line 720916
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720917
    .line 720918
    .line 720919
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720920
    .line 720921
    const-wide/16 v2, 0x0

    .line 720922
    .line 720923
    if-eqz v0, :cond_2

    .line 720924
    .line 720925
    const-string v4, "enable-force-fallback-soft"

    .line 720926
    .line 720927
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720928
    .line 720929
    .line 720930
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720931
    .line 720932
    if-eqz v0, :cond_3

    .line 720933
    .line 720934
    const-string v4, "decoder-switch-fix-surface"

    .line 720935
    .line 720936
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720937
    .line 720938
    .line 720939
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720940
    .line 720941
    if-eqz v0, :cond_4

    .line 720942
    .line 720943
    const-string v4, "enable-render-opt-for-decoder-switch"

    .line 720944
    .line 720945
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720946
    .line 720947
    .line 720948
    :cond_4
    return-void
.end method

.method public final enableFirstXPlayersUseYSoftDecoders(JZ)V
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 40763393
    .line 40763394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 40763395
    .line 40763396
    .line 40763397
    move-result v1

    .line 40763398
    if-eqz v1, :cond_0

    .line 40763399
    .line 40763400
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40763401
    .line 40763402
    .line 40763403
    move-result-object v1

    .line 40763404
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object v2

    .line 40763408
    const-string v3, "2"

    .line 40763409
    .line 40763410
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763411
    .line 40763412
    .line 40763413
    move-result v0

    .line 40763414
    if-eqz v0, :cond_0

    .line 40763415
    .line 40763416
    return-void

    .line 40763417
    :cond_0
    sget v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->currentSwitchDecoderNum:I

    .line 40763418
    .line 40763419
    iget v1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->targetSwitchDecoderNum:I

    .line 40763420
    .line 40763421
    if-ge v0, v1, :cond_5

    .line 40763422
    .line 40763423
    iget v1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->firstPlayerThreshold:I

    .line 40763424
    .line 40763425
    sget v2, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->currentPrePullPlayerNum:I

    .line 40763426
    .line 40763427
    add-int/2addr v1, v2

    .line 40763428
    int-to-long v1, v1

    .line 40763429
    cmp-long v3, p1, v1

    .line 40763430
    .line 40763431
    if-gtz v3, :cond_5

    .line 40763432
    .line 40763433
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mHasSet:Z

    .line 40763434
    .line 40763435
    if-nez p1, :cond_5

    .line 40763436
    .line 40763437
    if-nez p3, :cond_1

    .line 40763438
    .line 40763439
    const/4 p1, 0x1

    .line 40763440
    add-int/2addr v0, p1

    .line 40763441
    sput v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->currentSwitchDecoderNum:I

    .line 40763442
    .line 40763443
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mHasSet:Z

    .line 40763444
    .line 40763445
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40763446
    .line 40763447
    const/4 p2, 0x4

    .line 40763448
    if-eqz p1, :cond_2

    .line 40763449
    .line 40763450
    const-wide/16 v0, 0x0

    .line 40763451
    .line 40763452
    const-string p3, "decoder-switch-mode"

    .line 40763453
    .line 40763454
    invoke-interface {p1, p2, p3, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 40763455
    .line 40763456
    .line 40763457
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40763458
    .line 40763459
    if-eqz p1, :cond_3

    .line 40763460
    .line 40763461
    const-wide/16 v0, 0x1

    .line 40763462
    .line 40763463
    const-string p3, "enable-force-fallback-soft"

    .line 40763464
    .line 40763465
    invoke-interface {p1, p2, p3, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 40763466
    .line 40763467
    .line 40763468
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40763469
    .line 40763470
    if-eqz p1, :cond_4

    .line 40763471
    .line 40763472
    iget-wide v0, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->enableFixSurface:J

    .line 40763473
    .line 40763474
    const-string p3, "decoder-switch-fix-surface"

    .line 40763475
    .line 40763476
    invoke-interface {p1, p2, p3, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 40763477
    .line 40763478
    .line 40763479
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40763480
    .line 40763481
    if-eqz p1, :cond_5

    .line 40763482
    .line 40763483
    iget-wide v0, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->disableOesSurface:J

    .line 40763484
    .line 40763485
    const-string p3, "enable-render-opt-for-decoder-switch"

    .line 40763486
    .line 40763487
    invoke-interface {p1, p2, p3, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 40763488
    .line 40763489
    .line 40763490
    :cond_5
    return-void
.end method

.method public final getDisableOesSurface()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->disableOesSurface:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getEnableFixSurface()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->enableFixSurface:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getFirstPlayerThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->firstPlayerThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTargetSwitchDecoderNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->targetSwitchDecoderNum:I

    .line 1
    .line 2
    return v0
.end method

.method public final setDisableOesSurface(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->disableOesSurface:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableFixSurface(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->enableFixSurface:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFirstPlayerThreshold(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->firstPlayerThreshold:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMediaPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "liveMediaPlayer"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setTargetSwitchDecoderNum(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->targetSwitchDecoderNum:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "[firstPlayerThreshold="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->firstPlayerThreshold:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x5d

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", [targetSwitchDecoderNum="

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget v2, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->targetSwitchDecoderNum:I

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", [enableFixSurface="

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-wide v2, p0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->enableFixSurface:J

    .line 720950
    .line 720951
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    return-object v0
.end method
