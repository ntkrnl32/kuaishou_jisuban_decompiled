.class public Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecoderPool"
.end annotation


# instance fields
.field public final available:Ljava/util/concurrent/Semaphore;

.field public final decoders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/BitmapRegionDecoder;",
            "Ljava/lang/Boolean;",
            ">;"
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
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    const/4 v2, 0x1

    .line 65543
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->available:Ljava/util/concurrent/Semaphore;

    .line 65547
    .line 65548
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->decoders:Ljava/util/Map;

    .line 65554
    .line 65555
    return-void
.end method

.method public synthetic constructor <init>(Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$1;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public acquire()Landroid/graphics/BitmapRegionDecoder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->available:Ljava/util/concurrent/Semaphore;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->getNextAvailable()Landroid/graphics/BitmapRegionDecoder;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public declared-synchronized add(Landroid/graphics/BitmapRegionDecoder;)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->decoders:Ljava/util/Map;

    .line 19070978
    .line 19070979
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19070980
    .line 19070981
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->available:Ljava/util/concurrent/Semaphore;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070987
    .line 19070988
    .line 19070989
    monitor-exit p0

    .line 19070990
    return-void

    .line 19070991
    :catchall_0
    move-exception p1

    .line 19070992
    monitor-exit p0

    .line 19070993
    throw p1
.end method

.method public final declared-synchronized getNextAvailable()Landroid/graphics/BitmapRegionDecoder;
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->decoders:Ljava/util/Map;

    .line 65538
    .line 65539
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    check-cast v1, Ljava/util/Map$Entry;

    .line 65558
    .line 65559
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    check-cast v2, Ljava/lang/Boolean;

    .line 65564
    .line 65565
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-nez v2, :cond_0

    .line 65570
    .line 65571
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    check-cast v0, Landroid/graphics/BitmapRegionDecoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65581
    .line 65582
    monitor-exit p0

    .line 65583
    return-object v0

    .line 65584
    :cond_1
    const/4 v0, 0x0

    .line 65585
    monitor-exit p0

    .line 65586
    return-object v0

    .line 65587
    :catchall_0
    move-exception v0

    .line 65588
    monitor-exit p0

    .line 65589
    throw v0
.end method

.method public declared-synchronized isEmpty()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->decoders:Ljava/util/Map;

    .line 65538
    .line 65539
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method

.method public final declared-synchronized markAsUnused(Landroid/graphics/BitmapRegionDecoder;)Z
    .locals 4

    .line 21626880
    monitor-enter p0

    .line 21626881
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->decoders:Ljava/util/Map;

    .line 21626882
    .line 21626883
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21626884
    .line 21626885
    .line 21626886
    move-result-object v0

    .line 21626887
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object v0

    .line 21626891
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21626892
    .line 21626893
    .line 21626894
    move-result v1

    .line 21626895
    const/4 v2, 0x0

    .line 21626896
    if-eqz v1, :cond_2

    .line 21626897
    .line 21626898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object v1

    .line 21626902
    check-cast v1, Ljava/util/Map$Entry;

    .line 21626903
    .line 21626904
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21626905
    .line 21626906
    .line 21626907
    move-result-object v3

    .line 21626908
    if-ne p1, v3, :cond_0

    .line 21626909
    .line 21626910
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21626911
    .line 21626912
    .line 21626913
    move-result-object p1

    .line 21626914
    check-cast p1, Ljava/lang/Boolean;

    .line 21626915
    .line 21626916
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21626917
    .line 21626918
    .line 21626919
    move-result p1

    .line 21626920
    if-eqz p1, :cond_1

    .line 21626921
    .line 21626922
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21626923
    .line 21626924
    invoke-interface {v1, p1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626925
    .line 21626926
    .line 21626927
    const/4 p1, 0x1

    .line 21626928
    monitor-exit p0

    .line 21626929
    return p1

    .line 21626930
    :cond_1
    monitor-exit p0

    .line 21626931
    return v2

    .line 21626932
    :cond_2
    monitor-exit p0

    .line 21626933
    return v2

    .line 21626934
    :catchall_0
    move-exception p1

    .line 21626935
    monitor-exit p0

    .line 21626936
    throw p1
.end method

.method public declared-synchronized recycle()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->decoders:Ljava/util/Map;

    .line 65538
    .line 65539
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->acquire()Landroid/graphics/BitmapRegionDecoder;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->decoders:Ljava/util/Map;

    .line 65553
    .line 65554
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    monitor-exit p0

    .line 65559
    return-void

    .line 65560
    :catchall_0
    move-exception v0

    .line 65561
    monitor-exit p0

    .line 65562
    throw v0
.end method

.method public release(Landroid/graphics/BitmapRegionDecoder;)V
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->markAsUnused(Landroid/graphics/BitmapRegionDecoder;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    iget-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->available:Ljava/util/concurrent/Semaphore;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public declared-synchronized size()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaPooledImageRegionDecoder$DecoderPool;->decoders:Ljava/util/Map;

    .line 65538
    .line 65539
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method
