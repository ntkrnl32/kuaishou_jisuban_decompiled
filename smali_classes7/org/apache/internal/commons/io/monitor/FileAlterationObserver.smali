.class public Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final fileFilter:Ljava/io/FileFilter;

.field public final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxik/a;",
            ">;"
        }
    .end annotation
.end field

.field public final rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;-><init>(Ljava/io/File;Ljava/io/FileFilter;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/FileFilter;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;-><init>(Ljava/io/File;Ljava/io/FileFilter;Lorg/apache/internal/commons/io/IOCase;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/FileFilter;Lorg/apache/internal/commons/io/IOCase;)V
    .locals 1

    .line 51052544
    new-instance v0, Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 51052545
    .line 51052546
    invoke-direct {v0, p1}, Lorg/apache/internal/commons/io/monitor/FileEntry;-><init>(Ljava/io/File;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, v0, p2, p3}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;-><init>(Lorg/apache/internal/commons/io/monitor/FileEntry;Ljava/io/FileFilter;Lorg/apache/internal/commons/io/IOCase;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    new-instance v0, Ljava/io/File;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, v0}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;-><init>(Ljava/io/File;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/FileFilter;)V
    .locals 1

    .line 33685504
    new-instance v0, Ljava/io/File;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, v0, p2}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;-><init>(Ljava/io/File;Ljava/io/FileFilter;)V

    .line 33685510
    .line 33685511
    .line 33685512
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/FileFilter;Lorg/apache/internal/commons/io/IOCase;)V
    .locals 1

    .line 51445760
    new-instance v0, Ljava/io/File;

    .line 51445761
    .line 51445762
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0, v0, p2, p3}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;-><init>(Ljava/io/File;Ljava/io/FileFilter;Lorg/apache/internal/commons/io/IOCase;)V

    .line 51445766
    .line 51445767
    .line 51445768
    return-void
.end method

.method public constructor <init>(Lorg/apache/internal/commons/io/monitor/FileEntry;Ljava/io/FileFilter;Lorg/apache/internal/commons/io/IOCase;)V
    .locals 1

    .line 51511296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51511297
    .line 51511298
    .line 51511299
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51511300
    .line 51511301
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51511302
    .line 51511303
    .line 51511304
    iput-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->listeners:Ljava/util/List;

    .line 51511305
    .line 51511306
    if-eqz p1, :cond_4

    .line 51511307
    .line 51511308
    invoke-virtual {p1}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object v0

    .line 51511312
    if-eqz v0, :cond_3

    .line 51511313
    .line 51511314
    iput-object p1, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 51511315
    .line 51511316
    iput-object p2, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->fileFilter:Ljava/io/FileFilter;

    .line 51511317
    .line 51511318
    if-eqz p3, :cond_2

    .line 51511319
    .line 51511320
    sget-object p1, Lorg/apache/internal/commons/io/IOCase;->SYSTEM:Lorg/apache/internal/commons/io/IOCase;

    .line 51511321
    .line 51511322
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51511323
    .line 51511324
    .line 51511325
    move-result p1

    .line 51511326
    if-eqz p1, :cond_0

    .line 51511327
    .line 51511328
    goto :goto_0

    .line 51511329
    :cond_0
    sget-object p1, Lorg/apache/internal/commons/io/IOCase;->INSENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 51511330
    .line 51511331
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51511332
    .line 51511333
    .line 51511334
    move-result p1

    .line 51511335
    if-eqz p1, :cond_1

    .line 51511336
    .line 51511337
    sget-object p1, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->NAME_INSENSITIVE_COMPARATOR:Ljava/util/Comparator;

    .line 51511338
    .line 51511339
    iput-object p1, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->comparator:Ljava/util/Comparator;

    .line 51511340
    .line 51511341
    goto :goto_1

    .line 51511342
    :cond_1
    sget-object p1, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->NAME_COMPARATOR:Ljava/util/Comparator;

    .line 51511343
    .line 51511344
    iput-object p1, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->comparator:Ljava/util/Comparator;

    .line 51511345
    .line 51511346
    goto :goto_1

    .line 51511347
    :cond_2
    :goto_0
    sget-object p1, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->NAME_SYSTEM_COMPARATOR:Ljava/util/Comparator;

    .line 51511348
    .line 51511349
    iput-object p1, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->comparator:Ljava/util/Comparator;

    .line 51511350
    .line 51511351
    :goto_1
    return-void

    .line 51511352
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511353
    .line 51511354
    const-string p2, "Root directory is missing"

    .line 51511355
    .line 51511356
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511357
    .line 51511358
    .line 51511359
    throw p1

    .line 51511360
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511361
    .line 51511362
    const-string p2, "Root entry is missing"

    .line 51511363
    .line 51511364
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511365
    .line 51511366
    .line 51511367
    throw p1
