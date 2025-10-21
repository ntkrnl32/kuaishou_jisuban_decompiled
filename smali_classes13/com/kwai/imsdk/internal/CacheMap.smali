.class public Lcom/kwai/imsdk/internal/CacheMap;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/internal/CacheMap;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/util/WeakHashMap;

    .line 17039375
    .line 17039376
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lcom/kwai/imsdk/internal/CacheMap;->b:Ljava/util/Map;

    .line 17039380
    .line 17039381
    new-instance v0, Lcom/kwai/imsdk/internal/CacheMap$1;

    .line 17039382
    .line 17039383
    add-int/lit8 v3, p1, 0x1

    .line 17039384
    .line 17039385
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17039386
    .line 17039387
    const/4 v5, 0x1

    .line 17039388
    move-object v1, v0

    .line 17039389
    move-object v2, p0

    .line 17039390
    move v6, p1

    .line 17039391
    invoke-direct/range {v1 .. v6}, Lcom/kwai/imsdk/internal/CacheMap$1;-><init>(Lcom/kwai/imsdk/internal/CacheMap;IFZI)V

    .line 17039392
    .line 17039393
    .line 17039394
    iput-object v0, p0, Lcom/kwai/imsdk/internal/CacheMap;->a:Ljava/util/Map;

    .line 17039395
    .line 17039396
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/internal/CacheMap;

    .line 65538
    .line 65539
    const-string v1, "5"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/imsdk/internal/CacheMap;->b:Ljava/util/Map;

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/imsdk/internal/CacheMap;->a:Ljava/util/Map;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65557
    .line 65558
    .line 65559
    monitor-exit p0

    .line 65560
    return-void

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    monitor-exit p0

    .line 65563
    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/internal/CacheMap;

    .line 17039362
    .line 17039363
    const-string v1, "4"

    .line 17039364
    .line 17039365
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    monitor-exit p0

    .line 17039372
    return-void

    .line 17039373
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/imsdk/internal/CacheMap;->b:Ljava/util/Map;

    .line 17039374
    .line 17039375
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/imsdk/internal/CacheMap;->a:Ljava/util/Map;

    .line 17039379
    .line 17039380
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039381
    .line 17039382
    .line 17039383
    monitor-exit p0

    .line 17039384
    return-void

    .line 17039385
    :catchall_0
    move-exception p1

    .line 17039386
    monitor-exit p0

    .line 17039387
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 18415616
    monitor-enter p0

    .line 18415617
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/internal/CacheMap;

    .line 18415618
    .line 18415619
    const-string v1, "2"

    .line 18415620
    .line 18415621
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    monitor-exit p0

    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/imsdk/internal/CacheMap;->a:Ljava/util/Map;

    .line 18415632
    .line 18415633
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18415637
    if-eqz v0, :cond_1

    .line 18415638
    .line 18415639
    monitor-exit p0

    .line 18415640
    return-object v0

    .line 18415641
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/imsdk/internal/CacheMap;->b:Ljava/util/Map;

    .line 18415642
    .line 18415643
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v0

    .line 18415647
    if-eqz v0, :cond_2

    .line 18415648
    .line 18415649
    iget-object v1, p0, Lcom/kwai/imsdk/internal/CacheMap;->b:Ljava/util/Map;

    .line 18415650
    .line 18415651
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415652
    .line 18415653
    .line 18415654
    iget-object v1, p0, Lcom/kwai/imsdk/internal/CacheMap;->a:Ljava/util/Map;

    .line 18415655
    .line 18415656
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18415657
    .line 18415658
    .line 18415659
    :cond_2
    monitor-exit p0

    .line 18415660
    return-object v0

    .line 18415661
    :catchall_0
    move-exception p1

    .line 18415662
    monitor-exit p0

    .line 18415663
    throw p1
.end method
