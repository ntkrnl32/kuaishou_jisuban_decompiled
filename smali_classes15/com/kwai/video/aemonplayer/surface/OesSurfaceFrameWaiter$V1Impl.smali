.class public Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;
.super Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "V1Impl"
.end annotation


# instance fields
.field public hasFirstFrame:Z

.field public final hasFirstFrameSignal:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;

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
    new-instance v0, Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrameSignal:Ljava/lang/Object;

    .line 327700
    .line 327701
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public afterUpdate(J)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170444
    .line 17170445
    cmp-long v2, p1, v0

    .line 17170446
    .line 17170447
    if-nez v2, :cond_1

    .line 17170448
    .line 17170449
    const-string p1, "[render]"

    .line 17170450
    .line 17170451
    const-string p2, "OesSurfaceFrameWaiter::V1Impl updateTexImgBlock timestamp == 0"

    .line 17170452
    .line 17170453
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public onNewFrame(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrameSignal:Ljava/lang/Object;

    .line 17170444
    .line 17170445
    monitor-enter p1

    .line 17170446
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrame:Z

    .line 17170447
    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrame:Z

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrameSignal:Ljava/lang/Object;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v0, "[render]"

    .line 17170459
    .line 17170460
    const-string v1, "OesSurfaceFrameWaiter::onNewFrame hasFirstFrame done"

    .line 17170461
    .line 17170462
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    monitor-exit p1

    .line 17170466
    return-void

    .line 17170467
    :catchall_0
    move-exception v0

    .line 17170468
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170469
    throw v0
.end method

.method public waitUpdate()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;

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
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrame:Z

    .line 720908
    .line 720909
    xor-int/lit8 v0, v0, 0x1

    .line 720910
    .line 720911
    if-eqz v0, :cond_2

    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrameSignal:Ljava/lang/Object;

    .line 720914
    .line 720915
    monitor-enter v0

    .line 720916
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrame:Z

    .line 720917
    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720921
    .line 720922
    .line 720923
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720924
    :try_start_1
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrameSignal:Ljava/lang/Object;

    .line 720925
    .line 720926
    const-wide/16 v4, 0x1f4

    .line 720927
    .line 720928
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720929
    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :catch_0
    move-exception v3

    .line 720933
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 720934
    .line 720935
    .line 720936
    :goto_0
    const-string v3, "[render]"

    .line 720937
    .line 720938
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const-string v5, "OesSurfaceFrameWaiter::V1Impl cost("

    .line 720944
    .line 720945
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720949
    .line 720950
    .line 720951
    move-result-wide v5

    .line 720952
    sub-long/2addr v5, v1

    .line 720953
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, "ms) result:"

    .line 720957
    .line 720958
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrame:Z

    .line 720962
    .line 720963
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    invoke-static {v3, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    :cond_1
    monitor-exit v0

    .line 720974
    goto :goto_1

    .line 720975
    :catchall_0
    move-exception v1

    .line 720976
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720977
    throw v1

    .line 720978
    :cond_2
    :goto_1
    return-void
.end method
