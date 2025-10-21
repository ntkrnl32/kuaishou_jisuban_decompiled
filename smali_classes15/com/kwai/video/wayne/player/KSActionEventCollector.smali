.class public Lcom/kwai/video/wayne/player/KSActionEventCollector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/KSActionEventCollector$Holder;
    }
.end annotation


# instance fields
.field public mLaunchSessionId:Ljava/lang/String;

.field public mLaunchTimeStamp:J

.field public final mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/KSActionEventCollector;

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
    iput-object v0, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLock:Ljava/lang/Object;

    .line 327700
    .line 327701
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/wayne/player/KSActionEventCollector;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/KSActionEventCollector$Holder;->sKsActionEventCollector:Lcom/kwai/video/wayne/player/KSActionEventCollector;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public getLaunchSessionId()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/KSActionEventCollector;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLock:Ljava/lang/Object;

    .line 327696
    .line 327697
    monitor-enter v0

    .line 327698
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLaunchSessionId:Ljava/lang/String;

    .line 327699
    .line 327700
    if-nez v1, :cond_1

    .line 327701
    .line 327702
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    iput-object v1, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLaunchSessionId:Ljava/lang/String;

    .line 327711
    .line 327712
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLaunchSessionId:Ljava/lang/String;

    .line 327713
    .line 327714
    monitor-exit v0

    .line 327715
    return-object v1

    .line 327716
    :catchall_0
    move-exception v1

    .line 327717
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327718
    throw v1
.end method

.method public getLaunchTimeStamp()J
    .locals 3

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLock:Ljava/lang/Object;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLaunchTimeStamp:J

    .line 196612
    .line 196613
    monitor-exit v0

    .line 196614
    return-wide v1

    .line 196615
    :catchall_0
    move-exception v1

    .line 196616
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    throw v1
.end method

.method public setColdStartSessionId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLaunchSessionId:Ljava/lang/String;

    .line 16908292
    .line 16908293
    if-nez v1, :cond_0

    .line 16908294
    .line 16908295
    iput-object p1, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLaunchSessionId:Ljava/lang/String;

    .line 16908296
    .line 16908297
    :cond_0
    monitor-exit v0

    .line 16908298
    return-void

    .line 16908299
    :catchall_0
    move-exception p1

    .line 16908300
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908301
    throw p1
.end method

.method public setColdStartTimeStamp(J)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/KSActionEventCollector;->mLaunchTimeStamp:J

    .line 16908292
    .line 16908293
    monitor-exit v0

    .line 16908294
    return-void

    .line 16908295
    :catchall_0
    move-exception p1

    .line 16908296
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    throw p1
.end method
