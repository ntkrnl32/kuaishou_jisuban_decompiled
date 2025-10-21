.class public final Lcom/google/common/collect/DenseImmutableTable;
.super Lcom/google/common/collect/RegularImmutableTable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/DenseImmutableTable$ColumnMap;,
        Lcom/google/common/collect/DenseImmutableTable$RowMap;,
        Lcom/google/common/collect/DenseImmutableTable$Column;,
        Lcom/google/common/collect/DenseImmutableTable$Row;,
        Lcom/google/common/collect/DenseImmutableTable$ImmutableArrayMap;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/RegularImmutableTable<",
        "TR;TC;TV;>;"
    }
.end annotation


# instance fields
.field public final cellColumnIndices:[I

.field public final cellRowIndices:[I

.field public final columnCounts:[I

.field public final columnKeyToIndex:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "TC;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final columnMap:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "TC;",
            "Lcom/google/common/collect/ImmutableMap<",
            "TR;TV;>;>;"
        }
    .end annotation
.end field

.field public final rowCounts:[I

.field public final rowKeyToIndex:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "TR;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rowMap:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "TR;",
            "Lcom/google/common/collect/ImmutableMap<",
            "TC;TV;>;>;"
        }
    .end annotation
.end field

.field public final values:[[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;>;",
            "Lcom/google/common/collect/ImmutableSet<",
            "TR;>;",
            "Lcom/google/common/collect/ImmutableSet<",
            "TC;>;)V"
        }
    .end annotation

    .line 52494336
    invoke-direct {p0}, Lcom/google/common/collect/RegularImmutableTable;-><init>()V

    .line 52494337
    .line 52494338
    .line 52494339
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 52494340
    .line 52494341
    .line 52494342
    move-result v0

    .line 52494343
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 52494344
    .line 52494345
    .line 52494346
    move-result v1

    .line 52494347
    const/4 v2, 0x2

    .line 52494348
    new-array v2, v2, [I

    .line 52494349
    .line 52494350
    const/4 v3, 0x1

    .line 52494351
    aput v1, v2, v3

    .line 52494352
    .line 52494353
    const/4 v1, 0x0

    .line 52494354
    aput v0, v2, v1

    .line 52494355
    .line 52494356
    const-class v0, Ljava/lang/Object;

    .line 52494357
    .line 52494358
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 52494359
    .line 52494360
    .line 52494361
    move-result-object v0

    .line 52494362
    check-cast v0, [[Ljava/lang/Object;

    .line 52494363
    .line 52494364
    iput-object v0, p0, Lcom/google/common/collect/DenseImmutableTable;->values:[[Ljava/lang/Object;

    .line 52494365
    .line 52494366
    invoke-static {p2}, Lcom/google/common/collect/Maps;->k(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMap;

    .line 52494367
    .line 52494368
    .line 52494369
    move-result-object p2

    .line 52494370
    iput-object p2, p0, Lcom/google/common/collect/DenseImmutableTable;->rowKeyToIndex:Lcom/google/common/collect/ImmutableMap;

    .line 52494371
    .line 52494372
    invoke-static {p3}, Lcom/google/common/collect/Maps;->k(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMap;

    .line 52494373
    .line 52494374
    .line 52494375
    move-result-object p3

    .line 52494376
    iput-object p3, p0, Lcom/google/common/collect/DenseImmutableTable;->columnKeyToIndex:Lcom/google/common/collect/ImmutableMap;

    .line 52494377
    .line 52494378
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 52494379
    .line 52494380
    .line 52494381
    move-result p2

    .line 52494382
    new-array p2, p2, [I

    .line 52494383
    .line 52494384
    iput-object p2, p0, Lcom/google/common/collect/DenseImmutableTable;->rowCounts:[I

    .line 52494385
    .line 52494386
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 52494387
    .line 52494388
    .line 52494389
    move-result p2

    .line 52494390
    new-array p2, p2, [I

    .line 52494391
    .line 52494392
    iput-object p2, p0, Lcom/google/common/collect/DenseImmutableTable;->columnCounts:[I

    .line 52494393
    .line 52494394
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 52494395
    .line 52494396
    .line 52494397
    move-result p2

    .line 52494398
    new-array p2, p2, [I

    .line 52494399
    .line 52494400
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 52494401
    .line 52494402
    .line 52494403
    move-result p3

    .line 52494404
    new-array p3, p3, [I

    .line 52494405
    .line 52494406
    const/4 v0, 0x0

    .line 52494407
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 52494408
    .line 52494409
    .line 52494410
    move-result v2

    .line 52494411
    if-ge v0, v2, :cond_1

    .line 52494412
    .line 52494413
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52494414
    .line 52494415
    .line 52494416
    move-result-object v2

    .line 52494417
    check-cast v2, Lcom/google/common/collect/s$a;

    .line 52494418
    .line 52494419
    invoke-interface {v2}, Lcom/google/common/collect/s$a;->getRowKey()Ljava/lang/Object;

    .line 52494420
    .line 52494421
    .line 52494422
    move-result-object v4

    .line 52494423
    invoke-interface {v2}, Lcom/google/common/collect/s$a;->getColumnKey()Ljava/lang/Object;

    .line 52494424
    .line 52494425
    .line 52494426
    move-result-object v5

    .line 52494427
    iget-object v6, p0, Lcom/google/common/collect/DenseImmutableTable;->rowKeyToIndex:Lcom/google/common/collect/ImmutableMap;

    .line 52494428
    .line 52494429
    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494430
    .line 52494431
    .line 52494432
    move-result-object v6

    .line 52494433
    check-cast v6, Ljava/lang/Integer;

    .line 52494434
    .line 52494435
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52494436
    .line 52494437
    .line 52494438
    move-result v6

    .line 52494439
    iget-object v7, p0, Lcom/google/common/collect/DenseImmutableTable;->columnKeyToIndex:Lcom/google/common/collect/ImmutableMap;

    .line 52494440
    .line 52494441
    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494442
    .line 52494443
    .line 52494444
    move-result-object v7

    .line 52494445
    check-cast v7, Ljava/lang/Integer;

    .line 52494446
    .line 52494447
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52494448
    .line 52494449
    .line 52494450
    move-result v7

    .line 52494451
    iget-object v8, p0, Lcom/google/common/collect/DenseImmutableTable;->values:[[Ljava/lang/Object;

    .line 52494452
    .line 52494453
    aget-object v8, v8, v6

    .line 52494454
    .line 52494455
    aget-object v8, v8, v7

    .line 52494456
    .line 52494457
    if-nez v8, :cond_0

    .line 52494458
    .line 52494459
    const/4 v8, 0x1

    .line 52494460
    goto :goto_1

    .line 52494461
    :cond_0
    const/4 v8, 0x0

    .line 52494462
    :goto_1
    const-string v9, "duplicate key: (%s, %s)"

    .line 52494463
    .line 52494464
    invoke-static {v8, v9, v4, v5}, Lls/n;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52494465
    .line 52494466
    .line 52494467
    iget-object v4, p0, Lcom/google/common/collect/DenseImmutableTable;->values:[[Ljava/lang/Object;

    .line 52494468
    .line 52494469
    aget-object v4, v4, v6

    .line 52494470
    .line 52494471
    invoke-interface {v2}, Lcom/google/common/collect/s$a;->getValue()Ljava/lang/Object;

    .line 52494472
    .line 52494473
    .line 52494474
    move-result-object v2

    .line 52494475
    aput-object v2, v4, v7

    .line 52494476
    .line 52494477
    iget-object v2, p0, Lcom/google/common/collect/DenseImmutableTable;->rowCounts:[I

    .line 52494478
    .line 52494479
    aget v4, v2, v6

    .line 52494480
    .line 52494481
    add-int/2addr v4, v3

    .line 52494482
    aput v4, v2, v6

    .line 52494483
    .line 52494484
    iget-object v2, p0, Lcom/google/common/collect/DenseImmutableTable;->columnCounts:[I

    .line 52494485
    .line 52494486
    aget v4, v2, v7

    .line 52494487
    .line 52494488
    add-int/2addr v4, v3

    .line 52494489
    aput v4, v2, v7

    .line 52494490
    .line 52494491
    aput v6, p2, v0

    .line 52494492
    .line 52494493
    aput v7, p3, v0

    .line 52494494
    .line 52494495
    add-int/lit8 v0, v0, 0x1

    .line 52494496
    .line 52494497
    goto :goto_0

    .line 52494498
    :cond_1
    iput-object p2, p0, Lcom/google/common/collect/DenseImmutableTable;->cellRowIndices:[I

    .line 52494499
    .line 52494500
    iput-object p3, p0, Lcom/google/common/collect/DenseImmutableTable;->cellColumnIndices:[I

    .line 52494501
    .line 52494502
    new-instance p1, Lcom/google/common/collect/DenseImmutableTable$RowMap;

    .line 52494503
    .line 52494504
    const/4 p2, 0x0

    .line 52494505
    invoke-direct {p1, p0, p2}, Lcom/google/common/collect/DenseImmutableTable$RowMap;-><init>(Lcom/google/common/collect/DenseImmutableTable;Lcom/google/common/collect/DenseImmutableTable$a;)V

    .line 52494506
    .line 52494507
    .line 52494508
    iput-object p1, p0, Lcom/google/common/collect/DenseImmutableTable;->rowMap:Lcom/google/common/collect/ImmutableMap;

    .line 52494509
    .line 52494510
    new-instance p1, Lcom/google/common/collect/DenseImmutableTable$ColumnMap;

    .line 52494511
    .line 52494512
    invoke-direct {p1, p0, p2}, Lcom/google/common/collect/DenseImmutableTable$ColumnMap;-><init>(Lcom/google/common/collect/DenseImmutableTable;Lcom/google/common/collect/DenseImmutableTable$a;)V

    .line 52494513
    .line 52494514
    .line 52494515
    iput-object p1, p0, Lcom/google/common/collect/DenseImmutableTable;->columnMap:Lcom/google/common/collect/ImmutableMap;

    .line 52494516
    .line 52494517
    return-void
.end method


# virtual methods
.method public columnMap()Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "TC;",
            "Ljava/util/Map<",
            "TR;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/DenseImmutableTable;->columnMap:Lcom/google/common/collect/ImmutableMap;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public bridge synthetic columnMap()Ljava/util/Map;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/DenseImmutableTable;->columnMap()Lcom/google/common/collect/ImmutableMap;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public createSerializedForm()Lcom/google/common/collect/ImmutableTable$SerializedForm;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/DenseImmutableTable;->cellRowIndices:[I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/DenseImmutableTable;->cellColumnIndices:[I

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/google/common/collect/ImmutableTable$SerializedForm;->create(Lcom/google/common/collect/ImmutableTable;[I[I)Lcom/google/common/collect/ImmutableTable$SerializedForm;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/DenseImmutableTable;->rowKeyToIndex:Lcom/google/common/collect/ImmutableMap;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    check-cast p1, Ljava/lang/Integer;

    .line 33685511
    .line 33685512
    iget-object v0, p0, Lcom/google/common/collect/DenseImmutableTable;->columnKeyToIndex:Lcom/google/common/collect/ImmutableMap;

    .line 33685513
    .line 33685514
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p2

    .line 33685518
    check-cast p2, Ljava/lang/Integer;

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    if-nez p2, :cond_0

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/DenseImmutableTable;->values:[[Ljava/lang/Object;

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    aget-object p1, v0, p1

    .line 33685532
    .line 33685533
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    aget-object p1, p1, p2

    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33685541
    :goto_1
    return-object p1
.end method

.method public getCell(I)Lcom/google/common/collect/s$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/DenseImmutableTable;->cellRowIndices:[I

    .line 16973825
    .line 16973826
    aget v0, v0, p1

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lcom/google/common/collect/DenseImmutableTable;->cellColumnIndices:[I

    .line 16973829
    .line 16973830
    aget p1, v1, p1

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->rowKeySet()Lcom/google/common/collect/ImmutableSet;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableTable;->columnKeySet()Lcom/google/common/collect/ImmutableSet;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    iget-object v3, p0, Lcom/google/common/collect/DenseImmutableTable;->values:[[Ljava/lang/Object;

    .line 16973857
    .line 16973858
    aget-object v0, v3, v0

    .line 16973859
    .line 16973860
    aget-object p1, v0, p1

    .line 16973861
    .line 16973862
    invoke-static {v1, v2, p1}, Lcom/google/common/collect/ImmutableTable;->cellOf(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s$a;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    return-object p1
.end method

.method public getValue(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/DenseImmutableTable;->values:[[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/collect/DenseImmutableTable;->cellRowIndices:[I

    .line 16973827
    .line 16973828
    aget v1, v1, p1

    .line 16973829
    .line 16973830
    aget-object v0, v0, v1

    .line 16973831
    .line 16973832
    iget-object v1, p0, Lcom/google/common/collect/DenseImmutableTable;->cellColumnIndices:[I

    .line 16973833
    .line 16973834
    aget p1, v1, p1

    .line 16973835
    .line 16973836
    aget-object p1, v0, p1

    .line 16973837
    .line 16973838
    return-object p1
.end method

.method public rowMap()Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "TR;",
            "Ljava/util/Map<",
            "TC;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/DenseImmutableTable;->rowMap:Lcom/google/common/collect/ImmutableMap;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public bridge synthetic rowMap()Ljava/util/Map;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/DenseImmutableTable;->rowMap()Lcom/google/common/collect/ImmutableMap;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/DenseImmutableTable;->cellRowIndices:[I

    .line 262145
    .line 262146
    array-length v0, v0

    .line 262147
    return v0
.end method
