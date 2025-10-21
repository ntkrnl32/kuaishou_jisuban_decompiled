.class public final Lorg/greenrobot/greendao/internal/LongHashMap;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/greenrobot/greendao/internal/LongHashMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public capacity:I

.field public size:I

.field public table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/greenrobot/greendao/internal/LongHashMap$Entry<",
            "TT;>;"
        }
    .end annotation
.end field

.field public threshold:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lorg/greenrobot/greendao/internal/LongHashMap;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->capacity:I

    .line 17039364
    .line 17039365
    mul-int/lit8 v0, p1, 0x4

    .line 17039366
    .line 17039367
    div-int/lit8 v0, v0, 0x3

    .line 17039368
    .line 17039369
    iput v0, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->threshold:I

    .line 17039370
    .line 17039371
    new-array p1, p1, [Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17039372
    .line 17039373
    iput-object p1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17039374
    .line 17039375
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->size:I

    .line 2
    .line 3
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public containsKey(J)Z
    .locals 4

    .line 17039360
    const/16 v0, 0x20

    .line 17039361
    .line 17039362
    ushr-long v0, p1, v0

    .line 17039363
    .line 17039364
    long-to-int v1, v0

    .line 17039365
    long-to-int v0, p1

    .line 17039366
    xor-int/2addr v0, v1

    .line 17039367
    const v1, 0x7fffffff

    .line 17039368
    .line 17039369
    .line 17039370
    and-int/2addr v0, v1

    .line 17039371
    iget v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->capacity:I

    .line 17039372
    .line 17039373
    rem-int/2addr v0, v1

    .line 17039374
    iget-object v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17039375
    .line 17039376
    aget-object v0, v1, v0

    .line 17039377
    .line 17039378
    :goto_0
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    iget-wide v1, v0, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->key:J

    .line 17039381
    .line 17039382
    cmp-long v3, v1, p1

    .line 17039383
    .line 17039384
    if-nez v3, :cond_0

    .line 17039385
    .line 17039386
    const/4 p1, 0x1

    .line 17039387
    return p1

    .line 17039388
    :cond_0
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->next:Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    const/4 p1, 0x0

    .line 17039392
    return p1
.end method

.method public get(J)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 17039360
    const/16 v0, 0x20

    .line 17039361
    .line 17039362
    ushr-long v0, p1, v0

    .line 17039363
    .line 17039364
    long-to-int v1, v0

    .line 17039365
    long-to-int v0, p1

    .line 17039366
    xor-int/2addr v0, v1

    .line 17039367
    const v1, 0x7fffffff

    .line 17039368
    .line 17039369
    .line 17039370
    and-int/2addr v0, v1

    .line 17039371
    iget v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->capacity:I

    .line 17039372
    .line 17039373
    rem-int/2addr v0, v1

    .line 17039374
    iget-object v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17039375
    .line 17039376
    aget-object v0, v1, v0

    .line 17039377
    .line 17039378
    :goto_0
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    iget-wide v1, v0, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->key:J

    .line 17039381
    .line 17039382
    cmp-long v3, v1, p1

    .line 17039383
    .line 17039384
    if-nez v3, :cond_0

    .line 17039385
    .line 17039386
    iget-object p1, v0, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->value:Ljava/lang/Object;

    .line 17039387
    .line 17039388
    return-object p1

    .line 17039389
    :cond_0
    iget-object v0, v0, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->next:Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    return-object p1
.end method

.method public logStats()V
    .locals 5

    .line 1638400
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 1638401
    .line 1638402
    array-length v1, v0

    .line 1638403
    const/4 v2, 0x0

    .line 1638404
    const/4 v3, 0x0

    .line 1638405
    :goto_0
    if-ge v2, v1, :cond_1

    .line 1638406
    .line 1638407
    aget-object v4, v0, v2

    .line 1638408
    .line 1638409
    :goto_1
    if-eqz v4, :cond_0

    .line 1638410
    .line 1638411
    iget-object v4, v4, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->next:Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 1638412
    .line 1638413
    if-eqz v4, :cond_0

    .line 1638414
    .line 1638415
    add-int/lit8 v3, v3, 0x1

    .line 1638416
    .line 1638417
    goto :goto_1

    .line 1638418
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 1638419
    .line 1638420
    goto :goto_0

    .line 1638421
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1638422
    .line 1638423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638424
    .line 1638425
    .line 1638426
    const-string v1, "load: "

    .line 1638427
    .line 1638428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638429
    .line 1638430
    .line 1638431
    iget v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->size:I

    .line 1638432
    .line 1638433
    int-to-float v1, v1

    .line 1638434
    iget v2, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->capacity:I

    .line 1638435
    .line 1638436
    int-to-float v2, v2

    .line 1638437
    div-float/2addr v1, v2

    .line 1638438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1638439
    .line 1638440
    .line 1638441
    const-string v1, ", size: "

    .line 1638442
    .line 1638443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638444
    .line 1638445
    .line 1638446
    iget v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->size:I

    .line 1638447
    .line 1638448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638449
    .line 1638450
    .line 1638451
    const-string v1, ", capa: "

    .line 1638452
    .line 1638453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638454
    .line 1638455
    .line 1638456
    iget v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->capacity:I

    .line 1638457
    .line 1638458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638459
    .line 1638460
    .line 1638461
    const-string v1, ", collisions: "

    .line 1638462
    .line 1638463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638464
    .line 1638465
    .line 1638466
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638467
    .line 1638468
    .line 1638469
    const-string v1, ", collision ratio: "

    .line 1638470
    .line 1638471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638472
    .line 1638473
    .line 1638474
    int-to-float v1, v3

    .line 1638475
    iget v2, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->size:I

    .line 1638476
    .line 1638477
    int-to-float v2, v2

    .line 1638478
    div-float/2addr v1, v2

    .line 1638479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1638480
    .line 1638481
    .line 1638482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638483
    .line 1638484
    .line 1638485
    move-result-object v0

    .line 1638486
    invoke-static {v0}, Lorg/greenrobot/greendao/DaoLog;->d(Ljava/lang/String;)I

    .line 1638487
    .line 1638488
    .line 1638489
    return-void
.end method

.method public put(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)TT;"
        }
    .end annotation

    .line 34537472
    const/16 v0, 0x20

    .line 34537473
    .line 34537474
    ushr-long v0, p1, v0

    .line 34537475
    .line 34537476
    long-to-int v1, v0

    .line 34537477
    long-to-int v0, p1

    .line 34537478
    xor-int/2addr v0, v1

    .line 34537479
    const v1, 0x7fffffff

    .line 34537480
    .line 34537481
    .line 34537482
    and-int/2addr v0, v1

    .line 34537483
    iget v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->capacity:I

    .line 34537484
    .line 34537485
    rem-int/2addr v0, v1

    .line 34537486
    iget-object v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 34537487
    .line 34537488
    aget-object v1, v1, v0

    .line 34537489
    .line 34537490
    move-object v2, v1

    .line 34537491
    :goto_0
    if-eqz v2, :cond_1

    .line 34537492
    .line 34537493
    iget-wide v3, v2, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->key:J

    .line 34537494
    .line 34537495
    cmp-long v5, v3, p1

    .line 34537496
    .line 34537497
    if-nez v5, :cond_0

    .line 34537498
    .line 34537499
    iget-object p1, v2, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->value:Ljava/lang/Object;

    .line 34537500
    .line 34537501
    iput-object p3, v2, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->value:Ljava/lang/Object;

    .line 34537502
    .line 34537503
    return-object p1

    .line 34537504
    :cond_0
    iget-object v2, v2, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->next:Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 34537505
    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_1
    iget-object v2, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 34537508
    .line 34537509
    new-instance v3, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 34537510
    .line 34537511
    invoke-direct {v3, p1, p2, p3, v1}, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;-><init>(JLjava/lang/Object;Lorg/greenrobot/greendao/internal/LongHashMap$Entry;)V

    .line 34537512
    .line 34537513
    .line 34537514
    aput-object v3, v2, v0

    .line 34537515
    .line 34537516
    iget p1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->size:I

    .line 34537517
    .line 34537518
    add-int/lit8 p1, p1, 0x1

    .line 34537519
    .line 34537520
    iput p1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->size:I

    .line 34537521
    .line 34537522
    iget p2, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->threshold:I

    .line 34537523
    .line 34537524
    if-le p1, p2, :cond_2

    .line 34537525
    .line 34537526
    iget p1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->capacity:I

    .line 34537527
    .line 34537528
    mul-int/lit8 p1, p1, 0x2

    .line 34537529
    .line 34537530
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/internal/LongHashMap;->setCapacity(I)V

    .line 34537531
    .line 34537532
    .line 34537533
    :cond_2
    const/4 p1, 0x0

    .line 34537534
    return-object p1
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 17235968
    const/16 v0, 0x20

    .line 17235969
    .line 17235970
    ushr-long v0, p1, v0

    .line 17235971
    .line 17235972
    long-to-int v1, v0

    .line 17235973
    long-to-int v0, p1

    .line 17235974
    xor-int/2addr v0, v1

    .line 17235975
    const v1, 0x7fffffff

    .line 17235976
    .line 17235977
    .line 17235978
    and-int/2addr v0, v1

    .line 17235979
    iget v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->capacity:I

    .line 17235980
    .line 17235981
    rem-int/2addr v0, v1

    .line 17235982
    iget-object v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17235983
    .line 17235984
    aget-object v1, v1, v0

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    move-object v3, v2

    .line 17235988
    :goto_0
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    iget-object v4, v1, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->next:Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17235991
    .line 17235992
    iget-wide v5, v1, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->key:J

    .line 17235993
    .line 17235994
    cmp-long v7, v5, p1

    .line 17235995
    .line 17235996
    if-nez v7, :cond_1

    .line 17235997
    .line 17235998
    if-nez v3, :cond_0

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17236001
    .line 17236002
    aput-object v4, p1, v0

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_0
    iput-object v4, v3, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->next:Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17236006
    .line 17236007
    :goto_1
    iget p1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->size:I

    .line 17236008
    .line 17236009
    add-int/lit8 p1, p1, -0x1

    .line 17236010
    .line 17236011
    iput p1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->size:I

    .line 17236012
    .line 17236013
    iget-object p1, v1, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->value:Ljava/lang/Object;

    .line 17236014
    .line 17236015
    return-object p1

    .line 17236016
    :cond_1
    move-object v3, v1

    .line 17236017
    move-object v1, v4

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    return-object v2
.end method

