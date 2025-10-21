.class public abstract Lcom/kwai/imsdk/middleware/core/MultipleInstances;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final INIT_CAPACITY:I = 0x4


# instance fields
.field public final multipleInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    const/4 v1, 0x4

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 65557
    .line 65558
    return-void
.end method

.method public static emptyIfNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public all()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 65548
    .line 65549
    monitor-enter v0

    .line 65550
    :try_start_0
    iget-object v1, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 65551
    .line 65552
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 65553
    .line 65554
    .line 65555
    monitor-exit v0

    .line 65556
    return-void

    .line 65557
    :catchall_0
    move-exception v1

    .line 65558
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    throw v1
.end method

.method public clear(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 18612236
    .line 18612237
    invoke-static {p1}, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object p1

    .line 18612241
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public abstract create(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation
.end method

.method public createInstance(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    return-object v0

    .line 18677773
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 18677774
    .line 18677775
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v0

    .line 18677779
    if-nez v0, :cond_2

    .line 18677780
    .line 18677781
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 18677782
    .line 18677783
    monitor-enter v0

    .line 18677784
    :try_start_0
    iget-object v1, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 18677785
    .line 18677786
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v1

    .line 18677790
    if-nez v1, :cond_1

    .line 18677791
    .line 18677792
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->create(Ljava/lang/String;)Ljava/lang/Object;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v1

    .line 18677796
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 18677797
    .line 18677798
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677799
    .line 18677800
    .line 18677801
    monitor-exit v0

    .line 18677802
    return-object v1

    .line 18677803
    :cond_1
    monitor-exit v0

    .line 18677804
    goto :goto_0

    .line 18677805
    :catchall_0
    move-exception p1

    .line 18677806
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677807
    throw p1

    .line 18677808
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 18677809
    .line 18677810
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677811
    .line 18677812
    .line 18677813
    move-result-object p1

    .line 18677814
    return-object p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 17039378
    .line 17039379
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->multipleInstances:Ljava/util/Map;

    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    return-object p1

    .line 17039392
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->createInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    return-object p1
.end method
