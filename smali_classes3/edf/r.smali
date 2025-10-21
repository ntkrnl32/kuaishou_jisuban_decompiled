.class public Ledf/r;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Ledf/q;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile a:Leek/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ledf/r;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ledf/q;

    .line 65549
    .line 65550
    goto :goto_2

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->W()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    const/4 v3, 0x0

    .line 65556
    if-eqz v2, :cond_4

    .line 65557
    .line 65558
    new-instance v2, Ledf/n;

    .line 65559
    .line 65560
    sget-object v4, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65561
    .line 65562
    const-string v5, "1"

    .line 65563
    .line 65564
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    if-eq v3, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v3, Leek/y;

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    sget-object v0, Ledf/r;->a:Leek/y;

    .line 65574
    .line 65575
    if-nez v0, :cond_3

    .line 65576
    .line 65577
    monitor-enter v1

    .line 65578
    :try_start_0
    sget-object v0, Ledf/r;->a:Leek/y;

    .line 65579
    .line 65580
    if-nez v0, :cond_2

    .line 65581
    .line 65582
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    sput-object v0, Ledf/r;->a:Leek/y;

    .line 65591
    .line 65592
    :cond_2
    monitor-exit v1

    .line 65593
    goto :goto_0

    .line 65594
    :catchall_0
    move-exception v0

    .line 65595
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65596
    throw v0

    .line 65597
    :cond_3
    :goto_0
    sget-object v3, Ledf/r;->a:Leek/y;

    .line 65598
    .line 65599
    :goto_1
    invoke-direct {v2, v4, v3}, Ledf/n;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65600
    .line 65601
    .line 65602
    const-class v0, Ledf/q;

    .line 65603
    .line 65604
    invoke-static {v2, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    move-object v2, v0

    .line 65609
    check-cast v2, Ledf/q;

    .line 65610
    .line 65611
    goto :goto_2

    .line 65612
    :cond_4
    move-object v2, v3

    .line 65613
    :goto_2
    return-object v2
.end method