.method public reserveRoom(I)V
    .locals 0

    .line 17039360
    mul-int/lit8 p1, p1, 0x5

    .line 17039361
    .line 17039362
    div-int/lit8 p1, p1, 0x3

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/internal/LongHashMap;->setCapacity(I)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public setCapacity(I)V
    .locals 8

    .line 17235968
    new-array v0, p1, [Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17235971
    .line 17235972
    array-length v1, v1

    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235975
    .line 17235976
    iget-object v3, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17235977
    .line 17235978
    aget-object v3, v3, v2

    .line 17235979
    .line 17235980
    :goto_1
    if-eqz v3, :cond_0

    .line 17235981
    .line 17235982
    iget-wide v4, v3, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->key:J

    .line 17235983
    .line 17235984
    const/16 v6, 0x20

    .line 17235985
    .line 17235986
    ushr-long v6, v4, v6

    .line 17235987
    .line 17235988
    long-to-int v7, v6

    .line 17235989
    long-to-int v5, v4

    .line 17235990
    xor-int v4, v7, v5

    .line 17235991
    .line 17235992
    const v5, 0x7fffffff

    .line 17235993
    .line 17235994
    .line 17235995
    and-int/2addr v4, v5

    .line 17235996
    rem-int/2addr v4, p1

    .line 17235997
    iget-object v5, v3, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->next:Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17235998
    .line 17235999
    aget-object v6, v0, v4

    .line 17236000
    .line 17236001
    iput-object v6, v3, Lorg/greenrobot/greendao/internal/LongHashMap$Entry;->next:Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17236002
    .line 17236003
    aput-object v3, v0, v4

    .line 17236004
    .line 17236005
    move-object v3, v5

    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->table:[Lorg/greenrobot/greendao/internal/LongHashMap$Entry;

    .line 17236011
    .line 17236012
    iput p1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->capacity:I

    .line 17236013
    .line 17236014
    mul-int/lit8 p1, p1, 0x4

    .line 17236015
    .line 17236016
    div-int/lit8 p1, p1, 0x3

    .line 17236017
    .line 17236018
    iput p1, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->threshold:I

    .line 17236019
    .line 17236020
    return-void
.end method

.method public size()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/internal/LongHashMap;->size:I

    .line 1
    .line 2
    return v0
.end method
