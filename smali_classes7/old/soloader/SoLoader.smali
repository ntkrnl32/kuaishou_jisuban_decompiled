.class public Lold/soloader/SoLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lold/soloader/SoLoader$b;,
        Lold/soloader/SoLoader$WrongAbiError;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static b:Lpik/b;

.field public static final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static d:[Lold/soloader/g;

.field public static e:I

.field public static f:[Lold/soloader/i;

.field public static g:Lold/soloader/b;

.field public static final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Lpik/c;

.field public static l:I

.field public static m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lold/soloader/SoLoader;->d:[Lold/soloader/g;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sput v1, Lold/soloader/SoLoader;->e:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lold/soloader/SoLoader;->h:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lold/soloader/SoLoader;->i:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lold/soloader/SoLoader;->j:Ljava/util/Set;

    .line 37
    .line 38
    sput-object v0, Lold/soloader/SoLoader;->k:Lpik/c;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    sput-boolean v0, Lold/soloader/SoLoader;->a:Z

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51642368
    sget-object v0, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51642369
    .line 51642370
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 51642371
    .line 51642372
    .line 51642373
    move-result-object v1

    .line 51642374
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 51642375
    .line 51642376
    .line 51642377
    :try_start_0
    sget-object v1, Lold/soloader/SoLoader;->d:[Lold/soloader/g;

    .line 51642378
    .line 51642379
    if-nez v1, :cond_0

    .line 51642380
    .line 51642381
    sget p1, Lhjd/b;->a:I

    .line 51642382
    .line 51642383
    new-instance p1, Ljava/lang/UnsatisfiedLinkError;

    .line 51642384
    .line 51642385
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642386
    .line 51642387
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642388
    .line 51642389
    .line 51642390
    const-string v0, "couldn\'t find DSO to load: "

    .line 51642391
    .line 51642392
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642393
    .line 51642394
    .line 51642395
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642396
    .line 51642397
    .line 51642398
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642399
    .line 51642400
    .line 51642401
    move-result-object p0

    .line 51642402
    invoke-direct {p1, p0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 51642403
    .line 51642404
    .line 51642405
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 51642406
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 51642407
    .line 51642408
    .line 51642409
    move-result-object v0

    .line 51642410
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 51642411
    .line 51642412
    .line 51642413
    const/4 v0, 0x0

    .line 51642414
    const/4 v1, 0x1

    .line 51642415
    if-nez p2, :cond_1

    .line 51642416
    .line 51642417
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object p2

    .line 51642421
    const/4 v2, 0x1

    .line 51642422
    goto :goto_0

    .line 51642423
    :cond_1
    const/4 v2, 0x0

    .line 51642424
    :goto_0
    sget-boolean v3, Lold/soloader/SoLoader;->a:Z

    .line 51642425
    .line 51642426
    if-eqz v3, :cond_2

    .line 51642427
    .line 51642428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642429
    .line 51642430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642431
    .line 51642432
    .line 51642433
    const-string v4, "SoLoader.loadLibrary["

    .line 51642434
    .line 51642435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642439
    .line 51642440
    .line 51642441
    const-string v4, "]"

    .line 51642442
    .line 51642443
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642444
    .line 51642445
    .line 51642446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642447
    .line 51642448
    .line 51642449
    move-result-object v3

    .line 51642450
    invoke-static {v3}, Lpik/a;->a(Ljava/lang/String;)V

    .line 51642451
    .line 51642452
    .line 51642453
    :cond_2
    const/4 v3, 0x0

    .line 51642454
    :cond_3
    const/4 v4, 0x3

    .line 51642455
    :try_start_1
    sget-object v5, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51642456
    .line 51642457
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 51642458
    .line 51642459
    .line 51642460
    move-result-object v5

    .line 51642461
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 51642462
    .line 51642463
    .line 51642464
    sget v5, Lold/soloader/SoLoader;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 51642465
    .line 51642466
    const/4 v6, 0x0

    .line 51642467
    :goto_1
    const/4 v7, 0x2

    .line 51642468
    if-nez v3, :cond_6

    .line 51642469
    .line 51642470
    :try_start_2
    sget-object v8, Lold/soloader/SoLoader;->d:[Lold/soloader/g;

    .line 51642471
    .line 51642472
    array-length v9, v8

    .line 51642473
    if-ge v6, v9, :cond_6

    .line 51642474
    .line 51642475
    aget-object v8, v8, v6

    .line 51642476
    .line 51642477
    invoke-virtual {v8, p0, p1, p2}, Lold/soloader/g;->a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I

    .line 51642478
    .line 51642479
    .line 51642480
    move-result v3

    .line 51642481
    if-ne v3, v4, :cond_5

    .line 51642482
    .line 51642483
    sget-object v8, Lold/soloader/SoLoader;->f:[Lold/soloader/i;

    .line 51642484
    .line 51642485
    if-eqz v8, :cond_5

    .line 51642486
    .line 51642487
    sget v6, Lhjd/b;->a:I

    .line 51642488
    .line 51642489
    sget-object v6, Lold/soloader/SoLoader;->f:[Lold/soloader/i;

    .line 51642490
    .line 51642491
    array-length v8, v6

    .line 51642492
    const/4 v9, 0x0

    .line 51642493
    :goto_2
    if-ge v9, v8, :cond_6

    .line 51642494
    .line 51642495
    aget-object v10, v6, v9

    .line 51642496
    .line 51642497
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642498
    :try_start_3
    invoke-virtual {v10, p0}, Lold/soloader/i;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 51642499
    .line 51642500
    .line 51642501
    move-result-object v11

    .line 51642502
    monitor-enter v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51642503
    :try_start_4
    iput-object p0, v10, Lold/soloader/i;->d:Ljava/lang/String;

    .line 51642504
    .line 51642505
    invoke-virtual {v10, v7}, Lold/soloader/i;->b(I)V

    .line 51642506
    .line 51642507
    .line 51642508
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51642509
    :try_start_5
    monitor-exit v10

    .line 51642510
    invoke-virtual {v10, p0, p1, p2}, Lold/soloader/i;->a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I

    .line 51642511
    .line 51642512
    .line 51642513
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 51642514
    if-ne v10, v1, :cond_4

    .line 51642515
    .line 51642516
    move v3, v10

    .line 51642517
    goto :goto_4

    .line 51642518
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 51642519
    .line 51642520
    goto :goto_2

    .line 51642521
    :catchall_0
    move-exception p1

    .line 51642522
    goto :goto_3

    .line 51642523
    :catchall_1
    move-exception p1

    .line 51642524
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 51642525
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51642526
    :catchall_2
    move-exception p1

    .line 51642527
    :try_start_8
    monitor-exit v10

    .line 51642528
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 51642529
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 51642530
    .line 51642531
    goto :goto_1

    .line 51642532
    :goto_3
    :try_start_9
    sget-object v0, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51642533
    .line 51642534
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 51642535
    .line 51642536
    .line 51642537
    move-result-object v0

    .line 51642538
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 51642539
    .line 51642540
    .line 51642541
    throw p1

    .line 51642542
    :cond_6
    :goto_4
    sget-object v6, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51642543
    .line 51642544
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 51642545
    .line 51642546
    .line 51642547
    move-result-object v8

    .line 51642548
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 51642549
    .line 51642550
    .line 51642551
    and-int/lit8 v8, p1, 0x2

    .line 51642552
    .line 51642553
    if-ne v8, v7, :cond_9

    .line 51642554
    .line 51642555
    if-nez v3, :cond_9

    .line 51642556
    .line 51642557
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 51642558
    .line 51642559
    .line 51642560
    move-result-object v7

    .line 51642561
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 51642562
    .line 51642563
    .line 51642564
    :try_start_a
    sget-object v7, Lold/soloader/SoLoader;->g:Lold/soloader/b;

    .line 51642565
    .line 51642566
    if-eqz v7, :cond_7

    .line 51642567
    .line 51642568
    invoke-virtual {v7}, Lold/soloader/b;->d()Z

    .line 51642569
    .line 51642570
    .line 51642571
    move-result v7

    .line 51642572
    if-eqz v7, :cond_7

    .line 51642573
    .line 51642574
    sget v7, Lold/soloader/SoLoader;->e:I

    .line 51642575
    .line 51642576
    add-int/2addr v7, v1

    .line 51642577
    sput v7, Lold/soloader/SoLoader;->e:I

    .line 51642578
    .line 51642579
    :cond_7
    sget v7, Lold/soloader/SoLoader;->e:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 51642580
    .line 51642581
    if-eq v7, v5, :cond_8

    .line 51642582
    .line 51642583
    const/4 v5, 0x1

    .line 51642584
    goto :goto_5

    .line 51642585
    :cond_8
    const/4 v5, 0x0

    .line 51642586
    :goto_5
    :try_start_b
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 51642587
    .line 51642588
    .line 51642589
    move-result-object v6

    .line 51642590
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 51642591
    .line 51642592
    .line 51642593
    goto :goto_6

    .line 51642594
    :catchall_3
    move-exception p1

    .line 51642595
    sget-object v0, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51642596
    .line 51642597
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 51642598
    .line 51642599
    .line 51642600
    move-result-object v0

    .line 51642601
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 51642602
    .line 51642603
    .line 51642604
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 51642605
    :cond_9
    const/4 v5, 0x0

    .line 51642606
    :goto_6
    if-nez v5, :cond_3

    .line 51642607
    .line 51642608
    sget-boolean p1, Lold/soloader/SoLoader;->a:Z

    .line 51642609
    .line 51642610
    if-eqz p1, :cond_a

    .line 51642611
    .line 51642612
    invoke-static {}, Lpik/a;->b()V

    .line 51642613
    .line 51642614
    .line 51642615
    :cond_a
    if-eqz v2, :cond_b

    .line 51642616
    .line 51642617
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 51642618
    .line 51642619
    .line 51642620
    :cond_b
    if-eqz v3, :cond_c

    .line 51642621
    .line 51642622
    if-eq v3, v4, :cond_c

    .line 51642623
    .line 51642624
    goto :goto_7

    .line 51642625
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642626
    .line 51642627
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642628
    .line 51642629
    .line 51642630
    const-string p2, "couldn\'t find DSO to load: "

    .line 51642631
    .line 51642632
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642633
    .line 51642634
    .line 51642635
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642636
    .line 51642637
    .line 51642638
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642639
    .line 51642640
    .line 51642641
    move-result-object p0

    .line 51642642
    new-instance p1, Ljava/lang/UnsatisfiedLinkError;

    .line 51642643
    .line 51642644
    invoke-direct {p1, p0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 51642645
    .line 51642646
    .line 51642647
    throw p1

    .line 51642648
    :catchall_4
    move-exception p1

    .line 51642649
    sget-boolean v0, Lold/soloader/SoLoader;->a:Z

    .line 51642650
    .line 51642651
    if-eqz v0, :cond_d

    .line 51642652
    .line 51642653
    invoke-static {}, Lpik/a;->b()V

    .line 51642654
    .line 51642655
    .line 51642656
    :cond_d
    if-eqz v2, :cond_e

    .line 51642657
    .line 51642658
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 51642659
    .line 51642660
    .line 51642661
    :cond_e
    if-eqz v3, :cond_10

    .line 51642662
    .line 51642663
    if-ne v3, v4, :cond_f

    .line 51642664
    .line 51642665
    goto :goto_8

    .line 51642666
    :cond_f
    :goto_7
    return-void

    .line 51642667
    :cond_10
    :goto_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642668
    .line 51642669
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642670
    .line 51642671
    .line 51642672
    const-string v0, "couldn\'t find DSO to load: "

    .line 51642673
    .line 51642674
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642675
    .line 51642676
    .line 51642677
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642678
    .line 51642679
    .line 51642680
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642681
    .line 51642682
    .line 51642683
    move-result-object p0

    .line 51642684
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51642685
    .line 51642686
    .line 51642687
    move-result-object p2

    .line 51642688
    if-nez p2, :cond_11

    .line 51642689
    .line 51642690
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 51642691
    .line 51642692
    .line 51642693
    move-result-object p2

    .line 51642694
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642695
    .line 51642696
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642697
    .line 51642698
    .line 51642699
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642700
    .line 51642701
    .line 51642702
    const-string p0, " caused by: "

    .line 51642703
    .line 51642704
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642705
    .line 51642706
    .line 51642707
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642708
    .line 51642709
    .line 51642710
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642711
    .line 51642712
    .line 51642713
    move-result-object p0

    .line 51642714
    new-instance p1, Ljava/lang/UnsatisfiedLinkError;

    .line 51642715
    .line 51642716
    invoke-direct {p1, p0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 51642717
    .line 51642718
    .line 51642719
    throw p1

    .line 51642720
    :catchall_5
    move-exception p0

    .line 51642721
    sget-object p1, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51642722
    .line 51642723
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 51642724
    .line 51642725
    .line 51642726
    move-result-object p1

    .line 51642727
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 51642728
    .line 51642729
    .line 51642730
    throw p0
.end method

.method public static b()Ljava/lang/reflect/Method;
    .locals 7

    .line 0
    const-class v0, Ljava/lang/String;

    .line 1
    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x17

    .line 6
    .line 7
    if-lt v1, v3, :cond_1

    .line 8
    .line 9
    const/16 v3, 0x1b

    .line 10
    .line 11
    if-le v1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    const-class v1, Ljava/lang/Runtime;

    .line 15
    .line 16
    const-string v3, "nativeLoad"

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    new-array v4, v4, [Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object v0, v4, v5

    .line 23
    .line 24
    const-class v5, Ljava/lang/ClassLoader;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object v5, v4, v6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aput-object v0, v4, v5

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 41
    .line 42
    :cond_1
    :goto_0
    return-object v2
.end method

.method public static declared-synchronized c(Lpik/b;)V
    .locals 11

    .line 19988480
    const-class v0, Lold/soloader/SoLoader;

    .line 19988481
    .line 19988482
    monitor-enter v0

    .line 19988483
    if-eqz p0, :cond_0

    .line 19988484
    .line 19988485
    :try_start_0
    sput-object p0, Lold/soloader/SoLoader;->b:Lpik/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988486
    .line 19988487
    monitor-exit v0

    .line 19988488
    return-void

    .line 19988489
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19988490
    .line 19988491
    .line 19988492
    move-result-object v5

    .line 19988493
    invoke-static {}, Lold/soloader/SoLoader;->b()Ljava/lang/reflect/Method;

    .line 19988494
    .line 19988495
    .line 19988496
    move-result-object v6

    .line 19988497
    const/4 p0, 0x0

    .line 19988498
    if-eqz v6, :cond_1

    .line 19988499
    .line 19988500
    const/4 v1, 0x1

    .line 19988501
    const/4 v2, 0x1

    .line 19988502
    goto :goto_0

    .line 19988503
    :cond_1
    const/4 v2, 0x0

    .line 19988504
    :goto_0
    const/4 v1, 0x0

    .line 19988505
    if-eqz v2, :cond_2

    .line 19988506
    .line 19988507
    invoke-static {}, Lold/soloader/SoLoader$b;->a()Ljava/lang/String;

    .line 19988508
    .line 19988509
    .line 19988510
    move-result-object v3

    .line 19988511
    goto :goto_1

    .line 19988512
    :cond_2
    move-object v3, v1

    .line 19988513
    :goto_1
    if-nez v3, :cond_3

    .line 19988514
    .line 19988515
    move-object v4, v1

    .line 19988516
    goto :goto_4

    .line 19988517
    :cond_3
    const-string v1, ":"

    .line 19988518
    .line 19988519
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988520
    .line 19988521
    .line 19988522
    move-result-object v4

    .line 19988523
    new-instance v7, Ljava/util/ArrayList;

    .line 19988524
    .line 19988525
    array-length v8, v4

    .line 19988526
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 19988527
    .line 19988528
    .line 19988529
    array-length v8, v4

    .line 19988530
    :goto_2
    if-ge p0, v8, :cond_5

    .line 19988531
    .line 19988532
    aget-object v9, v4, p0

    .line 19988533
    .line 19988534
    const-string v10, "!"

    .line 19988535
    .line 19988536
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19988537
    .line 19988538
    .line 19988539
    move-result v10

    .line 19988540
    if-eqz v10, :cond_4

    .line 19988541
    .line 19988542
    goto :goto_3

    .line 19988543
    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988544
    .line 19988545
    .line 19988546
    :goto_3
    add-int/lit8 p0, p0, 0x1

    .line 19988547
    .line 19988548
    goto :goto_2

    .line 19988549
    :cond_5
    invoke-static {v1, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 19988550
    .line 19988551
    .line 19988552
    move-result-object p0

    .line 19988553
    move-object v4, p0

    .line 19988554
    :goto_4
    new-instance p0, Lold/soloader/SoLoader$a;

    .line 19988555
    .line 19988556
    move-object v1, p0

    .line 19988557
    invoke-direct/range {v1 .. v6}, Lold/soloader/SoLoader$a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runtime;Ljava/lang/reflect/Method;)V

    .line 19988558
    .line 19988559
    .line 19988560
    sput-object p0, Lold/soloader/SoLoader;->b:Lpik/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988561
    .line 19988562
    monitor-exit v0

    .line 19988563
    return-void

    .line 19988564
    :catchall_0
    move-exception p0

    .line 19988565
    monitor-exit v0

    .line 19988566
    throw p0
.end method

.method public static d(Landroid/content/Context;ILpik/b;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51642368
    sget-object p2, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51642369
    .line 51642370
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 51642371
    .line 51642372
    .line 51642373
    move-result-object p2

    .line 51642374
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 51642375
    .line 51642376
    .line 51642377
    :try_start_0
    sget-object p2, Lold/soloader/SoLoader;->d:[Lold/soloader/g;

    .line 51642378
    .line 51642379
    if-nez p2, :cond_d

    .line 51642380
    .line 51642381
    sget p2, Lhjd/b;->a:I

    .line 51642382
    .line 51642383
    sput p1, Lold/soloader/SoLoader;->l:I

    .line 51642384
    .line 51642385
    new-instance p2, Ljava/util/ArrayList;

    .line 51642386
    .line 51642387
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51642388
    .line 51642389
    .line 51642390
    const-string v0, "LD_LIBRARY_PATH"

    .line 51642391
    .line 51642392
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object v0

    .line 51642396
    if-nez v0, :cond_0

    .line 51642397
    .line 51642398
    const-string v0, "/vendor/lib:/system/lib"

    .line 51642399
    .line 51642400
    :cond_0
    const-string v1, ":"

    .line 51642401
    .line 51642402
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object v0

    .line 51642406
    const/4 v1, 0x0

    .line 51642407
    const/4 v2, 0x0

    .line 51642408
    :goto_0
    array-length v3, v0

    .line 51642409
    if-ge v2, v3, :cond_2

    .line 51642410
    .line 51642411
    sget v3, Lhjd/b;->a:I

    .line 51642412
    .line 51642413
    if-eqz v3, :cond_1

    .line 51642414
    .line 51642415
    aget-object v3, v0, v2

    .line 51642416
    .line 51642417
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 51642418
    .line 51642419
    aget-object v4, v0, v2

    .line 51642420
    .line 51642421
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642422
    .line 51642423
    .line 51642424
    new-instance v4, Lold/soloader/c;

    .line 51642425
    .line 51642426
    const/4 v5, 0x2

    .line 51642427
    invoke-direct {v4, v3, v5}, Lold/soloader/c;-><init>(Ljava/io/File;I)V

    .line 51642428
    .line 51642429
    .line 51642430
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642431
    .line 51642432
    .line 51642433
    add-int/lit8 v2, v2, 0x1

    .line 51642434
    .line 51642435
    goto :goto_0

    .line 51642436
    :cond_2
    const/4 v0, 0x1

    .line 51642437
    if-eqz p0, :cond_a

    .line 51642438
    .line 51642439
    and-int/2addr p1, v0

    .line 51642440
    const-string v2, "lib-main"

    .line 51642441
    .line 51642442
    const/4 v3, 0x0

    .line 51642443
    if-eqz p1, :cond_3

    .line 51642444
    .line 51642445
    :try_start_1
    sput-object v3, Lold/soloader/SoLoader;->f:[Lold/soloader/i;

    .line 51642446
    .line 51642447
    sget p1, Lhjd/b;->a:I

    .line 51642448
    .line 51642449
    new-instance p1, Lold/soloader/d;

    .line 51642450
    .line 51642451
    invoke-direct {p1, p0, v2}, Lold/soloader/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51642452
    .line 51642453
    .line 51642454
    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51642455
    .line 51642456
    .line 51642457
    goto/16 :goto_3

    .line 51642458
    .line 51642459
    :cond_3
    sget-boolean p1, Lold/soloader/SoLoader;->m:Z

    .line 51642460
    .line 51642461
    if-eqz p1, :cond_4

    .line 51642462
    .line 51642463
    const/4 p1, 0x0

    .line 51642464
    goto :goto_1

    .line 51642465
    :cond_4
    new-instance p1, Lold/soloader/b;

    .line 51642466
    .line 51642467
    invoke-direct {p1, p0, v1}, Lold/soloader/b;-><init>(Landroid/content/Context;I)V

    .line 51642468
    .line 51642469
    .line 51642470
    sput-object p1, Lold/soloader/SoLoader;->g:Lold/soloader/b;

    .line 51642471
    .line 51642472
    sget v4, Lhjd/b;->a:I

    .line 51642473
    .line 51642474
    if-eqz v4, :cond_5

    .line 51642475
    .line 51642476
    invoke-virtual {p1}, Lold/soloader/b;->toString()Ljava/lang/String;

    .line 51642477
    .line 51642478
    .line 51642479
    :cond_5
    sget-object p1, Lold/soloader/SoLoader;->g:Lold/soloader/b;

    .line 51642480
    .line 51642481
    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51642482
    .line 51642483
    .line 51642484
    const/4 p1, 0x1

    .line 51642485
    :goto_1
    sget v4, Lold/soloader/SoLoader;->l:I

    .line 51642486
    .line 51642487
    and-int/lit8 v4, v4, 0x8

    .line 51642488
    .line 51642489
    if-eqz v4, :cond_6

    .line 51642490
    .line 51642491
    sput-object v3, Lold/soloader/SoLoader;->f:[Lold/soloader/i;

    .line 51642492
    .line 51642493
    goto :goto_3

    .line 51642494
    :cond_6
    new-instance v3, Ljava/io/File;

    .line 51642495
    .line 51642496
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object v4

    .line 51642500
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 51642501
    .line 51642502
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642503
    .line 51642504
    .line 51642505
    new-instance v4, Ljava/util/ArrayList;

    .line 51642506
    .line 51642507
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51642508
    .line 51642509
    .line 51642510
    new-instance v5, Lold/soloader/a;

    .line 51642511
    .line 51642512
    invoke-direct {v5, p0, v3, v2, p1}, Lold/soloader/a;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;I)V

    .line 51642513
    .line 51642514
    .line 51642515
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642516
    .line 51642517
    .line 51642518
    sget v2, Lhjd/b;->a:I

    .line 51642519
    .line 51642520
    if-eqz v2, :cond_7

    .line 51642521
    .line 51642522
    invoke-virtual {v5}, Lold/soloader/c;->toString()Ljava/lang/String;

    .line 51642523
    .line 51642524
    .line 51642525
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object v2

    .line 51642529
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 51642530
    .line 51642531
    if-eqz v2, :cond_9

    .line 51642532
    .line 51642533
    sget v2, Lhjd/b;->a:I

    .line 51642534
    .line 51642535
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object v2

    .line 51642539
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 51642540
    .line 51642541
    array-length v3, v2

    .line 51642542
    const/4 v5, 0x0

    .line 51642543
    const/4 v6, 0x0

    .line 51642544
    :goto_2
    if-ge v5, v3, :cond_9

    .line 51642545
    .line 51642546
    aget-object v7, v2, v5

    .line 51642547
    .line 51642548
    new-instance v8, Lold/soloader/a;

    .line 51642549
    .line 51642550
    new-instance v9, Ljava/io/File;

    .line 51642551
    .line 51642552
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642553
    .line 51642554
    .line 51642555
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51642556
    .line 51642557
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642558
    .line 51642559
    .line 51642560
    const-string v10, "lib-"

    .line 51642561
    .line 51642562
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642563
    .line 51642564
    .line 51642565
    add-int/lit8 v10, v6, 0x1

    .line 51642566
    .line 51642567
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642568
    .line 51642569
    .line 51642570
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642571
    .line 51642572
    .line 51642573
    move-result-object v6

    .line 51642574
    invoke-direct {v8, p0, v9, v6, p1}, Lold/soloader/a;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;I)V

    .line 51642575
    .line 51642576
    .line 51642577
    sget v6, Lhjd/b;->a:I

    .line 51642578
    .line 51642579
    if-eqz v6, :cond_8

    .line 51642580
    .line 51642581
    invoke-virtual {v8}, Lold/soloader/c;->toString()Ljava/lang/String;

    .line 51642582
    .line 51642583
    .line 51642584
    :cond_8
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642585
    .line 51642586
    .line 51642587
    add-int/lit8 v5, v5, 0x1

    .line 51642588
    .line 51642589
    move v6, v10

    .line 51642590
    goto :goto_2

    .line 51642591
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51642592
    .line 51642593
    .line 51642594
    move-result p0

    .line 51642595
    new-array p0, p0, [Lold/soloader/i;

    .line 51642596
    .line 51642597
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51642598
    .line 51642599
    .line 51642600
    move-result-object p0

    .line 51642601
    check-cast p0, [Lold/soloader/i;

    .line 51642602
    .line 51642603
    sput-object p0, Lold/soloader/SoLoader;->f:[Lold/soloader/i;

    .line 51642604
    .line 51642605
    invoke-virtual {p2, v1, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 51642606
    .line 51642607
    .line 51642608
    :cond_a
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51642609
    .line 51642610
    .line 51642611
    move-result p0

    .line 51642612
    new-array p0, p0, [Lold/soloader/g;

    .line 51642613
    .line 51642614
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51642615
    .line 51642616
    .line 51642617
    move-result-object p0

    .line 51642618
    check-cast p0, [Lold/soloader/g;

    .line 51642619
    .line 51642620
    invoke-static {}, Lold/soloader/SoLoader;->g()I

    .line 51642621
    .line 51642622
    .line 51642623
    move-result p1

    .line 51642624
    array-length p2, p0

    .line 51642625
    :goto_4
    add-int/lit8 v1, p2, -0x1

    .line 51642626
    .line 51642627
    if-lez p2, :cond_c

    .line 51642628
    .line 51642629
    sget p2, Lhjd/b;->a:I

    .line 51642630
    .line 51642631
    if-eqz p2, :cond_b

    .line 51642632
    .line 51642633
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642634
    .line 51642635
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642636
    .line 51642637
    .line 51642638
    const-string v2, "Preparing SO source: "

    .line 51642639
    .line 51642640
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642641
    .line 51642642
    .line 51642643
    aget-object v2, p0, v1

    .line 51642644
    .line 51642645
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642646
    .line 51642647
    .line 51642648
    :cond_b
    aget-object p2, p0, v1

    .line 51642649
    .line 51642650
    invoke-virtual {p2, p1}, Lold/soloader/g;->b(I)V

    .line 51642651
    .line 51642652
    .line 51642653
    move p2, v1

    .line 51642654
    goto :goto_4

    .line 51642655
    :cond_c
    sput-object p0, Lold/soloader/SoLoader;->d:[Lold/soloader/g;

    .line 51642656
    .line 51642657
    sget p0, Lold/soloader/SoLoader;->e:I

    .line 51642658
    .line 51642659
    add-int/2addr p0, v0

    .line 51642660
    sput p0, Lold/soloader/SoLoader;->e:I

    .line 51642661
    .line 51642662
    sget p0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642663
    .line 51642664
    :cond_d
    sget-object p0, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51642665
    .line 51642666
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 51642667
    .line 51642668
    .line 51642669
    move-result-object p0

    .line 51642670
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 51642671
    .line 51642672
    .line 51642673
    return-void

    .line 51642674
    :catchall_0
    move-exception p0

    .line 51642675
    sget-object p1, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51642676
    .line 51642677
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 51642678
    .line 51642679
    .line 51642680
    move-result-object p1

    .line 51642681
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 51642682
    .line 51642683
    .line 51642684
    throw p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 4

    .line 19988480
    sget-object v0, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19988481
    .line 19988482
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v1

    .line 19988486
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 19988487
    .line 19988488
    .line 19988489
    :try_start_0
    sget-object v1, Lold/soloader/SoLoader;->d:[Lold/soloader/g;

    .line 19988490
    .line 19988491
    const/4 v2, 0x1

    .line 19988492
    if-nez v1, :cond_4

    .line 19988493
    .line 19988494
    const-string v1, "http://www.android.com/"

    .line 19988495
    .line 19988496
    const-string v3, "java.vendor.url"

    .line 19988497
    .line 19988498
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19988499
    .line 19988500
    .line 19988501
    move-result-object v3

    .line 19988502
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988503
    .line 19988504
    .line 19988505
    move-result v1

    .line 19988506
    if-eqz v1, :cond_1

    .line 19988507
    .line 19988508
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 19988509
    .line 19988510
    .line 19988511
    move-result-object v1

    .line 19988512
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19988513
    .line 19988514
    .line 19988515
    :try_start_1
    sget-object v1, Lold/soloader/SoLoader;->d:[Lold/soloader/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988516
    .line 19988517
    if-eqz v1, :cond_0

    .line 19988518
    .line 19988519
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 19988520
    .line 19988521
    .line 19988522
    move-result-object v1

    .line 19988523
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19988524
    .line 19988525
    .line 19988526
    goto :goto_1

    .line 19988527
    :cond_0
    :try_start_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19988528
    .line 19988529
    const-string v0, "SoLoader.init() not yet called"

    .line 19988530
    .line 19988531
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19988532
    .line 19988533
    .line 19988534
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19988535
    :catchall_0
    move-exception p0

    .line 19988536
    :try_start_4
    sget-object v0, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19988537
    .line 19988538
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object v0

    .line 19988542
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19988543
    .line 19988544
    .line 19988545
    throw p0

    .line 19988546
    :cond_1
    const-class v1, Lold/soloader/SoLoader;

    .line 19988547
    .line 19988548
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 19988549
    :try_start_5
    sget-object v3, Lold/soloader/SoLoader;->h:Ljava/util/HashSet;

    .line 19988550
    .line 19988551
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19988552
    .line 19988553
    .line 19988554
    move-result v3

    .line 19988555
    xor-int/2addr v2, v3

    .line 19988556
    if-eqz v2, :cond_3

    .line 19988557
    .line 19988558
    sget-object v3, Lold/soloader/SoLoader;->k:Lpik/c;

    .line 19988559
    .line 19988560
    if-eqz v3, :cond_2

    .line 19988561
    .line 19988562
    invoke-interface {v3, p0}, Lpik/c;->loadLibrary(Ljava/lang/String;)V

    .line 19988563
    .line 19988564
    .line 19988565
    goto :goto_0

    .line 19988566
    :cond_2
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19988567
    .line 19988568
    .line 19988569
    :cond_3
    :goto_0
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 19988570
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 19988571
    .line 19988572
    .line 19988573
    move-result-object p0

    .line 19988574
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19988575
    .line 19988576
    .line 19988577
    goto :goto_2

    .line 19988578
    :catchall_1
    move-exception p0

    .line 19988579
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 19988580
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 19988581
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 19988582
    .line 19988583
    .line 19988584
    move-result-object v0

    .line 19988585
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19988586
    .line 19988587
    .line 19988588
    sget-boolean v0, Lold/soloader/SoLoader;->m:Z

    .line 19988589
    .line 19988590
    if-eqz v0, :cond_5

    .line 19988591
    .line 19988592
    sget-object v0, Lold/soloader/SoLoader;->k:Lpik/c;

    .line 19988593
    .line 19988594
    if-eqz v0, :cond_5

    .line 19988595
    .line 19988596
    invoke-interface {v0, p0}, Lpik/c;->loadLibrary(Ljava/lang/String;)V

    .line 19988597
    .line 19988598
    .line 19988599
    goto :goto_2

    .line 19988600
    :cond_5
    invoke-static {p0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 19988601
    .line 19988602
    .line 19988603
    move-result-object v0

    .line 19988604
    const/4 v1, 0x2

    .line 19988605
    const/4 v2, 0x0

    .line 19988606
    invoke-static {v0, p0, v2, v1, v2}, Lold/soloader/SoLoader;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Z

    .line 19988607
    .line 19988608
    .line 19988609
    move-result v2

    .line 19988610
    :goto_2
    return v2

    .line 19988611
    :catchall_2
    move-exception p0

    .line 19988612
    sget-object v0, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19988613
    .line 19988614
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 19988615
    .line 19988616
    .line 19988617
    move-result-object v0

    .line 19988618
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19988619
    .line 19988620
    .line 19988621
    throw p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Z
    .locals 4

    .line 85262336
    const-class p2, Lold/soloader/SoLoader;

    .line 85262337
    .line 85262338
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    if-nez v0, :cond_0

    .line 85262344
    .line 85262345
    sget-object v0, Lold/soloader/SoLoader;->j:Ljava/util/Set;

    .line 85262346
    .line 85262347
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85262348
    .line 85262349
    .line 85262350
    move-result v0

    .line 85262351
    if-eqz v0, :cond_0

    .line 85262352
    .line 85262353
    return v1

    .line 85262354
    :cond_0
    monitor-enter p2

    .line 85262355
    :try_start_0
    sget-object v0, Lold/soloader/SoLoader;->h:Ljava/util/HashSet;

    .line 85262356
    .line 85262357
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 85262358
    .line 85262359
    .line 85262360
    move-result v2

    .line 85262361
    if-eqz v2, :cond_1

    .line 85262362
    .line 85262363
    monitor-exit p2

    .line 85262364
    return v1

    .line 85262365
    :cond_1
    sget-object v2, Lold/soloader/SoLoader;->i:Ljava/util/Map;

    .line 85262366
    .line 85262367
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85262368
    .line 85262369
    .line 85262370
    move-result v3

    .line 85262371
    if-eqz v3, :cond_2

    .line 85262372
    .line 85262373
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object v2

    .line 85262377
    goto :goto_0

    .line 85262378
    :cond_2
    new-instance v3, Ljava/lang/Object;

    .line 85262379
    .line 85262380
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85262381
    .line 85262382
    .line 85262383
    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262384
    .line 85262385
    .line 85262386
    move-object v2, v3

    .line 85262387
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 85262388
    monitor-enter v2

    .line 85262389
    :try_start_1
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85262390
    :try_start_2
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 85262391
    .line 85262392
    .line 85262393
    move-result v3

    .line 85262394
    if-eqz v3, :cond_3

    .line 85262395
    .line 85262396
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85262397
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85262398
    return v1

    .line 85262399
    :cond_3
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85262400
    :try_start_5
    invoke-static {p0, p3, p4}, Lold/soloader/SoLoader;->a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85262401
    .line 85262402
    .line 85262403
    :try_start_6
    monitor-enter p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 85262404
    :try_start_7
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85262405
    .line 85262406
    .line 85262407
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 85262408
    :try_start_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85262409
    .line 85262410
    .line 85262411
    move-result p0

    .line 85262412
    if-nez p0, :cond_4

    .line 85262413
    .line 85262414
    sget-object p0, Lold/soloader/SoLoader;->j:Ljava/util/Set;

    .line 85262415
    .line 85262416
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85262417
    .line 85262418
    .line 85262419
    move-result p0

    .line 85262420
    :cond_4
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 85262421
    const/4 p0, 0x1

    .line 85262422
    return p0

    .line 85262423
    :catchall_0
    move-exception p0

    .line 85262424
    goto :goto_1

    .line 85262425
    :catchall_1
    move-exception p0

    .line 85262426
    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 85262427
    :try_start_a
    throw p0

    .line 85262428
    :catch_0
    move-exception p0

    .line 85262429
    invoke-virtual {p0}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    .line 85262430
    .line 85262431
    .line 85262432
    move-result-object p1

    .line 85262433
    if-eqz p1, :cond_5

    .line 85262434
    .line 85262435
    const-string p2, "unexpected e_machine:"

    .line 85262436
    .line 85262437
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85262438
    .line 85262439
    .line 85262440
    move-result p1

    .line 85262441
    if-eqz p1, :cond_5

    .line 85262442
    .line 85262443
    new-instance p1, Lold/soloader/SoLoader$WrongAbiError;

    .line 85262444
    .line 85262445
    invoke-direct {p1, p0}, Lold/soloader/SoLoader$WrongAbiError;-><init>(Ljava/lang/Throwable;)V

    .line 85262446
    .line 85262447
    .line 85262448
    throw p1

    .line 85262449
    :cond_5
    throw p0

    .line 85262450
    :catch_1
    move-exception p0

    .line 85262451
    new-instance p1, Ljava/lang/RuntimeException;

    .line 85262452
    .line 85262453
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 85262454
    .line 85262455
    .line 85262456
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 85262457
    :catchall_2
    move-exception p0

    .line 85262458
    :try_start_b
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 85262459
    :try_start_c
    throw p0

    .line 85262460
    :goto_1
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 85262461
    throw p0

    .line 85262462
    :catchall_3
    move-exception p0

    .line 85262463
    :try_start_d
    monitor-exit p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 85262464
    throw p0
.end method

.method public static g()I
    .locals 2

    .line 0
    sget-object v0, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget v1, Lold/soloader/SoLoader;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    sget-object v1, Lold/soloader/SoLoader;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
