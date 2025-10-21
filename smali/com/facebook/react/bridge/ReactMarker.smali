.class public Lcom/facebook/react/bridge/ReactMarker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;,
        Lcom/facebook/react/bridge/ReactMarker$TMMMarkerListener;,
        Lcom/facebook/react/bridge/ReactMarker$FabricMarkerListener;,
        Lcom/facebook/react/bridge/ReactMarker$MarkerListener;
    }
.end annotation

.annotation build Lmh/a;
.end annotation


# static fields
.field public static final sDirectionalListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final sFabricMarkerListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ReactMarker$FabricMarkerListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final sListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ReactMarker$MarkerListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->sListeners:Ljava/util/List;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->sFabricMarkerListeners:Ljava/util/List;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->sDirectionalListeners:Ljava/util/List;

    .line 65556
    .line 65557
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

.method public static addDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 17235968
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sDirectionalListeners:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public static addFabricListener(Lcom/facebook/react/bridge/ReactMarker$FabricMarkerListener;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 17235968
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sFabricMarkerListeners:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public static addListener(Lcom/facebook/react/bridge/ReactMarker$MarkerListener;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 17235968
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sListeners:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public static clearDirectionalMarkerListeners()V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sDirectionalListeners:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public static clearFabricMarkerListeners()V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sFabricMarkerListeners:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public static clearMarkerListeners()V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sListeners:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public static directionalLogMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 2

    .line 52953088
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sDirectionalListeners:Ljava/util/List;

    .line 52953089
    .line 52953090
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v0

    .line 52953094
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v1

    .line 52953098
    if-eqz v1, :cond_0

    .line 52953099
    .line 52953100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object v1

    .line 52953104
    check-cast v1, Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;

    .line 52953105
    .line 52953106
    invoke-interface {v1, p0, p1, p2}, Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;->directionalLogMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 52953107
    .line 52953108
    .line 52953109
    goto :goto_0

    .line 52953110
    :cond_0
    return-void
.end method

.method public static logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 52363264
    const-wide/16 v0, -0x1

    .line 52363265
    .line 52363266
    invoke-static {p0, p1, p2, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;IJ)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public static logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;IJ)V
    .locals 8
    .annotation build Lmh/a;
    .end annotation

    .line 67633152
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sFabricMarkerListeners:Ljava/util/List;

    .line 67633153
    .line 67633154
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67633159
    .line 67633160
    .line 67633161
    move-result v1

    .line 67633162
    if-eqz v1, :cond_0

    .line 67633163
    .line 67633164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v1

    .line 67633168
    move-object v2, v1

    .line 67633169
    check-cast v2, Lcom/facebook/react/bridge/ReactMarker$FabricMarkerListener;

    .line 67633170
    .line 67633171
    move-object v3, p0

    .line 67633172
    move-object v4, p1

    .line 67633173
    move v5, p2

    .line 67633174
    move-wide v6, p3

    .line 67633175
    invoke-interface/range {v2 .. v7}, Lcom/facebook/react/bridge/ReactMarker$FabricMarkerListener;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;IJ)V

    .line 67633176
    .line 67633177
    .line 67633178
    goto :goto_0

    .line 67633179
    :cond_0
    return-void
.end method

