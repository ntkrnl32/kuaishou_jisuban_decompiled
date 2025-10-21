.class public Lcom/kuaishou/live/bridge/rn/LiveRnBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "LiveRnBridge"
.end annotation


# instance fields
.field public final mChannelHandler:Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;

.field public final mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908303
    .line 16908304
    new-instance v0, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v0, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->mChannelHandler:Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/live/bridge/rn/LiveRnBridge;Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->lambda$execute$0(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/live/bridge/rn/LiveRnBridge;Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->lambda$execute$1(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$execute$0(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->doExecute(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method private synthetic lambda$execute$1(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->doExecute(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public final doExecute(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V
    .locals 10

    .line 50921472
    const-string v0, "liveId not exits"

    .line 50921473
    .line 50921474
    const-class v5, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 50921475
    .line 50921476
    const-string v6, "5"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921483
    .line 50921484
    .line 50921485
    move-result v1

    .line 50921486
    if-eqz v1, :cond_0

    .line 50921487
    .line 50921488
    return-void

    .line 50921489
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getCommand()Ljava/lang/String;

    .line 50921490
    .line 50921491
    .line 50921492
    move-result-object v1

    .line 50921493
    invoke-static {v1}, Lmz4/r;->a(Ljava/lang/String;)Z

    .line 50921494
    .line 50921495
    .line 50921496
    move-result v8

    .line 50921497
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921498
    .line 50921499
    .line 50921500
    check-cast p3, Ljava/lang/String;

    .line 50921501
    .line 50921502
    invoke-static {p3}, Lj42/b;->a(Ljava/lang/String;)Lmz4/b;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object v6

    .line 50921506
    const/4 p3, -0x1

    .line 50921507
    if-nez v6, :cond_1

    .line 50921508
    .line 50921509
    sget-object p2, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50921510
    .line 50921511
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-virtual {p0, v8, p1, p3, v0}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->startExecuteError(ZLcom/facebook/react/bridge/Promise;ILjava/lang/String;)V

    .line 50921515
    .line 50921516
    .line 50921517
    return-void

    .line 50921518
    :cond_1
    invoke-virtual {p2}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getCommand()Ljava/lang/String;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v0

    .line 50921522
    if-nez v0, :cond_2

    .line 50921523
    .line 50921524
    const-string p2, "command is required"

    .line 50921525
    .line 50921526
    invoke-virtual {p0, v8, p1, p3, p2}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->startExecuteError(ZLcom/facebook/react/bridge/Promise;ILjava/lang/String;)V

    .line 50921527
    .line 50921528
    .line 50921529
    return-void

    .line 50921530
    :cond_2
    const-string p3, "KwaiLive"

    .line 50921531
    .line 50921532
    invoke-virtual {p2}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getCommand()Ljava/lang/String;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v0

    .line 50921536
    invoke-interface {v6, p3, v0}, Lmz4/b;->Vv(Ljava/lang/String;Ljava/lang/String;)Lmz4/m;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object v7

    .line 50921540
    if-nez v7, :cond_3

    .line 50921541
    .line 50921542
    const/4 p3, -0x2

    .line 50921543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921546
    .line 50921547
    .line 50921548
    const-string v1, "command not found: "

    .line 50921549
    .line 50921550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921551
    .line 50921552
    .line 50921553
    invoke-virtual {p2}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getCommand()Ljava/lang/String;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p2

    .line 50921557
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921558
    .line 50921559
    .line 50921560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object p2

    .line 50921564
    invoke-virtual {p0, v8, p1, p3, p2}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->startExecuteError(ZLcom/facebook/react/bridge/Promise;ILjava/lang/String;)V

    .line 50921565
    .line 50921566
    .line 50921567
    return-void

    .line 50921568
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921569
    .line 50921570
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921571
    .line 50921572
    .line 50921573
    const-string v0, "LiveRnBridge"

    .line 50921574
    .line 50921575
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921576
    .line 50921577
    .line 50921578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-wide v0

    .line 50921582
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object v4

    .line 50921589
    const/4 p3, 0x1

    .line 50921590
    new-instance v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;

    .line 50921591
    .line 50921592
    move-object v2, v0

    .line 50921593
    move-object v3, p0

    .line 50921594
    move-object v5, p2

    .line 50921595
    move-object v9, p1

    .line 50921596
    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge$a;-><init>(Lcom/kuaishou/live/bridge/rn/LiveRnBridge;Ljava/lang/String;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Lmz4/b;Lmz4/m;ZLcom/facebook/react/bridge/Promise;)V

    .line 50921597
    .line 50921598
    .line 50921599
    invoke-static {p3, v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921600
    .line 50921601
    .line 50921602
    goto :goto_0

    .line 50921603
    :catch_0
    move-exception p2

    .line 50921604
    sget-object p3, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50921605
    .line 50921606
    const-string v0, "execute command failed"

    .line 50921607
    .line 50921608
    invoke-static {p3, v0, p2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921609
    .line 50921610
    .line 50921611
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 50921612
    .line 50921613
    .line 50921614
    :goto_0
    return-void
.end method

.method public execute(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->parseReadableMap(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    if-nez v0, :cond_1

    .line 34471952
    .line 34471953
    const-string p1, "1"

    .line 34471954
    .line 34471955
    const-string v0, "params is required"

    .line 34471956
    .line 34471957
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    return-void

    .line 34471961
    :cond_1
    sget-object v2, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 34471962
    .line 34471963
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471966
    .line 34471967
    .line 34471968
    const-string v4, "execute command: "

    .line 34471969
    .line 34471970
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {v0}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getCommand()Ljava/lang/String;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v4

    .line 34471977
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    const-string v4, " "

    .line 34471981
    .line 34471982
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p1

    .line 34471992
    invoke-static {v2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v0}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getContainerParams()Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p1

    .line 34471999
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    check-cast p1, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 34472003
    .line 34472004
    invoke-virtual {p1}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->a()Ljava/lang/String;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p1

    .line 34472008
    sget-object v3, Ldm5/a;->a:Ldm5/a$a;

    .line 34472009
    .line 34472010
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    const-class v4, Ldm5/a$a;

    .line 34472014
    .line 34472015
    invoke-static {v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v1

    .line 34472019
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34472020
    .line 34472021
    if-eq v1, v3, :cond_2

    .line 34472022
    .line 34472023
    check-cast v1, Ljava/lang/Boolean;

    .line 34472024
    .line 34472025
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v1

    .line 34472029
    goto :goto_0

    .line 34472030
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v1

    .line 34472034
    const/4 v3, 0x1

    .line 34472035
    const-string v4, "enableLiveBridgeExecuteInMainThread"

    .line 34472036
    .line 34472037
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v1

    .line 34472041
    :goto_0
    if-eqz v1, :cond_3

    .line 34472042
    .line 34472043
    const-string v1, "execute command: in normal mainthread"

    .line 34472044
    .line 34472045
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    new-instance v1, Lva2/b;

    .line 34472049
    .line 34472050
    invoke-direct {v1, p0, p2, v0, p1}, Lva2/b;-><init>(Lcom/kuaishou/live/bridge/rn/LiveRnBridge;Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34472054
    .line 34472055
    .line 34472056
    goto :goto_1

    .line 34472057
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34472058
    .line 34472059
    new-instance v2, Lva2/c;

    .line 34472060
    .line 34472061
    invoke-direct {v2, p0, p2, v0, p1}, Lva2/c;-><init>(Lcom/kuaishou/live/bridge/rn/LiveRnBridge;Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;Ljava/lang/String;)V

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 34472065
    .line 34472066
    .line 34472067
    :goto_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "LiveRnBridge"

    return-object v0
.end method

.method public final parseChannelParams(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Ljava/lang/Class;)Lxv4/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lxv4/b;",
            ">(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            "Lcom/facebook/react/bridge/Promise;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 50659328
    const-string v0, "liveId is required"

    .line 50659329
    .line 50659330
    const-string v1, "containerParams is required"

    .line 50659331
    .line 50659332
    const-class v6, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 50659333
    .line 50659334
    const-string v7, "7"

    .line 50659335
    .line 50659336
    move-object v2, p1

    .line 50659337
    move-object v3, p2

    .line 50659338
    move-object v4, p3

    .line 50659339
    move-object v5, p0

    .line 50659340
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659345
    .line 50659346
    if-eq v2, v3, :cond_0

    .line 50659347
    .line 50659348
    check-cast v2, Lxv4/b;

    .line 50659349
    .line 50659350
    return-object v2

    .line 50659351
    :cond_0
    const/4 v2, 0x0

    .line 50659352
    :try_start_0
    invoke-static {p1}, Lpb1/a;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50659357
    .line 50659358
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    invoke-virtual {v3, p1, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    check-cast p1, Lxv4/b;

    .line 50659367
    .line 50659368
    invoke-interface {p1}, Lxv4/b;->a()Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659372
    const-string v3, "1"

    .line 50659373
    .line 50659374
    if-nez p3, :cond_1

    .line 50659375
    .line 50659376
    :try_start_1
    sget-object p1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50659377
    .line 50659378
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-interface {p2, v3, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659382
    .line 50659383
    .line 50659384
    return-object v2

    .line 50659385
    :cond_1
    invoke-virtual {p3}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->a()Ljava/lang/String;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p3

    .line 50659389
    if-eqz p3, :cond_3

    .line 50659390
    .line 50659391
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 50659392
    .line 50659393
    .line 50659394
    move-result p3

    .line 50659395
    if-eqz p3, :cond_2

    .line 50659396
    .line 50659397
    goto :goto_0

    .line 50659398
    :cond_2
    return-object p1

    .line 50659399
    :cond_3
    :goto_0
    sget-object p1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50659400
    .line 50659401
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659402
    .line 50659403
    .line 50659404
    invoke-interface {p2, v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50659405
    .line 50659406
    .line 50659407
    return-object v2

    .line 50659408
    :catch_0
    move-exception p1

    .line 50659409
    sget-object p3, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50659410
    .line 50659411
    const-string v0, "parse json failed"

    .line 50659412
    .line 50659413
    invoke-static {p3, v0, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659414
    .line 50659415
    .line 50659416
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659417
    .line 50659418
    .line 50659419
    return-object v2
.end method

.method public final parseReadableMap(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;
    .locals 7

    .line 34471936
    const-string v0, "liveId is required"

    .line 34471937
    .line 34471938
    const-string v1, "containerParams is required"

    .line 34471939
    .line 34471940
    const-string v2, "command is required"

    .line 34471941
    .line 34471942
    const-class v3, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 34471943
    .line 34471944
    const-string v4, "8"

    .line 34471945
    .line 34471946
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v3

    .line 34471950
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34471951
    .line 34471952
    if-eq v3, v4, :cond_0

    .line 34471953
    .line 34471954
    check-cast v3, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 34471955
    .line 34471956
    return-object v3

    .line 34471957
    :cond_0
    const/4 v3, 0x0

    .line 34471958
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object p1

    .line 34471962
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34471963
    .line 34471964
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p1

    .line 34471968
    const-class v5, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 34471969
    .line 34471970
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p1

    .line 34471974
    check-cast p1, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;

    .line 34471975
    .line 34471976
    invoke-virtual {p1}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getCommand()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v4

    .line 34471980
    invoke-virtual {p1}, Lcom/kuaishou/live/external/invoke/krn/LiveRnCommandParams;->getContainerParams()Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471984
    const-string v6, "1"

    .line 34471985
    .line 34471986
    if-eqz v4, :cond_5

    .line 34471987
    .line 34471988
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v4

    .line 34471992
    if-eqz v4, :cond_1

    .line 34471993
    .line 34471994
    goto :goto_1

    .line 34471995
    :cond_1
    if-nez v5, :cond_2

    .line 34471996
    .line 34471997
    sget-object p1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 34471998
    .line 34471999
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-interface {p2, v6, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472003
    .line 34472004
    .line 34472005
    return-object v3

    .line 34472006
    :cond_2
    invoke-virtual {v5}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->a()Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v1

    .line 34472010
    if-eqz v1, :cond_4

    .line 34472011
    .line 34472012
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v1

    .line 34472016
    if-eqz v1, :cond_3

    .line 34472017
    .line 34472018
    goto :goto_0

    .line 34472019
    :cond_3
    return-object p1

    .line 34472020
    :cond_4
    :goto_0
    sget-object p1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 34472021
    .line 34472022
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-interface {p2, v6, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    return-object v3

    .line 34472029
    :cond_5
    :goto_1
    sget-object p1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 34472030
    .line 34472031
    invoke-static {p1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-interface {p2, v6, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34472035
    .line 34472036
    .line 34472037
    return-object v3

    .line 34472038
    :catch_0
    move-exception p1

    .line 34472039
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 34472040
    .line 34472041
    const-string v1, "parse json failed"

    .line 34472042
    .line 34472043
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-interface {p2, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472047
    .line 34472048
    .line 34472049
    return-object v3
.end method

.method public final startExecuteError(ZLcom/facebook/react/bridge/Promise;ILjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 67764241
    .line 67764242
    const-string v7, "6"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    if-eqz p1, :cond_1

    .line 67764255
    .line 67764256
    const-string p1, "1"

    .line 67764257
    .line 67764258
    invoke-interface {p2, p1, p4}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    goto :goto_1

    .line 67764262
    :cond_1
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 67764263
    .line 67764264
    const-class p1, Lmz4/p;

    .line 67764265
    .line 67764266
    const/4 v0, 0x0

    .line 67764267
    const-string v1, "7"

    .line 67764268
    .line 67764269
    invoke-static {p1, v1, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p1

    .line 67764273
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764274
    .line 67764275
    if-eq p1, v0, :cond_2

    .line 67764276
    .line 67764277
    check-cast p1, Lmz4/p;

    .line 67764278
    .line 67764279
    goto :goto_0

    .line 67764280
    :cond_2
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 67764281
    .line 67764282
    invoke-virtual {p1, p3, p4}, Lmz4/p$a;->a(ILjava/lang/String;)Lmz4/p;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object p1

    .line 67764286
    :goto_0
    const/4 p3, 0x0

    .line 67764287
    const/4 p4, 0x1

    .line 67764288
    invoke-virtual {p1, p3, p4}, Lmz4/p;->e(ZZ)Ljava/lang/String;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object p1

    .line 67764292
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 67764293
    .line 67764294
    .line 67764295
    :goto_1
    return-void
.end method

.method public subscribeChannel(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 34471948
    .line 34471949
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v2, "subscribeChannel: "

    .line 34471955
    .line 34471956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    const-string v2, ", for: "

    .line 34471963
    .line 34471964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471968
    .line 34471969
    .line 34471970
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v1

    .line 34471974
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471975
    .line 34471976
    .line 34471977
    const-class v1, Lva2/f;

    .line 34471978
    .line 34471979
    invoke-virtual {p0, p1, p2, v1}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->parseChannelParams(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Ljava/lang/Class;)Lxv4/b;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    check-cast p1, Lva2/f;

    .line 34471984
    .line 34471985
    if-eqz p1, :cond_1

    .line 34471986
    .line 34471987
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->mChannelHandler:Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;

    .line 34471988
    .line 34471989
    invoke-virtual {v1, p1}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;->a(Lva2/f;)Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p1

    .line 34471993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471996
    .line 34471997
    .line 34471998
    const-string v3, "subscribeChannel success, id: "

    .line 34471999
    .line 34472000
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v1

    .line 34472016
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472020
    .line 34472021
    .line 34472022
    goto :goto_0

    .line 34472023
    :catch_0
    move-exception p1

    .line 34472024
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 34472025
    .line 34472026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472029
    .line 34472030
    .line 34472031
    const-string v2, "subscribeChannel failed, for: "

    .line 34472032
    .line 34472033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v1

    .line 34472043
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34472047
    .line 34472048
    .line 34472049
    :cond_1
    :goto_0
    return-void
.end method

.method public unsubscribeChannel(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 34078732
    .line 34078733
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078734
    .line 34078735
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string v2, "unsubscribeChannel: "

    .line 34078739
    .line 34078740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    const-string v2, ", for: "

    .line 34078747
    .line 34078748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    const-class v0, Lva2/g;

    .line 34078762
    .line 34078763
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->parseChannelParams(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Ljava/lang/Class;)Lxv4/b;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    check-cast p1, Lva2/g;

    .line 34078768
    .line 34078769
    if-eqz p1, :cond_1

    .line 34078770
    .line 34078771
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/bridge/rn/LiveRnBridge;->mChannelHandler:Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;

    .line 34078772
    .line 34078773
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;->b(Lva2/g;)V

    .line 34078774
    .line 34078775
    .line 34078776
    const/4 p1, 0x0

    .line 34078777
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078778
    .line 34078779
    .line 34078780
    goto :goto_0

    .line 34078781
    :catch_0
    move-exception p1

    .line 34078782
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34078783
    .line 34078784
    .line 34078785
    :cond_1
    :goto_0
    return-void
.end method
