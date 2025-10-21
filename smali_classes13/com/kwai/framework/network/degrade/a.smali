.class public Lcom/kwai/framework/network/degrade/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/google/gson/Gson;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/network/degrade/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/network/degrade/f$a;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/network/degrade/a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 17039375
    .line 17039376
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lcom/kwai/framework/network/degrade/a;->a:Lcom/google/gson/Gson;

    .line 17039380
    .line 17039381
    new-instance v0, Ljava/util/HashMap;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object v0, p0, Lcom/kwai/framework/network/degrade/a;->b:Ljava/util/Map;

    .line 17039387
    .line 17039388
    iput-object p1, p0, Lcom/kwai/framework/network/degrade/a;->c:Ljava/util/List;

    .line 17039389
    .line 17039390
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/framework/network/degrade/a;

    .line 33947650
    .line 33947651
    const-string v1, "3"

    .line 33947652
    .line 33947653
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    monitor-exit p0

    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/a;->b:Ljava/util/Map;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/a;->a:Lcom/google/gson/Gson;

    .line 33947672
    .line 33947673
    iget-object v1, p0, Lcom/kwai/framework/network/degrade/a;->b:Ljava/util/Map;

    .line 33947674
    .line 33947675
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947687
    monitor-exit p0

    .line 33947688
    return-object p1

    .line 33947689
    :cond_1
    const/4 p1, 0x0

    .line 33947690
    monitor-exit p0

    .line 33947691
    return-object p1

    .line 33947692
    :catchall_0
    move-exception p1

    .line 33947693
    monitor-exit p0

    .line 33947694
    throw p1
.end method

.method public declared-synchronized b(Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;)V
    .locals 2

    .line 18284544
    monitor-enter p0

    .line 18284545
    :try_start_0
    const-class v0, Lcom/kwai/framework/network/degrade/a;

    .line 18284546
    .line 18284547
    const-string v1, "2"

    .line 18284548
    .line 18284549
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    monitor-exit p0

    .line 18284556
    return-void

    .line 18284557
    :cond_0
    if-eqz p1, :cond_2

    .line 18284558
    .line 18284559
    :try_start_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->mConfig:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 18284560
    .line 18284561
    if-eqz v0, :cond_2

    .line 18284562
    .line 18284563
    iget-object v0, v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->mActionConfig:Ljava/util/Map;

    .line 18284564
    .line 18284565
    if-eqz v0, :cond_2

    .line 18284566
    .line 18284567
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    if-gtz v0, :cond_1

    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/a;->b:Ljava/util/Map;

    .line 18284575
    .line 18284576
    iget-object p1, p1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->mConfig:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 18284577
    .line 18284578
    iget-object p1, p1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;->mActionConfig:Ljava/util/Map;

    .line 18284579
    .line 18284580
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18284581
    .line 18284582
    .line 18284583
    new-instance p1, Lv79/b;

    .line 18284584
    .line 18284585
    invoke-direct {p1, p0}, Lv79/b;-><init>(Lcom/kwai/framework/network/degrade/a;)V

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18284589
    .line 18284590
    .line 18284591
    monitor-exit p0

    .line 18284592
    return-void

    .line 18284593
    :cond_2
    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/kwai/framework/network/degrade/a;->b:Ljava/util/Map;

    .line 18284594
    .line 18284595
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 18284596
    .line 18284597
    .line 18284598
    new-instance p1, Lv79/a;

    .line 18284599
    .line 18284600
    invoke-direct {p1, p0}, Lv79/a;-><init>(Lcom/kwai/framework/network/degrade/a;)V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18284604
    .line 18284605
    .line 18284606
    monitor-exit p0

    .line 18284607
    return-void

    .line 18284608
    :catchall_0
    move-exception p1

    .line 18284609
    monitor-exit p0

    .line 18284610
    throw p1
.end method
