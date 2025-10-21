.class public Lcom/facebook/react/bridge/MetaDiskCacheManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;,
        Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/facebook/react/bridge/MetaDiskCacheManager;


# instance fields
.field public mDefaultMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/facebook/react/bridge/MetaDiskCacheManager;->mDefaultMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65541
    .line 65542
    sget-object v1, Luh/e;->z0:Ljava/lang/String;

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    sget-object v2, Luh/e;->y0:Ljavax/inject/Provider;

    .line 65547
    .line 65548
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    check-cast v2, Ljava/lang/Boolean;

    .line 65553
    .line 65554
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    invoke-static {v0, v1, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->b(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lcom/facebook/react/bridge/MetaDiskCacheManager;->mDefaultMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65565
    .line 65566
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/MetaDiskCacheManager;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->lambda$updateCodeCache$0(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V

    return-void
.end method

.method public static enhanceCacheKeyWithOptions(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;)Ljava/lang/String;
    .locals 1

    .line 55771136
    sget-object v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 55771137
    .line 55771138
    if-eq p2, v0, :cond_0

    .line 55771139
    .line 55771140
    return-object p0

    .line 55771141
    :cond_0
    invoke-static {p1}, Lcom/facebook/react/bridge/V8CodeCacheOptions;->getV8CodeCacheOptions(Ljava/lang/String;)Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object p1

    .line 55771145
    sget-object p2, Lcom/facebook/react/bridge/MetaDiskCacheManager$1;->$SwitchMap$com$facebook$react$bridge$V8CodeCacheOptions$V8CacheOptions:[I

    .line 55771146
    .line 55771147
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55771148
    .line 55771149
    .line 55771150
    move-result v0

    .line 55771151
    aget p2, p2, v0

    .line 55771152
    .line 55771153
    const/4 v0, 0x1

    .line 55771154
    if-eq p2, v0, :cond_1

    .line 55771155
    .line 55771156
    return-object p0

    .line 55771157
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55771158
    .line 55771159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771163
    .line 55771164
    .line 55771165
    const-string p0, "_"

    .line 55771166
    .line 55771167
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771168
    .line 55771169
    .line 55771170
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object p0

    .line 55771174
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771175
    .line 55771176
    .line 55771177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object p0

    .line 55771181
    return-object p0
.end method

.method public static genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;
    .locals 3

    .line 86245376
    const-string v0, "_"

    .line 86245377
    .line 86245378
    if-nez p4, :cond_0

    .line 86245379
    .line 86245380
    sget-object p4, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 86245381
    .line 86245382
    if-eq p2, p4, :cond_0

    .line 86245383
    .line 86245384
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245385
    .line 86245386
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245387
    .line 86245388
    .line 86245389
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245390
    .line 86245391
    .line 86245392
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245393
    .line 86245394
    .line 86245395
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 86245396
    .line 86245397
    .line 86245398
    move-result-object p0

    .line 86245399
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245400
    .line 86245401
    .line 86245402
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245403
    .line 86245404
    .line 86245405
    move-result-object p0

    .line 86245406
    return-object p0

    .line 86245407
    :cond_0
    sget-object p4, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 86245408
    .line 86245409
    if-ne p4, p2, :cond_1

    .line 86245410
    .line 86245411
    const-string v1, ""

    .line 86245412
    .line 86245413
    goto :goto_0

    .line 86245414
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86245415
    .line 86245416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245417
    .line 86245418
    .line 86245419
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245420
    .line 86245421
    .line 86245422
    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 86245423
    .line 86245424
    .line 86245425
    move-result-object v2

    .line 86245426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245427
    .line 86245428
    .line 86245429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245430
    .line 86245431
    .line 86245432
    move-result-object v1

    .line 86245433
    :goto_0
    if-ne p2, p4, :cond_2

    .line 86245434
    .line 86245435
    if-nez p3, :cond_3

    .line 86245436
    .line 86245437
    :cond_2
    if-eq p2, p4, :cond_4

    .line 86245438
    .line 86245439
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245440
    .line 86245441
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245442
    .line 86245443
    .line 86245444
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245445
    .line 86245446
    .line 86245447
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245448
    .line 86245449
    .line 86245450
    const-string p3, "snapshot"

    .line 86245451
    .line 86245452
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245453
    .line 86245454
    .line 86245455
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245456
    .line 86245457
    .line 86245458
    sget-object p3, Luh/e;->o:Lcom/facebook/react/config/KrnSnapshotExJsModel;

    .line 86245459
    .line 86245460
    iget-object p3, p3, Lcom/facebook/react/config/KrnSnapshotExJsModel;->versionCode:Ljava/lang/String;

    .line 86245461
    .line 86245462
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245463
    .line 86245464
    .line 86245465
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245466
    .line 86245467
    .line 86245468
    move-result-object p2

    .line 86245469
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86245470
    .line 86245471
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245472
    .line 86245473
    .line 86245474
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245475
    .line 86245476
    .line 86245477
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245478
    .line 86245479
    .line 86245480
    invoke-static {p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getRuntimeVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I

    .line 86245481
    .line 86245482
    .line 86245483
    move-result p2

    .line 86245484
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245485
    .line 86245486
    .line 86245487
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245488
    .line 86245489
    .line 86245490
    invoke-static {p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getCachedDataVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I

    .line 86245491
    .line 86245492
    .line 86245493
    move-result p2

    .line 86245494
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245495
    .line 86245496
    .line 86245497
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245498
    .line 86245499
    .line 86245500
    move-result-object v1

    .line 86245501
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245502
    .line 86245503
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245504
    .line 86245505
    .line 86245506
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245507
    .line 86245508
    .line 86245509
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245510
    .line 86245511
    .line 86245512
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 86245513
    .line 86245514
    .line 86245515
    move-result-object p0

    .line 86245516
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245517
    .line 86245518
    .line 86245519
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245520
    .line 86245521
    .line 86245522
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245523
    .line 86245524
    .line 86245525
    move-result-object p0

    .line 86245526
    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;
    .locals 2

    .line 65536
    const-class v0, Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;->sInstance:Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lcom/facebook/react/bridge/MetaDiskCacheManager;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;->sInstance:Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 65549
    .line 65550
    :cond_0
    sget-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;->sInstance:Lcom/facebook/react/bridge/MetaDiskCacheManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    monitor-exit v0

    .line 65556
    throw v1
.end method

.method public static hasCodeCache(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Ljava/lang/String;I)Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    invoke-static {p1}, Lcom/facebook/base/cityhash/CityHash;->jniCityHash32WithErrorCheck(Ljava/lang/String;)J

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-wide v0

    .line 84869124
    const-wide/high16 v2, 0x100000000000000L

    .line 84869125
    .line 84869126
    and-long/2addr v2, v0

    .line 84869127
    const-wide/16 v4, 0x0

    .line 84869128
    .line 84869129
    cmp-long p1, v2, v4

    .line 84869130
    .line 84869131
    if-eqz p1, :cond_0

    .line 84869132
    .line 84869133
    sget-object p0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->READING_ERROR:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    .line 84869134
    .line 84869135
    return-object p0

    .line 84869136
    :cond_0
    long-to-int p1, v0

    .line 84869137
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84869138
    .line 84869139
    .line 84869140
    move-result-object v1

    .line 84869141
    sget-object v3, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 84869142
    .line 84869143
    sget-boolean v4, Luh/e;->n:Z

    .line 84869144
    .line 84869145
    move-object v0, p0

    .line 84869146
    move-object v2, p2

    .line 84869147
    move-object v5, p3

    .line 84869148
    move v6, p4

    .line 84869149
    invoke-static/range {v0 .. v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasCodeCacheImpl(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZLjava/lang/String;I)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result p0

    .line 84869153
    if-eqz p0, :cond_1

    .line 84869154
    .line 84869155
    sget-object p0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->EXIST:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    .line 84869156
    .line 84869157
    goto :goto_0

    .line 84869158
    :cond_1
    sget-object p0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->NOT_EXIST:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    .line 84869159
    .line 84869160
    :goto_0
    return-object p0
.end method

.method public static hasCodeCacheImpl(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZLjava/lang/String;I)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118816768
    invoke-static {p1, p2, p3, p4, p4}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;

    .line 118816769
    .line 118816770
    .line 118816771
    move-result-object p0

    .line 118816772
    new-instance p1, Loe/e;

    .line 118816773
    .line 118816774
    invoke-direct {p1, p0}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 118816775
    .line 118816776
    .line 118816777
    const/4 p0, 0x0

    .line 118816778
    invoke-static {p0, p5, p0, p6}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->c(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 118816779
    .line 118816780
    .line 118816781
    move-result-object p0

    .line 118816782
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d(Lcom/facebook/cache/common/CacheKey;)Z

    .line 118816783
    .line 118816784
    .line 118816785
    move-result p0

    .line 118816786
    return p0
.end method

.method public static hasSnapshot(Landroid/content/Context;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;Ljava/lang/String;)Z
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84869121
    .line 84869122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869126
    .line 84869127
    .line 84869128
    const-string p4, "_"

    .line 84869129
    .line 84869130
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869131
    .line 84869132
    .line 84869133
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84869134
    .line 84869135
    .line 84869136
    move-result-object p1

    .line 84869137
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869138
    .line 84869139
    .line 84869140
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869141
    .line 84869142
    .line 84869143
    move-result-object v1

    .line 84869144
    sget-object v3, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 84869145
    .line 84869146
    sget-boolean v4, Luh/e;->n:Z

    .line 84869147
    .line 84869148
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object p1

    .line 84869152
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object v5

    .line 84869156
    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e()I

    .line 84869157
    .line 84869158
    .line 84869159
    move-result v6

    .line 84869160
    move-object v0, p0

    .line 84869161
    move-object v2, p2

    .line 84869162
    invoke-static/range {v0 .. v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasCodeCacheImpl(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZLjava/lang/String;I)Z

    .line 84869163
    .line 84869164
    .line 84869165
    move-result p0

    .line 84869166
    return p0
.end method

.method private synthetic lambda$updateCodeCache$0(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V
    .locals 0

    .line 135462912
    invoke-virtual/range {p0 .. p8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateCodeCacheImpl(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V

    .line 135462913
    .line 135462914
    .line 135462915
    return-void
.end method


# virtual methods
.method public getNsrCacheInfo(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 35520512
    sget-object v3, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 35520513
    .line 35520514
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v5

    .line 35520518
    const-string v2, ""

    .line 35520519
    .line 35520520
    const/4 v4, 0x0

    .line 35520521
    const/4 v6, 0x0

    .line 35520522
    move-object v0, p0

    .line 35520523
    move-object v1, p1

    .line 35520524
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)Ljava/nio/ByteBuffer;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    return-object p1
.end method

.method public final getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)Ljava/nio/ByteBuffer;
    .locals 15

    .line 104660992
    move-object/from16 v8, p1

    .line 104660993
    .line 104660994
    move-object/from16 v9, p2

    .line 104660995
    .line 104660996
    move-object/from16 v0, p5

    .line 104660997
    .line 104660998
    const-string v10, "ReactNative"

    .line 104660999
    .line 104661000
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EVALUATE_JS_WITH_CACHE:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661001
    .line 104661002
    const-string v11, "Url"

    .line 104661003
    .line 104661004
    invoke-static {v11, v9}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661005
    .line 104661006
    .line 104661007
    move-result-object v5

    .line 104661008
    const/4 v3, 0x5

    .line 104661009
    move-object v1, p0

    .line 104661010
    move-object/from16 v2, p1

    .line 104661011
    .line 104661012
    move-object/from16 v6, p3

    .line 104661013
    .line 104661014
    move/from16 v7, p4

    .line 104661015
    .line 104661016
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 104661017
    .line 104661018
    .line 104661019
    const/4 v12, 0x0

    .line 104661020
    if-nez v8, :cond_0

    .line 104661021
    .line 104661022
    const/4 v3, 0x6

    .line 104661023
    :try_start_0
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661024
    .line 104661025
    invoke-static {v11, v9}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661026
    .line 104661027
    .line 104661028
    move-result-object v5

    .line 104661029
    move-object v1, p0

    .line 104661030
    move-object/from16 v2, p1

    .line 104661031
    .line 104661032
    move-object/from16 v6, p3

    .line 104661033
    .line 104661034
    move/from16 v7, p4

    .line 104661035
    .line 104661036
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104661037
    .line 104661038
    .line 104661039
    :goto_0
    const/4 v3, 0x4

    .line 104661040
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661041
    .line 104661042
    invoke-static {v11, v9}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661043
    .line 104661044
    .line 104661045
    move-result-object v5

    .line 104661046
    move-object v1, p0

    .line 104661047
    move-object/from16 v2, p1

    .line 104661048
    .line 104661049
    move-object/from16 v6, p3

    .line 104661050
    .line 104661051
    :goto_1
    move/from16 v7, p4

    .line 104661052
    .line 104661053
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 104661054
    .line 104661055
    .line 104661056
    return-object v12

    .line 104661057
    :catchall_0
    move-exception v0

    .line 104661058
    move-object/from16 v10, p3

    .line 104661059
    .line 104661060
    goto/16 :goto_6

    .line 104661061
    .line 104661062
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104661063
    .line 104661064
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661065
    .line 104661066
    .line 104661067
    const-string v2, "[snapshot]getValidatedCodeCache key = "

    .line 104661068
    .line 104661069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661070
    .line 104661071
    .line 104661072
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661073
    .line 104661074
    .line 104661075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661076
    .line 104661077
    .line 104661078
    move-result-object v1

    .line 104661079
    invoke-static {v10, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661080
    .line 104661081
    .line 104661082
    new-instance v13, Loe/e;

    .line 104661083
    .line 104661084
    invoke-direct {v13, v0}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 104661085
    .line 104661086
    .line 104661087
    invoke-virtual {v8, v13}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d(Lcom/facebook/cache/common/CacheKey;)Z

    .line 104661088
    .line 104661089
    .line 104661090
    move-result v1

    .line 104661091
    if-nez v1, :cond_1

    .line 104661092
    .line 104661093
    const/4 v3, 0x5

    .line 104661094
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_MISS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661095
    .line 104661096
    invoke-static {v11, v9}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661097
    .line 104661098
    .line 104661099
    move-result-object v5

    .line 104661100
    move-object v1, p0

    .line 104661101
    move-object/from16 v2, p1

    .line 104661102
    .line 104661103
    move-object/from16 v6, p3

    .line 104661104
    .line 104661105
    move/from16 v7, p4

    .line 104661106
    .line 104661107
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 104661108
    .line 104661109
    .line 104661110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104661111
    .line 104661112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661113
    .line 104661114
    .line 104661115
    const-string v2, "[snapshot]getValidatedCodeCache == null\uff0ckey = "

    .line 104661116
    .line 104661117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661118
    .line 104661119
    .line 104661120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661121
    .line 104661122
    .line 104661123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661124
    .line 104661125
    .line 104661126
    move-result-object v0

    .line 104661127
    invoke-static {v10, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661128
    .line 104661129
    .line 104661130
    goto :goto_0

    .line 104661131
    :cond_1
    invoke-virtual {v8, v13}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->f(Lcom/facebook/cache/common/CacheKey;)Lji/a;

    .line 104661132
    .line 104661133
    .line 104661134
    move-result-object v14

    .line 104661135
    if-eqz v14, :cond_7

    .line 104661136
    .line 104661137
    iget-boolean v1, v14, Lji/a;->c:Z

    .line 104661138
    .line 104661139
    if-eqz v1, :cond_2

    .line 104661140
    .line 104661141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104661142
    .line 104661143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661144
    .line 104661145
    .line 104661146
    const-string v2, "[codecache]Successfully using preload code cache, key = "

    .line 104661147
    .line 104661148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661149
    .line 104661150
    .line 104661151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661152
    .line 104661153
    .line 104661154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661155
    .line 104661156
    .line 104661157
    move-result-object v0

    .line 104661158
    invoke-static {v10, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661159
    .line 104661160
    .line 104661161
    goto :goto_2

    .line 104661162
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104661163
    .line 104661164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661165
    .line 104661166
    .line 104661167
    const-string v2, "[codecache]fail to use preload code cache, key = "

    .line 104661168
    .line 104661169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661170
    .line 104661171
    .line 104661172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661173
    .line 104661174
    .line 104661175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661176
    .line 104661177
    .line 104661178
    move-result-object v0

    .line 104661179
    invoke-static {v10, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661180
    .line 104661181
    .line 104661182
    :goto_2
    const/4 v3, 0x5

    .line 104661183
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_HIT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661184
    .line 104661185
    const-string v0, "From"

    .line 104661186
    .line 104661187
    iget-boolean v1, v14, Lji/a;->d:Z

    .line 104661188
    .line 104661189
    if-eqz v1, :cond_3

    .line 104661190
    .line 104661191
    const-string v1, "Memory"

    .line 104661192
    .line 104661193
    goto :goto_3

    .line 104661194
    :cond_3
    const-string v1, "File"

    .line 104661195
    .line 104661196
    :goto_3
    invoke-static {v11, v9, v0, v1}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661197
    .line 104661198
    .line 104661199
    move-result-object v5

    .line 104661200
    move-object v1, p0

    .line 104661201
    move-object/from16 v2, p1

    .line 104661202
    .line 104661203
    move-object/from16 v6, p3

    .line 104661204
    .line 104661205
    move/from16 v7, p4

    .line 104661206
    .line 104661207
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 104661208
    .line 104661209
    .line 104661210
    if-eqz p6, :cond_5

    .line 104661211
    .line 104661212
    invoke-virtual {v14}, Lji/a;->j()Lji/b;

    .line 104661213
    .line 104661214
    .line 104661215
    move-result-object v0

    .line 104661216
    iget v0, v0, Lji/b;->e:I

    .line 104661217
    .line 104661218
    invoke-virtual {v14}, Lji/a;->j()Lji/b;

    .line 104661219
    .line 104661220
    .line 104661221
    move-result-object v1

    .line 104661222
    iget v1, v1, Lji/b;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104661223
    .line 104661224
    move-object/from16 v10, p3

    .line 104661225
    .line 104661226
    :try_start_2
    invoke-static {v10, v0, v1}, Lcom/facebook/react/bridge/JavaScriptExecutor;->isValidCodeCacheVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;II)Z

    .line 104661227
    .line 104661228
    .line 104661229
    move-result v0

    .line 104661230
    if-eqz v0, :cond_4

    .line 104661231
    .line 104661232
    goto :goto_4

    .line 104661233
    :cond_4
    const/4 v3, 0x6

    .line 104661234
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_INVALID_CACHE_VERSION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661235
    .line 104661236
    invoke-static {v11, v9}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661237
    .line 104661238
    .line 104661239
    move-result-object v5

    .line 104661240
    move-object v1, p0

    .line 104661241
    move-object/from16 v2, p1

    .line 104661242
    .line 104661243
    move-object/from16 v6, p3

    .line 104661244
    .line 104661245
    move/from16 v7, p4

    .line 104661246
    .line 104661247
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 104661248
    .line 104661249
    .line 104661250
    goto :goto_5

    .line 104661251
    :cond_5
    move-object/from16 v10, p3

    .line 104661252
    .line 104661253
    :goto_4
    const/4 v0, 0x1

    .line 104661254
    invoke-virtual {v14, v0}, Lji/a;->i(Z)Ljava/nio/ByteBuffer;

    .line 104661255
    .line 104661256
    .line 104661257
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104661258
    if-eqz v0, :cond_6

    .line 104661259
    .line 104661260
    const/4 v3, 0x4

    .line 104661261
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661262
    .line 104661263
    invoke-static {v11, v9}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661264
    .line 104661265
    .line 104661266
    move-result-object v5

    .line 104661267
    move-object v1, p0

    .line 104661268
    move-object/from16 v2, p1

    .line 104661269
    .line 104661270
    move-object/from16 v6, p3

    .line 104661271
    .line 104661272
    move/from16 v7, p4

    .line 104661273
    .line 104661274
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 104661275
    .line 104661276
    .line 104661277
    return-object v0

    .line 104661278
    :cond_6
    const/4 v3, 0x6

    .line 104661279
    :try_start_3
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_INVALID_CRC:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661280
    .line 104661281
    invoke-static {v11, v9}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661282
    .line 104661283
    .line 104661284
    move-result-object v5

    .line 104661285
    move-object v1, p0

    .line 104661286
    move-object/from16 v2, p1

    .line 104661287
    .line 104661288
    move-object/from16 v6, p3

    .line 104661289
    .line 104661290
    move/from16 v7, p4

    .line 104661291
    .line 104661292
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 104661293
    .line 104661294
    .line 104661295
    goto :goto_5

    .line 104661296
    :cond_7
    move-object/from16 v10, p3

    .line 104661297
    .line 104661298
    const/4 v3, 0x4

    .line 104661299
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_NULL:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661300
    .line 104661301
    invoke-static {v11, v9}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661302
    .line 104661303
    .line 104661304
    move-result-object v5

    .line 104661305
    move-object v1, p0

    .line 104661306
    move-object/from16 v2, p1

    .line 104661307
    .line 104661308
    move-object/from16 v6, p3

    .line 104661309
    .line 104661310
    move/from16 v7, p4

    .line 104661311
    .line 104661312
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 104661313
    .line 104661314
    .line 104661315
    :goto_5
    invoke-virtual {v8, v13}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->j(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104661316
    .line 104661317
    .line 104661318
    const/4 v3, 0x4

    .line 104661319
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661320
    .line 104661321
    invoke-static {v11, v9}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661322
    .line 104661323
    .line 104661324
    move-result-object v5

    .line 104661325
    move-object v1, p0

    .line 104661326
    move-object/from16 v2, p1

    .line 104661327
    .line 104661328
    move-object/from16 v6, p3

    .line 104661329
    .line 104661330
    goto/16 :goto_1

    .line 104661331
    .line 104661332
    :catchall_1
    move-exception v0

    .line 104661333
    :goto_6
    const/4 v3, 0x4

    .line 104661334
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 104661335
    .line 104661336
    invoke-static {v11, v9}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104661337
    .line 104661338
    .line 104661339
    move-result-object v5

    .line 104661340
    move-object v1, p0

    .line 104661341
    move-object/from16 v2, p1

    .line 104661342
    .line 104661343
    move-object/from16 v6, p3

    .line 104661344
    .line 104661345
    move/from16 v7, p4

    .line 104661346
    .line 104661347
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 104661348
    .line 104661349
    .line 104661350
    throw v0
.end method

.method public getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/nio/ByteBuffer;
    .locals 9

    .line 136445952
    move-object v0, p6

    .line 136445953
    sget-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 136445954
    .line 136445955
    if-ne v0, v1, :cond_0

    .line 136445956
    .line 136445957
    move-object v1, p0

    .line 136445958
    iget-object v2, v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;->mDefaultMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 136445959
    .line 136445960
    if-eqz v2, :cond_1

    .line 136445961
    .line 136445962
    move-object v5, p4

    .line 136445963
    move/from16 v4, p7

    .line 136445964
    .line 136445965
    move/from16 v6, p8

    .line 136445966
    .line 136445967
    move-object v3, v2

    .line 136445968
    move-object v2, p2

    .line 136445969
    goto :goto_0

    .line 136445970
    :cond_0
    move-object v1, p0

    .line 136445971
    :cond_1
    move-object v3, p1

    .line 136445972
    move-object v2, p2

    .line 136445973
    move-object v5, p4

    .line 136445974
    move/from16 v4, p7

    .line 136445975
    .line 136445976
    move/from16 v6, p8

    .line 136445977
    .line 136445978
    :goto_0
    invoke-static {p2, p4, p6, v4, v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;

    .line 136445979
    .line 136445980
    .line 136445981
    move-result-object v2

    .line 136445982
    move-object v4, p3

    .line 136445983
    invoke-static {v2, p3, p6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->enhanceCacheKeyWithOptions(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;)Ljava/lang/String;

    .line 136445984
    .line 136445985
    .line 136445986
    move-result-object v7

    .line 136445987
    const/4 v8, 0x1

    .line 136445988
    move-object v2, p0

    .line 136445989
    move-object v5, p4

    .line 136445990
    move v6, p5

    .line 136445991
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)Ljava/nio/ByteBuffer;

    .line 136445992
    .line 136445993
    .line 136445994
    move-result-object v0

    .line 136445995
    return-object v0
.end method

.method public handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache;",
            "I",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/facebook/react/bridge/JavaScriptExecutor$Type;",
            "I)V"
        }
    .end annotation

    .line 101318656
    const/4 v7, 0x0

    .line 101318657
    move-object v0, p0

    .line 101318658
    move-object v1, p1

    .line 101318659
    move v2, p2

    .line 101318660
    move-object v3, p3

    .line 101318661
    move-object v4, p4

    .line 101318662
    move-object v5, p5

    .line 101318663
    move v6, p6

    .line 101318664
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/Throwable;)V

    .line 101318665
    .line 101318666
    .line 101318667
    return-void
.end method

.method public handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache;",
            "I",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/facebook/react/bridge/JavaScriptExecutor$Type;",
            "I",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 118816768
    if-eqz p1, :cond_0

    .line 118816769
    .line 118816770
    monitor-enter p1

    .line 118816771
    :try_start_0
    iget-object v0, p1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h:Lcom/facebook/react/modules/diskcache/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118816772
    .line 118816773
    monitor-exit p1

    .line 118816774
    goto :goto_0

    .line 118816775
    :catchall_0
    move-exception p2

    .line 118816776
    monitor-exit p1

    .line 118816777
    throw p2

    .line 118816778
    :cond_0
    const/4 v0, 0x0

    .line 118816779
    :goto_0
    if-eqz v0, :cond_1

    .line 118816780
    .line 118816781
    const-string p1, "HostId"

    .line 118816782
    .line 118816783
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118816784
    .line 118816785
    .line 118816786
    move-result-object p6

    .line 118816787
    invoke-interface {p4, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816788
    .line 118816789
    .line 118816790
    const-string p1, "EngineType"

    .line 118816791
    .line 118816792
    invoke-virtual {p5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 118816793
    .line 118816794
    .line 118816795
    move-result-object p5

    .line 118816796
    invoke-interface {p4, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816797
    .line 118816798
    .line 118816799
    invoke-interface {v0, p2, p3, p4, p7}, Lcom/facebook/react/modules/diskcache/e;->a(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 118816800
    .line 118816801
    .line 118816802
    :cond_1
    return-void
.end method

.method public removeCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)V
    .locals 1

    .line 37617664
    if-nez p1, :cond_0

    .line 37617665
    .line 37617666
    return-void

    .line 37617667
    :cond_0
    new-instance v0, Loe/e;

    .line 37617668
    .line 37617669
    invoke-direct {v0, p2}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 37617670
    .line 37617671
    .line 37617672
    invoke-virtual {p1, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->j(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method

.method public updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)V
    .locals 12

    .line 190054400
    move-object/from16 v0, p9

    .line 190054401
    .line 190054402
    sget-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 190054403
    .line 190054404
    if-ne v0, v1, :cond_0

    .line 190054405
    .line 190054406
    move-object v1, p0

    .line 190054407
    iget-object v2, v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;->mDefaultMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 190054408
    .line 190054409
    if-eqz v2, :cond_1

    .line 190054410
    .line 190054411
    move-object/from16 v8, p7

    .line 190054412
    .line 190054413
    move/from16 v4, p10

    .line 190054414
    .line 190054415
    move/from16 v5, p11

    .line 190054416
    .line 190054417
    move-object v3, v2

    .line 190054418
    move-object v2, p2

    .line 190054419
    goto :goto_0

    .line 190054420
    :cond_0
    move-object v1, p0

    .line 190054421
    :cond_1
    move-object v3, p1

    .line 190054422
    move-object v2, p2

    .line 190054423
    move-object/from16 v8, p7

    .line 190054424
    .line 190054425
    move/from16 v4, p10

    .line 190054426
    .line 190054427
    move/from16 v5, p11

    .line 190054428
    .line 190054429
    :goto_0
    invoke-static {p2, v8, v0, v4, v5}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;

    .line 190054430
    .line 190054431
    .line 190054432
    move-result-object v2

    .line 190054433
    move-object/from16 v7, p6

    .line 190054434
    .line 190054435
    invoke-static {v2, v7, v0}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->enhanceCacheKeyWithOptions(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;)Ljava/lang/String;

    .line 190054436
    .line 190054437
    .line 190054438
    move-result-object v10

    .line 190054439
    const/4 v11, 0x1

    .line 190054440
    move-object v2, p0

    .line 190054441
    move-object v4, p3

    .line 190054442
    move/from16 v5, p4

    .line 190054443
    .line 190054444
    move/from16 v6, p5

    .line 190054445
    .line 190054446
    move-object/from16 v8, p7

    .line 190054447
    .line 190054448
    move/from16 v9, p8

    .line 190054449
    .line 190054450
    invoke-virtual/range {v2 .. v11}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)V

    .line 190054451
    .line 190054452
    .line 190054453
    return-void
.end method

.method public final updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)V
    .locals 15

    .line 154730496
    move-object/from16 v10, p1

    .line 154730497
    .line 154730498
    move/from16 v11, p4

    .line 154730499
    .line 154730500
    move-object/from16 v12, p5

    .line 154730501
    .line 154730502
    move-object/from16 v0, p8

    .line 154730503
    .line 154730504
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 154730505
    .line 154730506
    .line 154730507
    move-result v1

    .line 154730508
    invoke-static {v1}, Ljh/a;->a(Z)V

    .line 154730509
    .line 154730510
    .line 154730511
    const-string v13, "Url"

    .line 154730512
    .line 154730513
    if-nez v10, :cond_0

    .line 154730514
    .line 154730515
    const/4 v2, 0x6

    .line 154730516
    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 154730517
    .line 154730518
    invoke-static {v13, v12}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 154730519
    .line 154730520
    .line 154730521
    move-result-object v4

    .line 154730522
    move-object v0, p0

    .line 154730523
    move-object/from16 v1, p1

    .line 154730524
    .line 154730525
    move-object/from16 v5, p6

    .line 154730526
    .line 154730527
    move/from16 v6, p7

    .line 154730528
    .line 154730529
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 154730530
    .line 154730531
    .line 154730532
    return-void

    .line 154730533
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154730534
    .line 154730535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154730536
    .line 154730537
    .line 154730538
    const-string v2, "[snapshot]updateCodeCache key = "

    .line 154730539
    .line 154730540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154730541
    .line 154730542
    .line 154730543
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154730544
    .line 154730545
    .line 154730546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154730547
    .line 154730548
    .line 154730549
    move-result-object v1

    .line 154730550
    const-string v2, "ReactNative"

    .line 154730551
    .line 154730552
    invoke-static {v2, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 154730553
    .line 154730554
    .line 154730555
    new-instance v3, Loe/e;

    .line 154730556
    .line 154730557
    invoke-direct {v3, v0}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 154730558
    .line 154730559
    .line 154730560
    sget-object v0, Lcom/facebook/react/bridge/CodeCacheResult;->GOOD_END:Lcom/facebook/react/bridge/CodeCacheResult;

    .line 154730561
    .line 154730562
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 154730563
    .line 154730564
    .line 154730565
    move-result v0

    .line 154730566
    if-ne v11, v0, :cond_1

    .line 154730567
    .line 154730568
    new-instance v0, Lji/i;

    .line 154730569
    .line 154730570
    invoke-direct {v0, v10, v3}, Lji/i;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)V

    .line 154730571
    .line 154730572
    .line 154730573
    invoke-static {v0}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;)Lbolts/Task;

    .line 154730574
    .line 154730575
    .line 154730576
    goto :goto_0

    .line 154730577
    :cond_1
    sget-object v0, Lcom/facebook/react/bridge/CodeCacheResult;->REQUEST_UPDATE:Lcom/facebook/react/bridge/CodeCacheResult;

    .line 154730578
    .line 154730579
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 154730580
    .line 154730581
    .line 154730582
    move-result v0

    .line 154730583
    if-ne v11, v0, :cond_2

    .line 154730584
    .line 154730585
    add-int/lit8 v0, p3, 0x20

    .line 154730586
    .line 154730587
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 154730588
    .line 154730589
    .line 154730590
    move-result-object v4

    .line 154730591
    const/16 v0, 0x20

    .line 154730592
    .line 154730593
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 154730594
    .line 154730595
    .line 154730596
    move-object/from16 v0, p2

    .line 154730597
    .line 154730598
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 154730599
    .line 154730600
    .line 154730601
    move-result-object v0

    .line 154730602
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 154730603
    .line 154730604
    .line 154730605
    new-instance v14, Lph/j;

    .line 154730606
    .line 154730607
    move-object v0, v14

    .line 154730608
    move-object v1, p0

    .line 154730609
    move-object/from16 v2, p1

    .line 154730610
    .line 154730611
    move/from16 v5, p3

    .line 154730612
    .line 154730613
    move-object/from16 v6, p5

    .line 154730614
    .line 154730615
    move-object/from16 v7, p6

    .line 154730616
    .line 154730617
    move/from16 v8, p7

    .line 154730618
    .line 154730619
    move/from16 v9, p9

    .line 154730620
    .line 154730621
    invoke-direct/range {v0 .. v9}, Lph/j;-><init>(Lcom/facebook/react/bridge/MetaDiskCacheManager;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V

    .line 154730622
    .line 154730623
    .line 154730624
    invoke-virtual {v10, v14}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k(Ljava/lang/Runnable;)V

    .line 154730625
    .line 154730626
    .line 154730627
    goto :goto_0

    .line 154730628
    :cond_2
    invoke-virtual {v10, v3}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->j(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 154730629
    .line 154730630
    .line 154730631
    :goto_0
    const/4 v2, 0x6

    .line 154730632
    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 154730633
    .line 154730634
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154730635
    .line 154730636
    .line 154730637
    move-result-object v0

    .line 154730638
    const-string v1, "Result"

    .line 154730639
    .line 154730640
    invoke-static {v13, v12, v1, v0}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 154730641
    .line 154730642
    .line 154730643
    move-result-object v4

    .line 154730644
    move-object v0, p0

    .line 154730645
    move-object/from16 v1, p1

    .line 154730646
    .line 154730647
    move-object/from16 v5, p6

    .line 154730648
    .line 154730649
    move/from16 v6, p7

    .line 154730650
    .line 154730651
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 154730652
    .line 154730653
    .line 154730654
    return-void
.end method

.method public final updateCodeCacheImpl(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V
    .locals 12

    .line 136445952
    move-object v9, p1

    .line 136445953
    move/from16 v0, p4

    .line 136445954
    .line 136445955
    move-object/from16 v10, p5

    .line 136445956
    .line 136445957
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 136445958
    .line 136445959
    .line 136445960
    move-result v1

    .line 136445961
    xor-int/lit8 v1, v1, 0x1

    .line 136445962
    .line 136445963
    invoke-static {v1}, Ljh/a;->a(Z)V

    .line 136445964
    .line 136445965
    .line 136445966
    const-string v11, "Url"

    .line 136445967
    .line 136445968
    if-nez v9, :cond_0

    .line 136445969
    .line 136445970
    const/4 v3, 0x6

    .line 136445971
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 136445972
    .line 136445973
    invoke-static {v11, v10}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 136445974
    .line 136445975
    .line 136445976
    move-result-object v5

    .line 136445977
    move-object v1, p0

    .line 136445978
    move-object v2, p1

    .line 136445979
    move-object/from16 v6, p6

    .line 136445980
    .line 136445981
    move/from16 v7, p7

    .line 136445982
    .line 136445983
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 136445984
    .line 136445985
    .line 136445986
    return-void

    .line 136445987
    :cond_0
    :try_start_0
    new-instance v1, Lji/b$b;

    .line 136445988
    .line 136445989
    invoke-direct {v1}, Lji/b$b;-><init>()V

    .line 136445990
    .line 136445991
    .line 136445992
    new-instance v2, Ljava/util/zip/CRC32;

    .line 136445993
    .line 136445994
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 136445995
    .line 136445996
    .line 136445997
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 136445998
    .line 136445999
    .line 136446000
    move-result-object v3

    .line 136446001
    const/16 v4, 0x20

    .line 136446002
    .line 136446003
    invoke-virtual {v2, v3, v4, v0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 136446004
    .line 136446005
    .line 136446006
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 136446007
    .line 136446008
    .line 136446009
    if-eqz p8, :cond_1

    .line 136446010
    .line 136446011
    invoke-static/range {p6 .. p6}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getRuntimeVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I

    .line 136446012
    .line 136446013
    .line 136446014
    move-result v3

    .line 136446015
    iput v3, v1, Lji/b$b;->e:I

    .line 136446016
    .line 136446017
    invoke-static/range {p6 .. p6}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getCachedDataVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I

    .line 136446018
    .line 136446019
    .line 136446020
    move-result v3

    .line 136446021
    iput v3, v1, Lji/b$b;->d:I

    .line 136446022
    .line 136446023
    :cond_1
    iput v0, v1, Lji/b$b;->c:I

    .line 136446024
    .line 136446025
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 136446026
    .line 136446027
    .line 136446028
    move-result-wide v2

    .line 136446029
    long-to-int v0, v2

    .line 136446030
    iput v0, v1, Lji/b$b;->b:I

    .line 136446031
    .line 136446032
    const/4 v0, 0x0

    .line 136446033
    iput v0, v1, Lji/b$b;->a:I

    .line 136446034
    .line 136446035
    iput v0, v1, Lji/b$b;->f:I

    .line 136446036
    .line 136446037
    invoke-virtual {v1}, Lji/b$b;->a()Lji/b;

    .line 136446038
    .line 136446039
    .line 136446040
    move-result-object v0

    .line 136446041
    move-object v1, p3

    .line 136446042
    invoke-static {p1, p3, v0}, Lji/a;->d(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;Lji/b;)Lji/a;

    .line 136446043
    .line 136446044
    .line 136446045
    move-result-object v0

    .line 136446046
    if-eqz v0, :cond_2

    .line 136446047
    .line 136446048
    move-object v1, p2

    .line 136446049
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h(Lcom/facebook/cache/common/CacheKey;Lji/a;)V

    .line 136446050
    .line 136446051
    .line 136446052
    const/4 v3, 0x5

    .line 136446053
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_CACHE_UPDATED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 136446054
    .line 136446055
    invoke-static {v11, v10}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 136446056
    .line 136446057
    .line 136446058
    move-result-object v5

    .line 136446059
    move-object v1, p0

    .line 136446060
    move-object v2, p1

    .line 136446061
    move-object/from16 v6, p6

    .line 136446062
    .line 136446063
    move/from16 v7, p7

    .line 136446064
    .line 136446065
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 136446066
    .line 136446067
    .line 136446068
    goto :goto_0

    .line 136446069
    :cond_2
    const/4 v3, 0x6

    .line 136446070
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_META_VERIFY_ERROR:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 136446071
    .line 136446072
    invoke-static {v11, v10}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 136446073
    .line 136446074
    .line 136446075
    move-result-object v5

    .line 136446076
    move-object v1, p0

    .line 136446077
    move-object v2, p1

    .line 136446078
    move-object/from16 v6, p6

    .line 136446079
    .line 136446080
    move/from16 v7, p7

    .line 136446081
    .line 136446082
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136446083
    .line 136446084
    .line 136446085
    goto :goto_0

    .line 136446086
    :catchall_0
    move-exception v0

    .line 136446087
    goto :goto_1

    .line 136446088
    :catch_0
    move-exception v0

    .line 136446089
    move-object v8, v0

    .line 136446090
    const/4 v3, 0x6

    .line 136446091
    :try_start_1
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_META_VERIFY_ERROR:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 136446092
    .line 136446093
    invoke-static {v11, v10}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 136446094
    .line 136446095
    .line 136446096
    move-result-object v5

    .line 136446097
    move-object v1, p0

    .line 136446098
    move-object v2, p1

    .line 136446099
    move-object/from16 v6, p6

    .line 136446100
    .line 136446101
    move/from16 v7, p7

    .line 136446102
    .line 136446103
    invoke-virtual/range {v1 .. v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136446104
    .line 136446105
    .line 136446106
    :goto_0
    const/4 v3, 0x5

    .line 136446107
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 136446108
    .line 136446109
    invoke-static {v11, v10}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 136446110
    .line 136446111
    .line 136446112
    move-result-object v5

    .line 136446113
    move-object v1, p0

    .line 136446114
    move-object v2, p1

    .line 136446115
    move-object/from16 v6, p6

    .line 136446116
    .line 136446117
    move/from16 v7, p7

    .line 136446118
    .line 136446119
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 136446120
    .line 136446121
    .line 136446122
    return-void

    .line 136446123
    :goto_1
    const/4 v3, 0x5

    .line 136446124
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 136446125
    .line 136446126
    invoke-static {v11, v10}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 136446127
    .line 136446128
    .line 136446129
    move-result-object v5

    .line 136446130
    move-object v1, p0

    .line 136446131
    move-object v2, p1

    .line 136446132
    move-object/from16 v6, p6

    .line 136446133
    .line 136446134
    move/from16 v7, p7

    .line 136446135
    .line 136446136
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 136446137
    .line 136446138
    .line 136446139
    throw v0
.end method

.method public updateNsrInfo(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;IILjava/lang/String;)V
    .locals 10

    .line 84869120
    sget-object v6, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 84869121
    .line 84869122
    const-string v5, ""

    .line 84869123
    .line 84869124
    const/4 v7, 0x0

    .line 84869125
    const/4 v9, 0x0

    .line 84869126
    move-object v0, p0

    .line 84869127
    move-object v1, p1

    .line 84869128
    move-object v2, p2

    .line 84869129
    move v3, p3

    .line 84869130
    move v4, p4

    .line 84869131
    move-object v8, p5

    .line 84869132
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)V

    .line 84869133
    .line 84869134
    .line 84869135
    return-void
.end method
