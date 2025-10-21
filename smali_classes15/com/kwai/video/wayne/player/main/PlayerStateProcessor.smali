.class public final Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;
.super Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public mInnerPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public final mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public final mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public mPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public final mPlayerStateChangedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mPlayerStateTracker:Lcom/kwai/video/wayne/player/main/PlayerStateTracker;

.field public mStartOnPrepared:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 720900
    .line 720901
    const-string v1, "7"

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
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720911
    .line 720912
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720913
    .line 720914
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;

    .line 720915
    .line 720916
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerStateTracker:Lcom/kwai/video/wayne/player/main/PlayerStateTracker;

    .line 720920
    .line 720921
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 720927
    .line 720928
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mInnerPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720929
    .line 720930
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnErrorListener$1;

    .line 720931
    .line 720932
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnErrorListener$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;)V

    .line 720933
    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 720936
    .line 720937
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnCompletionListener$1;

    .line 720938
    .line 720939
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnCompletionListener$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;)V

    .line 720940
    .line 720941
    .line 720942
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 720943
    .line 720944
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;

    .line 720945
    .line 720946
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;)V

    .line 720947
    .line 720948
    .line 720949
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 720950
    .line 720951
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnInfoListener$1;

    .line 720952
    .line 720953
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnInfoListener$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;)V

    .line 720954
    .line 720955
    .line 720956
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 720957
    .line 720958
    return-void
.end method


# virtual methods
.method public final getInnerState()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mInnerPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_2

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    const/4 v1, 0x0

    .line 720934
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v1, "::PlayerStateProcessor"

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    goto :goto_1

    .line 720947
    :cond_2
    const-string v0, "PlayerStateProcessor"

    .line 720948
    .line 720949
    :goto_1
    return-object v0
.end method

.method public final getState()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 1
    .line 2
    return-object v0
.end method

.method public final notifyStateChanged$kp_mid_release(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 40763393
    .line 40763394
    const-string v1, "6"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "state"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 40763409
    .line 40763410
    .line 40763411
    move-result v0

    .line 40763412
    if-nez v0, :cond_1

    .line 40763413
    .line 40763414
    return-void

    .line 40763415
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mInnerPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 40763416
    .line 40763417
    if-eq p1, v0, :cond_4

    .line 40763418
    .line 40763419
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 40763420
    .line 40763421
    if-eq p1, v0, :cond_2

    .line 40763422
    .line 40763423
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 40763424
    .line 40763425
    if-ne p1, v0, :cond_3

    .line 40763426
    .line 40763427
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object v0

    .line 40763431
    if-eqz v0, :cond_3

    .line 40763432
    .line 40763433
    const-class v1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 40763434
    .line 40763435
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 40763436
    .line 40763437
    .line 40763438
    move-result-object v0

    .line 40763439
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 40763440
    .line 40763441
    if-eqz v0, :cond_3

    .line 40763442
    .line 40763443
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->resetState()V

    .line 40763444
    .line 40763445
    .line 40763446
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerStateTracker:Lcom/kwai/video/wayne/player/main/PlayerStateTracker;

    .line 40763447
    .line 40763448
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->getLogTag()Ljava/lang/String;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object v1

    .line 40763452
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->track(Lcom/kwai/video/wayne/player/main/PlayerState;Ljava/lang/String;)V

    .line 40763453
    .line 40763454
    .line 40763455
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mInnerPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 40763456
    .line 40763457
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 40763458
    .line 40763459
    if-eq p1, v0, :cond_6

    .line 40763460
    .line 40763461
    if-eqz p2, :cond_5

    .line 40763462
    .line 40763463
    goto :goto_1

    .line 40763464
    :cond_5
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 40763465
    .line 40763466
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 40763467
    .line 40763468
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763469
    .line 40763470
    .line 40763471
    move-result-object p2

    .line 40763472
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40763473
    .line 40763474
    .line 40763475
    move-result v0

    .line 40763476
    if-eqz v0, :cond_6

    .line 40763477
    .line 40763478
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763479
    .line 40763480
    .line 40763481
    move-result-object v0

    .line 40763482
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 40763483
    .line 40763484
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;->onStateChanged(Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 40763485
    .line 40763486
    .line 40763487
    goto :goto_0

    .line 40763488
    :cond_6
    :goto_1
    return-void
.end method

.method public onAttach()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerStateTracker:Lcom/kwai/video/wayne/player/main/PlayerStateTracker;

    .line 720908
    .line 720909
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720910
    .line 720911
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->getLogTag()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->track(Lcom/kwai/video/wayne/player/main/PlayerState;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 720925
    .line 720926
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 720927
    .line 720928
    .line 720929
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    if-eqz v0, :cond_2

    .line 720934
    .line 720935
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$onAttach$1;

    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 720938
    .line 720939
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$onAttach$1;-><init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;Ljava/lang/Object;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addCompletionListenerInterceptor(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V

    .line 720943
    .line 720944
    .line 720945
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$onAttach$2;

    .line 720952
    .line 720953
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 720954
    .line 720955
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$onAttach$2;-><init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;Ljava/lang/Object;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addPreparedListenerInterceptor(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V

    .line 720959
    .line 720960
    .line 720961
    :cond_3
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    return-void
.end method

.method public final registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "4"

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final setStartOnPrepared$kp_mid_release(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mStartOnPrepared:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final unregisterPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "5"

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerStateChangedListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
