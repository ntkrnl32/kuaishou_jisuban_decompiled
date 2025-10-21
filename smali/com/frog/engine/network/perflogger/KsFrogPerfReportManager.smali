.class public Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile sInstance:Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;


# instance fields
.field public final mConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;

.field public final mObjId:Ljava/util/concurrent/atomic/AtomicLong;

.field public final mObjMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/util/Pair<",
            "Lcom/frog/engine/jsobject/FrogLoggerObject;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65551
    .line 65552
    const-wide/16 v1, 0x0

    .line 65553
    .line 65554
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mObjId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mObjMap:Ljava/util/Map;

    .line 65565
    .line 65566
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mConfigMap:Ljava/util/Map;

    .line 65572
    .line 65573
    new-instance v0, Landroid/os/Handler;

    .line 65574
    .line 65575
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mHandler:Landroid/os/Handler;

    .line 65583
    .line 65584
    return-void
.end method

.method public static instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->sInstance:Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->sInstance:Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v1, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->sInstance:Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 65567
    .line 65568
    :cond_1
    monitor-exit v0

    .line 65569
    goto :goto_0

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_2
    :goto_0
    sget-object v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->sInstance:Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 65574
    .line 65575
    return-object v0
.end method


# virtual methods
.method public eventListenerFactory(Ljava/lang/String;)Lokhttp3/EventListener$Factory;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 19070977
    .line 19070978
    const-string v1, "15"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lokhttp3/EventListener$Factory;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-virtual {p0, p1}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->isHttpPerfEnable(Ljava/lang/String;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    if-eqz p1, :cond_1

    .line 19070996
    .line 19070997
    sget-object p1, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->FACTORY:Lokhttp3/EventListener$Factory;

    .line 19070998
    .line 19070999
    return-object p1

    .line 19071000
    :cond_1
    const/4 p1, 0x0

    .line 19071001
    return-object p1
.end method

.method public genHttpPerfLogObjectId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 37945345
    .line 37945346
    const-string v1, "6"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945353
    .line 37945354
    if-eq v0, v1, :cond_0

    .line 37945355
    .line 37945356
    check-cast v0, Ljava/lang/Long;

    .line 37945357
    .line 37945358
    return-object v0

    .line 37945359
    :cond_0
    invoke-virtual {p0, p1}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->isHttpPerfEnable(Ljava/lang/String;)Z

    .line 37945360
    .line 37945361
    .line 37945362
    move-result v0

    .line 37945363
    if-nez v0, :cond_1

    .line 37945364
    .line 37945365
    const-wide/16 p1, 0x0

    .line 37945366
    .line 37945367
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object p1

    .line 37945371
    return-object p1

    .line 37945372
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mObjId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37945373
    .line 37945374
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-wide v0

    .line 37945378
    new-instance v2, Landroid/util/Pair;

    .line 37945379
    .line 37945380
    new-instance v3, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 37945381
    .line 37945382
    invoke-direct {v3}, Lcom/frog/engine/jsobject/FrogLoggerObject;-><init>()V

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945386
    .line 37945387
    .line 37945388
    iget-object p1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37945389
    .line 37945390
    check-cast p1, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 37945391
    .line 37945392
    const-string v3, "KS_FROG_NETWORK_PERF"

    .line 37945393
    .line 37945394
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogLoggerObject;->setEvent(Ljava/lang/String;)V

    .line 37945395
    .line 37945396
    .line 37945397
    iget-object p1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37945398
    .line 37945399
    check-cast p1, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 37945400
    .line 37945401
    const-string v3, "type"

    .line 37945402
    .line 37945403
    invoke-virtual {p1, v3, p2}, Lcom/frog/engine/jsobject/FrogLoggerObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945404
    .line 37945405
    .line 37945406
    iget-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mObjMap:Ljava/util/Map;

    .line 37945407
    .line 37945408
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p2

    .line 37945412
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945413
    .line 37945414
    .line 37945415
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object p1

    .line 37945419
    return-object p1
.end method

.method public getConfig(Ljava/lang/String;)Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 19070977
    .line 19070978
    const-string v1, "14"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    const/4 p1, 0x0

    .line 19070998
    return-object p1

    .line 19070999
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mConfigMap:Ljava/util/Map;

    .line 19071000
    .line 19071001
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    check-cast p1, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 19071006
    .line 19071007
    return-object p1
.end method

.method public getLogObject(J)Lcom/frog/engine/jsobject/FrogLoggerObject;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mObjMap:Ljava/util/Map;

    .line 19070992
    .line 19070993
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    check-cast p1, Landroid/util/Pair;

    .line 19071002
    .line 19071003
    if-nez p1, :cond_1

    .line 19071004
    .line 19071005
    const/4 p1, 0x0

    .line 19071006
    return-object p1

    .line 19071007
    :cond_1
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19071008
    .line 19071009
    check-cast p1, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19071010
    .line 19071011
    return-object p1
.end method

.method public isHttpPerfEnable(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 19070977
    .line 19070978
    const-string v1, "13"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    const/4 v1, 0x0

    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    return v1

    .line 19071003
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mConfigMap:Ljava/util/Map;

    .line 19071004
    .line 19071005
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    check-cast p1, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 19071010
    .line 19071011
    if-nez p1, :cond_2

    .line 19071012
    .line 19071013
    return v1

    .line 19071014
    :cond_2
    iget-boolean p1, p1, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;->httpPerfEnable:Z

    .line 19071015
    .line 19071016
    return p1
.end method

.method public register(Ljava/lang/String;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogCommonListener;)V
    .locals 6

    .line 55771136
    const-class v4, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 55771137
    .line 55771138
    const-string v5, "3"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v0

    .line 55771155
    if-nez v0, :cond_2

    .line 55771156
    .line 55771157
    if-eqz p2, :cond_2

    .line 55771158
    .line 55771159
    if-nez p3, :cond_1

    .line 55771160
    .line 55771161
    goto :goto_0

    .line 55771162
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mConfigMap:Ljava/util/Map;

    .line 55771163
    .line 55771164
    new-instance v1, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 55771165
    .line 55771166
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->isEnableReportFrogNetwork()Z

    .line 55771167
    .line 55771168
    .line 55771169
    move-result v2

    .line 55771170
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->isEnableReportFrogJsError()Z

    .line 55771171
    .line 55771172
    .line 55771173
    move-result p2

    .line 55771174
    invoke-direct {v1, p3, v2, p2}, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;-><init>(Lcom/frog/engine/FrogCommonListener;ZZ)V

    .line 55771175
    .line 55771176
    .line 55771177
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771178
    .line 55771179
    .line 55771180
    :cond_2
    :goto_0
    return-void
.end method

.method public register(Ljava/lang/String;ZLcom/frog/engine/FrogCommonListener;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-nez v0, :cond_2

    .line 50528276
    .line 50528277
    if-nez p3, :cond_1

    .line 50528278
    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mConfigMap:Ljava/util/Map;

    .line 50528281
    .line 50528282
    new-instance v1, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 50528283
    .line 50528284
    const/4 v2, 0x0

    .line 50528285
    invoke-direct {v1, p3, p2, v2}, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;-><init>(Lcom/frog/engine/FrogCommonListener;ZZ)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528289
    .line 50528290
    .line 50528291
    :cond_2
    :goto_0
    return-void
.end method

.method public removeLogObject(J)Lcom/frog/engine/jsobject/FrogLoggerObject;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mObjMap:Ljava/util/Map;

    .line 19070992
    .line 19070993
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    check-cast p1, Landroid/util/Pair;

    .line 19071002
    .line 19071003
    if-nez p1, :cond_1

    .line 19071004
    .line 19071005
    const/4 p1, 0x0

    .line 19071006
    return-object p1

    .line 19071007
    :cond_1
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19071008
    .line 19071009
    check-cast p1, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 19071010
    .line 19071011
    return-object p1
.end method

.method public report(Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    const-class v4, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 55771137
    .line 55771138
    const-string v5, "12"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    if-eqz p1, :cond_2

    .line 55771152
    .line 55771153
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v0

    .line 55771157
    if-nez v0, :cond_2

    .line 55771158
    .line 55771159
    if-nez p3, :cond_1

    .line 55771160
    .line 55771161
    goto :goto_0

    .line 55771162
    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;->onReportPerformanceWithKey(Ljava/lang/String;Ljava/util/Map;)V

    .line 55771163
    .line 55771164
    .line 55771165
    :cond_2
    :goto_0
    return-void
.end method

.method public final reportDelay(Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;",
            "Landroid/util/Pair<",
            "Lcom/frog/engine/jsobject/FrogLoggerObject;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 35520513
    .line 35520514
    const-string v1, "11"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mHandler:Landroid/os/Handler;

    .line 35520524
    .line 35520525
    new-instance v1, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager$1;

    .line 35520526
    .line 35520527
    invoke-direct {v1, p0, p1, p2}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager$1;-><init>(Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;Landroid/util/Pair;)V

    .line 35520528
    .line 35520529
    .line 35520530
    const-wide/16 p1, 0x64

    .line 35520531
    .line 35520532
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35520533
    .line 35520534
    .line 35520535
    return-void
.end method

.method public reportHttpPerfEx(JLjava/io/IOException;)V
    .locals 6

    .line 38207488
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 38207489
    .line 38207490
    const-string v1, "9"

    .line 38207491
    .line 38207492
    move-object v2, p0

    .line 38207493
    move-wide v3, p1

    .line 38207494
    move-object v5, p3

    .line 38207495
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v0

    .line 38207499
    if-eqz v0, :cond_0

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mObjMap:Ljava/util/Map;

    .line 38207503
    .line 38207504
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p1

    .line 38207508
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p1

    .line 38207512
    check-cast p1, Landroid/util/Pair;

    .line 38207513
    .line 38207514
    if-nez p1, :cond_1

    .line 38207515
    .line 38207516
    return-void

    .line 38207517
    :cond_1
    iget-object p2, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mConfigMap:Ljava/util/Map;

    .line 38207518
    .line 38207519
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38207520
    .line 38207521
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p2

    .line 38207525
    check-cast p2, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 38207526
    .line 38207527
    if-nez p2, :cond_2

    .line 38207528
    .line 38207529
    return-void

    .line 38207530
    :cond_2
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38207531
    .line 38207532
    check-cast v0, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 38207533
    .line 38207534
    invoke-static {v0, p3}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;->appendEx(Lcom/frog/engine/jsobject/FrogLoggerObject;Ljava/io/IOException;)V

    .line 38207535
    .line 38207536
    .line 38207537
    invoke-virtual {p0, p2, p1}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->reportDelay(Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;Landroid/util/Pair;)V

    .line 38207538
    .line 38207539
    .line 38207540
    return-void
.end method

.method public reportLogObject(J)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mObjMap:Ljava/util/Map;

    .line 19070988
    .line 19070989
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    check-cast p1, Landroid/util/Pair;

    .line 19070998
    .line 19070999
    if-nez p1, :cond_1

    .line 19071000
    .line 19071001
    return-void

    .line 19071002
    :cond_1
    iget-object p2, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mConfigMap:Ljava/util/Map;

    .line 19071003
    .line 19071004
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19071005
    .line 19071006
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p2

    .line 19071010
    check-cast p2, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 19071011
    .line 19071012
    if-nez p2, :cond_2

    .line 19071013
    .line 19071014
    return-void

    .line 19071015
    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->reportDelay(Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;Landroid/util/Pair;)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method

.method public unregister(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->mConfigMap:Ljava/util/Map;

    .line 19070995
    .line 19070996
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method