.end method


# virtual methods
.method public final a(Lorg/apache/internal/commons/io/monitor/FileEntry;[Lorg/apache/internal/commons/io/monitor/FileEntry;[Ljava/io/File;)V
    .locals 9

    .line 51511296
    array-length v0, p3

    .line 51511297
    if-lez v0, :cond_0

    .line 51511298
    .line 51511299
    array-length v0, p3

    .line 51511300
    new-array v0, v0, [Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 51511301
    .line 51511302
    goto :goto_0

    .line 51511303
    :cond_0
    sget-object v0, Lorg/apache/internal/commons/io/monitor/FileEntry;->EMPTY_ENTRIES:[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 51511304
    .line 51511305
    :goto_0
    array-length v1, p2

    .line 51511306
    const/4 v2, 0x0

    .line 51511307
    const/4 v3, 0x0

    .line 51511308
    :goto_1
    if-ge v2, v1, :cond_7

    .line 51511309
    .line 51511310
    aget-object v4, p2, v2

    .line 51511311
    .line 51511312
    :goto_2
    array-length v5, p3

    .line 51511313
    if-ge v3, v5, :cond_1

    .line 51511314
    .line 51511315
    iget-object v5, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->comparator:Ljava/util/Comparator;

    .line 51511316
    .line 51511317
    invoke-virtual {v4}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 51511318
    .line 51511319
    .line 51511320
    move-result-object v6

    .line 51511321
    aget-object v7, p3, v3

    .line 51511322
    .line 51511323
    invoke-interface {v5, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v5

    .line 51511327
    if-lez v5, :cond_1

    .line 51511328
    .line 51511329
    aget-object v5, p3, v3

    .line 51511330
    .line 51511331
    invoke-virtual {p0, p1, v5}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->b(Lorg/apache/internal/commons/io/monitor/FileEntry;Ljava/io/File;)Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 51511332
    .line 51511333
    .line 51511334
    move-result-object v5

    .line 51511335
    aput-object v5, v0, v3

    .line 51511336
    .line 51511337
    aget-object v5, v0, v3

    .line 51511338
    .line 51511339
    invoke-virtual {p0, v5}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->c(Lorg/apache/internal/commons/io/monitor/FileEntry;)V

    .line 51511340
    .line 51511341
    .line 51511342
    add-int/lit8 v3, v3, 0x1

    .line 51511343
    .line 51511344
    goto :goto_2

    .line 51511345
    :cond_1
    array-length v5, p3

    .line 51511346
    if-ge v3, v5, :cond_4

    .line 51511347
    .line 51511348
    iget-object v5, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->comparator:Ljava/util/Comparator;

    .line 51511349
    .line 51511350
    invoke-virtual {v4}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object v6

    .line 51511354
    aget-object v7, p3, v3

    .line 51511355
    .line 51511356
    invoke-interface {v5, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 51511357
    .line 51511358
    .line 51511359
    move-result v5

    .line 51511360
    if-nez v5, :cond_4

    .line 51511361
    .line 51511362
    aget-object v5, p3, v3

    .line 51511363
    .line 51511364
    invoke-virtual {v4, v5}, Lorg/apache/internal/commons/io/monitor/FileEntry;->refresh(Ljava/io/File;)Z

    .line 51511365
    .line 51511366
    .line 51511367
    move-result v6

    .line 51511368
    if-eqz v6, :cond_3

    .line 51511369
    .line 51511370
    iget-object v6, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->listeners:Ljava/util/List;

    .line 51511371
    .line 51511372
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511373
    .line 51511374
    .line 51511375
    move-result-object v6

    .line 51511376
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51511377
    .line 51511378
    .line 51511379
    move-result v7

    .line 51511380
    if-eqz v7, :cond_3

    .line 51511381
    .line 51511382
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511383
    .line 51511384
    .line 51511385
    move-result-object v7

    .line 51511386
    check-cast v7, Lxik/a;

    .line 51511387
    .line 51511388
    invoke-virtual {v4}, Lorg/apache/internal/commons/io/monitor/FileEntry;->isDirectory()Z

    .line 51511389
    .line 51511390
    .line 51511391
    move-result v8

    .line 51511392
    if-eqz v8, :cond_2

    .line 51511393
    .line 51511394
    invoke-interface {v7, v5}, Lxik/a;->c(Ljava/io/File;)V

    .line 51511395
    .line 51511396
    .line 51511397
    goto :goto_3

    .line 51511398
    :cond_2
    invoke-interface {v7, v5}, Lxik/a;->a(Ljava/io/File;)V

    .line 51511399
    .line 51511400
    .line 51511401
    goto :goto_3

    .line 51511402
    :cond_3
    invoke-virtual {v4}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getChildren()[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 51511403
    .line 51511404
    .line 51511405
    move-result-object v5

    .line 51511406
    aget-object v6, p3, v3

    .line 51511407
    .line 51511408
    invoke-virtual {p0, v6}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->d(Ljava/io/File;)[Ljava/io/File;

    .line 51511409
    .line 51511410
    .line 51511411
    move-result-object v6

    .line 51511412
    invoke-virtual {p0, v4, v5, v6}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->a(Lorg/apache/internal/commons/io/monitor/FileEntry;[Lorg/apache/internal/commons/io/monitor/FileEntry;[Ljava/io/File;)V

    .line 51511413
    .line 51511414
    .line 51511415
    aput-object v4, v0, v3

    .line 51511416
    .line 51511417
    add-int/lit8 v3, v3, 0x1

    .line 51511418
    .line 51511419
    goto :goto_5

    .line 51511420
    :cond_4
    invoke-virtual {v4}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getChildren()[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 51511421
    .line 51511422
    .line 51511423
    move-result-object v5

    .line 51511424
    sget-object v6, Ll5k/b;->r:[Ljava/io/File;

    .line 51511425
    .line 51511426
    invoke-virtual {p0, v4, v5, v6}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->a(Lorg/apache/internal/commons/io/monitor/FileEntry;[Lorg/apache/internal/commons/io/monitor/FileEntry;[Ljava/io/File;)V

    .line 51511427
    .line 51511428
    .line 51511429
    iget-object v5, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->listeners:Ljava/util/List;

    .line 51511430
    .line 51511431
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511432
    .line 51511433
    .line 51511434
    move-result-object v5

    .line 51511435
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51511436
    .line 51511437
    .line 51511438
    move-result v6

    .line 51511439
    if-eqz v6, :cond_6

    .line 51511440
    .line 51511441
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511442
    .line 51511443
    .line 51511444
    move-result-object v6

    .line 51511445
    check-cast v6, Lxik/a;

    .line 51511446
    .line 51511447
    invoke-virtual {v4}, Lorg/apache/internal/commons/io/monitor/FileEntry;->isDirectory()Z

    .line 51511448
    .line 51511449
    .line 51511450
    move-result v7

    .line 51511451
    if-eqz v7, :cond_5

    .line 51511452
    .line 51511453
    invoke-virtual {v4}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 51511454
    .line 51511455
    .line 51511456
    move-result-object v7

    .line 51511457
    invoke-interface {v6, v7}, Lxik/a;->h(Ljava/io/File;)V

    .line 51511458
    .line 51511459
    .line 51511460
    goto :goto_4

    .line 51511461
    :cond_5
    invoke-virtual {v4}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 51511462
    .line 51511463
    .line 51511464
    move-result-object v7

    .line 51511465
    invoke-interface {v6, v7}, Lxik/a;->e(Ljava/io/File;)V

    .line 51511466
    .line 51511467
    .line 51511468
    goto :goto_4

    .line 51511469
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 51511470
    .line 51511471
    goto/16 :goto_1

    .line 51511472
    .line 51511473
    :cond_7
    :goto_6
    array-length p2, p3

    .line 51511474
    if-ge v3, p2, :cond_8

    .line 51511475
    .line 51511476
    aget-object p2, p3, v3

    .line 51511477
    .line 51511478
    invoke-virtual {p0, p1, p2}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->b(Lorg/apache/internal/commons/io/monitor/FileEntry;Ljava/io/File;)Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 51511479
    .line 51511480
    .line 51511481
    move-result-object p2

    .line 51511482
    aput-object p2, v0, v3

    .line 51511483
    .line 51511484
    aget-object p2, v0, v3

    .line 51511485
    .line 51511486
    invoke-virtual {p0, p2}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->c(Lorg/apache/internal/commons/io/monitor/FileEntry;)V

    .line 51511487
    .line 51511488
    .line 51511489
    add-int/lit8 v3, v3, 0x1

    .line 51511490
    .line 51511491
    goto :goto_6

    .line 51511492
    :cond_8
    invoke-virtual {p1, v0}, Lorg/apache/internal/commons/io/monitor/FileEntry;->setChildren([Lorg/apache/internal/commons/io/monitor/FileEntry;)V

    .line 51511493
    .line 51511494
    .line 51511495
    return-void
.end method

.method public addListener(Lxik/a;)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->listeners:Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method

.method public final b(Lorg/apache/internal/commons/io/monitor/FileEntry;Ljava/io/File;)Lorg/apache/internal/commons/io/monitor/FileEntry;
    .locals 3

    .line 34537472
    invoke-virtual {p1, p2}, Lorg/apache/internal/commons/io/monitor/FileEntry;->newChildInstance(Ljava/io/File;)Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    invoke-virtual {p1, p2}, Lorg/apache/internal/commons/io/monitor/FileEntry;->refresh(Ljava/io/File;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    invoke-virtual {p0, p2}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->d(Ljava/io/File;)[Ljava/io/File;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object p2

    .line 34537483
    array-length v0, p2

    .line 34537484
    if-lez v0, :cond_0

    .line 34537485
    .line 34537486
    array-length v0, p2

    .line 34537487
    new-array v0, v0, [Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 34537488
    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_0
    sget-object v0, Lorg/apache/internal/commons/io/monitor/FileEntry;->EMPTY_ENTRIES:[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 34537491
    .line 34537492
    :goto_0
    const/4 v1, 0x0

    .line 34537493
    :goto_1
    array-length v2, p2

    .line 34537494
    if-ge v1, v2, :cond_1

    .line 34537495
    .line 34537496
    aget-object v2, p2, v1

    .line 34537497
    .line 34537498
    invoke-virtual {p0, p1, v2}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->b(Lorg/apache/internal/commons/io/monitor/FileEntry;Ljava/io/File;)Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v2

    .line 34537502
    aput-object v2, v0, v1

    .line 34537503
    .line 34537504
    add-int/lit8 v1, v1, 0x1

    .line 34537505
    .line 34537506
    goto :goto_1

    .line 34537507
    :cond_1
    invoke-virtual {p1, v0}, Lorg/apache/internal/commons/io/monitor/FileEntry;->setChildren([Lorg/apache/internal/commons/io/monitor/FileEntry;)V

    .line 34537508
    .line 34537509
    .line 34537510
    return-object p1
.end method

.method public final c(Lorg/apache/internal/commons/io/monitor/FileEntry;)V
    .locals 3

    .line 17629184
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->listeners:Ljava/util/List;

    .line 17629185
    .line 17629186
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629187
    .line 17629188
    .line 17629189
    move-result-object v0

    .line 17629190
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v1

    .line 17629194
    if-eqz v1, :cond_1

    .line 17629195
    .line 17629196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629197
    .line 17629198
    .line 17629199
    move-result-object v1

    .line 17629200
    check-cast v1, Lxik/a;

    .line 17629201
    .line 17629202
    invoke-virtual {p1}, Lorg/apache/internal/commons/io/monitor/FileEntry;->isDirectory()Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v2

    .line 17629206
    if-eqz v2, :cond_0

    .line 17629207
    .line 17629208
    invoke-virtual {p1}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v2

    .line 17629212
    invoke-interface {v1, v2}, Lxik/a;->f(Ljava/io/File;)V

    .line 17629213
    .line 17629214
    .line 17629215
    goto :goto_0

    .line 17629216
    :cond_0
    invoke-virtual {p1}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v2

    .line 17629220
    invoke-interface {v1, v2}, Lxik/a;->b(Ljava/io/File;)V

    .line 17629221
    .line 17629222
    .line 17629223
    goto :goto_0

    .line 17629224
    :cond_1
    invoke-virtual {p1}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getChildren()[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    array-length v0, p1

    .line 17629229
    const/4 v1, 0x0

    .line 17629230
    :goto_1
    if-ge v1, v0, :cond_2

    .line 17629231
    .line 17629232
    aget-object v2, p1, v1

    .line 17629233
    .line 17629234
    invoke-virtual {p0, v2}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->c(Lorg/apache/internal/commons/io/monitor/FileEntry;)V

    .line 17629235
    .line 17629236
    .line 17629237
    add-int/lit8 v1, v1, 0x1

    .line 17629238
    .line 17629239
    goto :goto_1

    .line 17629240
    :cond_2
    return-void
.end method

.method public checkAndNotify()V
    .locals 3

    .line 1638400
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->listeners:Ljava/util/List;

    .line 1638401
    .line 1638402
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1638403
    .line 1638404
    .line 1638405
    move-result-object v0

    .line 1638406
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638407
    .line 1638408
    .line 1638409
    move-result v1

    .line 1638410
    if-eqz v1, :cond_0

    .line 1638411
    .line 1638412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638413
    .line 1638414
    .line 1638415
    move-result-object v1

    .line 1638416
    check-cast v1, Lxik/a;

    .line 1638417
    .line 1638418
    invoke-interface {v1, p0}, Lxik/a;->g(Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;)V

    .line 1638419
    .line 1638420
    .line 1638421
    goto :goto_0

    .line 1638422
    :cond_0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1638423
    .line 1638424
    invoke-virtual {v0}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 1638425
    .line 1638426
    .line 1638427
    move-result-object v0

    .line 1638428
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1638429
    .line 1638430
    .line 1638431
    move-result v1

    .line 1638432
    if-eqz v1, :cond_1

    .line 1638433
    .line 1638434
    iget-object v1, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1638435
    .line 1638436
    invoke-virtual {v1}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getChildren()[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1638437
    .line 1638438
    .line 1638439
    move-result-object v2

    .line 1638440
    invoke-virtual {p0, v0}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->d(Ljava/io/File;)[Ljava/io/File;

    .line 1638441
    .line 1638442
    .line 1638443
    move-result-object v0

    .line 1638444
    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->a(Lorg/apache/internal/commons/io/monitor/FileEntry;[Lorg/apache/internal/commons/io/monitor/FileEntry;[Ljava/io/File;)V

    .line 1638445
    .line 1638446
    .line 1638447
    goto :goto_1

    .line 1638448
    :cond_1
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1638449
    .line 1638450
    invoke-virtual {v0}, Lorg/apache/internal/commons/io/monitor/FileEntry;->isExists()Z

    .line 1638451
    .line 1638452
    .line 1638453
    move-result v0

    .line 1638454
    if-eqz v0, :cond_2

    .line 1638455
    .line 1638456
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1638457
    .line 1638458
    invoke-virtual {v0}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getChildren()[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1638459
    .line 1638460
    .line 1638461
    move-result-object v1

    .line 1638462
    sget-object v2, Ll5k/b;->r:[Ljava/io/File;

    .line 1638463
    .line 1638464
    invoke-virtual {p0, v0, v1, v2}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->a(Lorg/apache/internal/commons/io/monitor/FileEntry;[Lorg/apache/internal/commons/io/monitor/FileEntry;[Ljava/io/File;)V

    .line 1638465
    .line 1638466
    .line 1638467
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->listeners:Ljava/util/List;

    .line 1638468
    .line 1638469
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1638470
    .line 1638471
    .line 1638472
    move-result-object v0

    .line 1638473
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638474
    .line 1638475
    .line 1638476
    move-result v1

    .line 1638477
    if-eqz v1, :cond_3

    .line 1638478
    .line 1638479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638480
    .line 1638481
    .line 1638482
    move-result-object v1

    .line 1638483
    check-cast v1, Lxik/a;

    .line 1638484
    .line 1638485
    invoke-interface {v1, p0}, Lxik/a;->d(Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;)V

    .line 1638486
    .line 1638487
    .line 1638488
    goto :goto_2

    .line 1638489
    :cond_3
    return-void
.end method

.method public final d(Ljava/io/File;)[Ljava/io/File;
    .locals 3

    .line 17039360
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_1

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->fileFilter:Ljava/io/FileFilter;

    .line 17039367
    .line 17039368
    if-nez v0, :cond_0

    .line 17039369
    .line 17039370
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_1
    const/4 p1, 0x0

    .line 17039381
    :goto_0
    if-nez p1, :cond_2

    .line 17039382
    .line 17039383
    sget-object p1, Ll5k/b;->r:[Ljava/io/File;

    .line 17039384
    .line 17039385
    :cond_2
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->comparator:Ljava/util/Comparator;

    .line 17039386
    .line 17039387
    if-eqz v0, :cond_3

    .line 17039388
    .line 17039389
    array-length v1, p1

    .line 17039390
    const/4 v2, 0x1

    .line 17039391
    if-le v1, v2, :cond_3

    .line 17039392
    .line 17039393
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_3
    return-object p1
.end method

.method public destroy()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public getDirectory()Ljava/io/File;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getFileFilter()Ljava/io/FileFilter;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->fileFilter:Ljava/io/FileFilter;

    .line 1
    .line 2
    return-object v0
.end method

.method public getListeners()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lxik/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->listeners:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public initialize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lorg/apache/internal/commons/io/monitor/FileEntry;->refresh(Ljava/io/File;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->d(Ljava/io/File;)[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v1, v0

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    new-array v1, v1, [Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lorg/apache/internal/commons/io/monitor/FileEntry;->EMPTY_ENTRIES:[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 27
    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    :goto_1
    array-length v3, v0

    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 33
    .line 34
    aget-object v4, v0, v2

    .line 35
    .line 36
    invoke-virtual {p0, v3, v4}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->b(Lorg/apache/internal/commons/io/monitor/FileEntry;Ljava/io/File;)Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->rootEntry:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/apache/internal/commons/io/monitor/FileEntry;->setChildren([Lorg/apache/internal/commons/io/monitor/FileEntry;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public removeListener(Lxik/a;)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    :goto_0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->listeners:Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1638400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1638401
    .line 1638402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638403
    .line 1638404
    .line 1638405
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638406
    .line 1638407
    .line 1638408
    move-result-object v1

    .line 1638409
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1638410
    .line 1638411
    .line 1638412
    move-result-object v1

    .line 1638413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638414
    .line 1638415
    .line 1638416
    const-string v1, "[file=\'"

    .line 1638417
    .line 1638418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638419
    .line 1638420
    .line 1638421
    invoke-virtual {p0}, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->getDirectory()Ljava/io/File;

    .line 1638422
    .line 1638423
    .line 1638424
    move-result-object v1

    .line 1638425
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1638426
    .line 1638427
    .line 1638428
    move-result-object v1

    .line 1638429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638430
    .line 1638431
    .line 1638432
    const/16 v1, 0x27

    .line 1638433
    .line 1638434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1638435
    .line 1638436
    .line 1638437
    iget-object v1, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->fileFilter:Ljava/io/FileFilter;

    .line 1638438
    .line 1638439
    if-eqz v1, :cond_0

    .line 1638440
    .line 1638441
    const-string v1, ", "

    .line 1638442
    .line 1638443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638444
    .line 1638445
    .line 1638446
    iget-object v1, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->fileFilter:Ljava/io/FileFilter;

    .line 1638447
    .line 1638448
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1638449
    .line 1638450
    .line 1638451
    move-result-object v1

    .line 1638452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638453
    .line 1638454
    .line 1638455
    :cond_0
    const-string v1, ", listeners="

    .line 1638456
    .line 1638457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638458
    .line 1638459
    .line 1638460
    iget-object v1, p0, Lorg/apache/internal/commons/io/monitor/FileAlterationObserver;->listeners:Ljava/util/List;

    .line 1638461
    .line 1638462
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1638463
    .line 1638464
    .line 1638465
    move-result v1

    .line 1638466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638467
    .line 1638468
    .line 1638469
    const-string v1, "]"

    .line 1638470
    .line 1638471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638472
    .line 1638473
    .line 1638474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638475
    .line 1638476
    .line 1638477
    move-result-object v0

    .line 1638478
    return-object v0
.end method