.method public static logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-static {p0, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {p0, v0, p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public static logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 34406400
    const/4 v0, 0x0

    .line 34406401
    invoke-static {p0, p1, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 34406402
    .line 34406403
    .line 34406404
    return-void
.end method

.method public static logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 52953088
    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sListeners:Ljava/util/List;

    .line 52953092
    .line 52953093
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object v0

    .line 52953097
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52953098
    .line 52953099
    .line 52953100
    move-result v1

    .line 52953101
    if-eqz v1, :cond_0

    .line 52953102
    .line 52953103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object v1

    .line 52953107
    check-cast v1, Lcom/facebook/react/bridge/ReactMarker$MarkerListener;

    .line 52953108
    .line 52953109
    invoke-interface {v1, p0, p1, p2}, Lcom/facebook/react/bridge/ReactMarker$MarkerListener;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 52953110
    .line 52953111
    .line 52953112
    goto :goto_0

    .line 52953113
    :cond_0
    return-void
.end method

.method public static logMarker(Ljava/lang/String;)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-static {p0, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235970
    .line 17235971
    .line 17235972
    return-void
.end method

.method public static logMarker(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 37617664
    const/4 v0, 0x0

    .line 37617665
    invoke-static {p0, v0, p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37617666
    .line 37617667
    .line 37617668
    return-void
.end method

.method public static logMarker(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    invoke-static {p0, p1, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35520514
    .line 35520515
    .line 35520516
    return-void
.end method

.method public static logMarker(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Lmh/a;
    .end annotation

    .line 52363264
    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarkerConstants;->valueOf(Ljava/lang/String;)Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public static logMarkerWithTraceInfo(Ljava/lang/String;Z)V
    .locals 12
    .annotation build Lmh/a;
    .end annotation

    .line 37945344
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p1

    .line 37945348
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    const-class v0, Lgk/c;

    .line 37945356
    .line 37945357
    monitor-enter v0

    .line 37945358
    :try_start_0
    sget-object v1, Lgk/c;->b:Ljava/util/concurrent/Executor;

    .line 37945359
    .line 37945360
    if-nez v1, :cond_1

    .line 37945361
    .line 37945362
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37945363
    .line 37945364
    const/4 v3, 0x1

    .line 37945365
    const/4 v4, 0x1

    .line 37945366
    const-wide/16 v5, 0x3c

    .line 37945367
    .line 37945368
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37945369
    .line 37945370
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37945371
    .line 37945372
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 37945373
    .line 37945374
    .line 37945375
    new-instance v9, Lqg/p;

    .line 37945376
    .line 37945377
    const/16 v2, 0xa

    .line 37945378
    .line 37945379
    const-string v10, "KrnTraceInfoCallback"

    .line 37945380
    .line 37945381
    const/4 v11, 0x1

    .line 37945382
    invoke-direct {v9, v2, v10, v11}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 37945383
    .line 37945384
    .line 37945385
    move-object v2, v1

    .line 37945386
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 37945387
    .line 37945388
    .line 37945389
    sput-object v1, Lgk/c;->b:Ljava/util/concurrent/Executor;

    .line 37945390
    .line 37945391
    :cond_1
    sget-object v1, Lgk/c;->b:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945392
    .line 37945393
    monitor-exit v0

    .line 37945394
    new-instance v0, Lgk/b;

    .line 37945395
    .line 37945396
    invoke-direct {v0, p0, p1}, Lgk/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 37945397
    .line 37945398
    .line 37945399
    const-string p0, "dqn0gcdgcqpm/uzuutbef0T{tvscdgJpgqDcmnccdm"

    .line 37945400
    .line 37945401
    invoke-static {v1, v0, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37945402
    .line 37945403
    .line 37945404
    :goto_0
    return-void

    .line 37945405
    :catchall_0
    move-exception p0

    .line 37945406
    monitor-exit v0

    .line 37945407
    throw p0
.end method

.method public static logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 52363264
    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarkerConstants;->valueOf(Ljava/lang/String;)Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    const/4 v0, 0x0

    .line 52363269
    invoke-static {p0, p1, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 52363270
    .line 52363271
    .line 52363272
    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/ReactMarker;->directionalLogMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method

.method public static logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation build Lmh/a;
    .end annotation

    .line 67633152
    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarkerConstants;->valueOf(Ljava/lang/String;)Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0

    .line 67633156
    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 67633157
    .line 67633158
    .line 67633159
    invoke-static {p0, p1, p3}, Lcom/facebook/react/bridge/ReactMarker;->directionalLogMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    .line 67633160
    .line 67633161
    .line 67633162
    return-void
.end method

.method public static logTMMMarker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation build Lmh/a;
    .end annotation

    .line 67633152
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sListeners:Ljava/util/List;

    .line 67633153
    .line 67633154
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67633159
    .line 67633160
    .line 67633161
    move-result v1

    .line 67633162
    if-eqz v1, :cond_1

    .line 67633163
    .line 67633164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v1

    .line 67633168
    check-cast v1, Lcom/facebook/react/bridge/ReactMarker$MarkerListener;

    .line 67633169
    .line 67633170
    instance-of v2, v1, Lcom/facebook/react/bridge/ReactMarker$TMMMarkerListener;

    .line 67633171
    .line 67633172
    if-eqz v2, :cond_0

    .line 67633173
    .line 67633174
    check-cast v1, Lcom/facebook/react/bridge/ReactMarker$TMMMarkerListener;

    .line 67633175
    .line 67633176
    invoke-interface {v1, p0, p1, p2, p3}, Lcom/facebook/react/bridge/ReactMarker$TMMMarkerListener;->logTMMMarker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67633177
    .line 67633178
    .line 67633179
    goto :goto_0

    .line 67633180
    :cond_1
    return-void
.end method

.method public static removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 17170432
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sDirectionalListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static removeFabricListener(Lcom/facebook/react/bridge/ReactMarker$FabricMarkerListener;)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 17170432
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sFabricMarkerListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static removeListener(Lcom/facebook/react/bridge/ReactMarker$MarkerListener;)V
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 17170432
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->sListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
