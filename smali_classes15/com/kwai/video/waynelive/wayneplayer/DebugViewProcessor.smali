.class public Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;
.super Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;
.source "kSourceFile"


# instance fields
.field public TAG:Ljava/lang/String;

.field public mVodDebugInfoView:Lcom/kwai/player/debuginfo/IDebugView;

.field public stateChangeListener:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->isAttach()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    const-string v1, "::DebugViewProcessor"

    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    :cond_1
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;->TAG:Ljava/lang/String;

    .line 720942
    .line 720943
    new-instance v0, Lxrb/a;

    .line 720944
    .line 720945
    invoke-direct {v0, p0}, Lxrb/a;-><init>(Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;)V

    .line 720946
    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;->stateChangeListener:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 720949
    .line 720950
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;->lambda$new$0(Lcom/kwai/video/waynelive/LivePlayerState;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;->mVodDebugInfoView:Lcom/kwai/player/debuginfo/IDebugView;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_2

    .line 17170435
    .line 17170436
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->PREPARING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 17170437
    .line 17170438
    if-ne p1, v1, :cond_0

    .line 17170439
    .line 17170440
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/IDebugView;->stopMonitor()V

    .line 17170441
    .line 17170442
    .line 17170443
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;->mVodDebugInfoView:Lcom/kwai/player/debuginfo/IDebugView;

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-interface {p1, v0}, Lcom/kwai/player/debuginfo/IDebugView;->startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_0
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 17170458
    .line 17170459
    if-ne p1, v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-interface {v0, p1}, Lcom/kwai/player/debuginfo/IDebugView;->startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 17170474
    .line 17170475
    if-ne p1, v1, :cond_2

    .line 17170476
    .line 17170477
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/IDebugView;->stopMonitor()V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onAttach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;->stateChangeListener:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onDetach()V
    .locals 0

    return-void
.end method

.method public setVodDebugView(Lcom/kwai/player/debuginfo/IDebugView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;->mVodDebugInfoView:Lcom/kwai/player/debuginfo/IDebugView;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lcom/kwai/player/debuginfo/IDebugView;->show()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
