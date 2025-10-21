.class public Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;
.super Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "V2Impl"
.end annotation


# instance fields
.field public final frameSignal:Ljava/lang/Object;

.field public indexPending:J

.field public indexUsed:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;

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
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->frameSignal:Ljava/lang/Object;

    .line 327700
    .line 327701
    const-wide/16 v0, -0x1

    .line 327702
    .line 327703
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    .line 327704
    .line 327705
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    .line 327706
    .line 327707
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public afterUpdate(J)V
    .locals 0

    .line 16842752
    iget-wide p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    .line 16842753
    .line 16842754
    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    .line 16842755
    .line 16842756
    return-void
.end method

.method public onNewFrame(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;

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
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->frameSignal:Ljava/lang/Object;

    .line 17170444
    .line 17170445
    monitor-enter p1

    .line 17170446
    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    .line 17170447
    .line 17170448
    const-wide/16 v2, 0x1

    .line 17170449
    .line 17170450
    add-long/2addr v0, v2

    .line 17170451
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->frameSignal:Ljava/lang/Object;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 17170456
    .line 17170457
    .line 17170458
    monitor-exit p1

    .line 17170459
    return-void

    .line 17170460
    :catchall_0
    move-exception v0

    .line 17170461
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170462
    throw v0
.end method

.method public waitUpdate()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;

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
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    .line 720908
    .line 720909
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    .line 720910
    .line 720911
    cmp-long v4, v0, v2

    .line 720912
    .line 720913
    if-nez v4, :cond_3

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->frameSignal:Ljava/lang/Object;

    .line 720916
    .line 720917
    monitor-enter v0

    .line 720918
    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    .line 720919
    .line 720920
    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    .line 720921
    .line 720922
    cmp-long v5, v1, v3

    .line 720923
    .line 720924
    if-nez v5, :cond_2

    .line 720925
    .line 720926
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720927
    .line 720928
    .line 720929
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720930
    const-wide/16 v3, 0x32

    .line 720931
    .line 720932
    :try_start_1
    iget-object v5, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->frameSignal:Ljava/lang/Object;

    .line 720933
    .line 720934
    iget-wide v6, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    .line 720935
    .line 720936
    const-wide/16 v8, -0x1

    .line 720937
    .line 720938
    cmp-long v10, v6, v8

    .line 720939
    .line 720940
    if-nez v10, :cond_1

    .line 720941
    .line 720942
    const-wide/16 v6, 0x1f4

    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :cond_1
    move-wide v6, v3

    .line 720946
    :goto_0
    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720947
    .line 720948
    .line 720949
    goto :goto_1

    .line 720950
    :catch_0
    move-exception v5

    .line 720951
    :try_start_2
    const-string v6, "[render]"

    .line 720952
    .line 720953
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const-string v8, "OesSurfaceFrameWaiter::V2Impl waitUntilFirstFrame:"

    .line 720959
    .line 720960
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v5

    .line 720970
    invoke-static {v6, v5}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720974
    .line 720975
    .line 720976
    move-result-wide v5

    .line 720977
    sub-long/2addr v5, v1

    .line 720978
    cmp-long v1, v5, v3

    .line 720979
    .line 720980
    if-ltz v1, :cond_2

    .line 720981
    .line 720982
    const-string v1, "[render]"

    .line 720983
    .line 720984
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720987
    .line 720988
    .line 720989
    const-string v3, "OesSurfaceFrameWaiter::V2Impl waitUntilFirstFrame cost("

    .line 720990
    .line 720991
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    const-string v3, "ms)"

    .line 720998
    .line 720999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    :cond_2
    monitor-exit v0

    .line 721010
    goto :goto_2

    .line 721011
    :catchall_0
    move-exception v1

    .line 721012
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721013
    throw v1

    .line 721014
    :cond_3
    :goto_2
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    .line 721015
    .line 721016
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    .line 721017
    .line 721018
    cmp-long v4, v0, v2

    .line 721019
    .line 721020
    if-nez v4, :cond_4

    .line 721021
    .line 721022
    const-string v0, "[render]"

    .line 721023
    .line 721024
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721027
    .line 721028
    .line 721029
    const-string v2, "OesSurfaceFrameWaiter::V2Impl updateTexImgBlock timeout:"

    .line 721030
    .line 721031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    .line 721035
    .line 721036
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721037
    .line 721038
    .line 721039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v1

    .line 721043
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721044
    .line 721045
    .line 721046
    :cond_4
    return-void
.end method
