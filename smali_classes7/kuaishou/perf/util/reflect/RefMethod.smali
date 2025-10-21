.class public Lkuaishou/perf/util/reflect/RefMethod;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 35389440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35389441
    .line 35389442
    .line 35389443
    const-class v0, Lkuaishou/perf/util/reflect/MethodParams;

    .line 35389444
    .line 35389445
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35389446
    .line 35389447
    .line 35389448
    move-result v0

    .line 35389449
    const/4 v1, 0x0

    .line 35389450
    const/4 v2, 0x1

    .line 35389451
    if-eqz v0, :cond_2

    .line 35389452
    .line 35389453
    const-class v0, Lkuaishou/perf/util/reflect/MethodParams;

    .line 35389454
    .line 35389455
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35389456
    .line 35389457
    .line 35389458
    move-result-object v0

    .line 35389459
    check-cast v0, Lkuaishou/perf/util/reflect/MethodParams;

    .line 35389460
    .line 35389461
    invoke-interface {v0}, Lkuaishou/perf/util/reflect/MethodParams;->value()[Ljava/lang/Class;

    .line 35389462
    .line 35389463
    .line 35389464
    move-result-object v0

    .line 35389465
    :goto_0
    array-length v3, v0

    .line 35389466
    if-ge v1, v3, :cond_1

    .line 35389467
    .line 35389468
    aget-object v3, v0, v1

    .line 35389469
    .line 35389470
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35389471
    .line 35389472
    .line 35389473
    move-result-object v4

    .line 35389474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35389475
    .line 35389476
    .line 35389477
    move-result-object v5

    .line 35389478
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35389479
    .line 35389480
    .line 35389481
    move-result-object v5

    .line 35389482
    if-ne v4, v5, :cond_0

    .line 35389483
    .line 35389484
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35389485
    .line 35389486
    .line 35389487
    move-result-object v4

    .line 35389488
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35389489
    .line 35389490
    .line 35389491
    const-string v4, "TYPE"

    .line 35389492
    .line 35389493
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35389494
    .line 35389495
    .line 35389496
    move-result-object v3

    .line 35389497
    const/4 v4, 0x0

    .line 35389498
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389499
    .line 35389500
    .line 35389501
    move-result-object v3

    .line 35389502
    check-cast v3, Ljava/lang/Class;

    .line 35389503
    .line 35389504
    aput-object v3, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35389505
    .line 35389506
    goto :goto_1

    .line 35389507
    :catchall_0
    move-exception p1

    .line 35389508
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35389509
    .line 35389510
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35389511
    .line 35389512
    .line 35389513
    throw p2

    .line 35389514
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35389515
    .line 35389516
    goto :goto_0

    .line 35389517
    :cond_1
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35389518
    .line 35389519
    .line 35389520
    move-result-object v1

    .line 35389521
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35389522
    .line 35389523
    .line 35389524
    move-result-object p1

    .line 35389525
    iput-object p1, p0, Lkuaishou/perf/util/reflect/RefMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 35389526
    .line 35389527
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 35389528
    .line 35389529
    .line 35389530
    goto :goto_5

    .line 35389531
    :cond_2
    const-class v0, Lkuaishou/perf/util/reflect/MethodReflectParams;

    .line 35389532
    .line 35389533
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35389534
    .line 35389535
    .line 35389536
    move-result v0

    .line 35389537
    if-eqz v0, :cond_5

    .line 35389538
    .line 35389539
    const-class v0, Lkuaishou/perf/util/reflect/MethodReflectParams;

    .line 35389540
    .line 35389541
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35389542
    .line 35389543
    .line 35389544
    move-result-object v0

    .line 35389545
    check-cast v0, Lkuaishou/perf/util/reflect/MethodReflectParams;

    .line 35389546
    .line 35389547
    invoke-interface {v0}, Lkuaishou/perf/util/reflect/MethodReflectParams;->value()[Ljava/lang/String;

    .line 35389548
    .line 35389549
    .line 35389550
    move-result-object v0

    .line 35389551
    array-length v3, v0

    .line 35389552
    new-array v3, v3, [Ljava/lang/Class;

    .line 35389553
    .line 35389554
    :goto_2
    array-length v4, v0

    .line 35389555
    if-ge v1, v4, :cond_4

    .line 35389556
    .line 35389557
    aget-object v4, v0, v1

    .line 35389558
    .line 35389559
    invoke-static {v4}, Lkuaishou/perf/util/reflect/RefStaticMethod;->getProtoType(Ljava/lang/String;)Ljava/lang/Class;

    .line 35389560
    .line 35389561
    .line 35389562
    move-result-object v4

    .line 35389563
    if-nez v4, :cond_3

    .line 35389564
    .line 35389565
    :try_start_1
    aget-object v5, v0, v1

    .line 35389566
    .line 35389567
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35389568
    .line 35389569
    .line 35389570
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35389571
    goto :goto_3

    .line 35389572
    :catch_0
    move-exception v5

    .line 35389573
    invoke-virtual {v5}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 35389574
    .line 35389575
    .line 35389576
    :cond_3
    :goto_3
    aput-object v4, v3, v1

    .line 35389577
    .line 35389578
    add-int/lit8 v1, v1, 0x1

    .line 35389579
    .line 35389580
    goto :goto_2

    .line 35389581
    :cond_4
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35389582
    .line 35389583
    .line 35389584
    move-result-object v0

    .line 35389585
    invoke-virtual {p1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35389586
    .line 35389587
    .line 35389588
    move-result-object p1

    .line 35389589
    iput-object p1, p0, Lkuaishou/perf/util/reflect/RefMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 35389590
    .line 35389591
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 35389592
    .line 35389593
    .line 35389594
    goto :goto_5

    .line 35389595
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 35389596
    .line 35389597
    .line 35389598
    move-result-object p1

    .line 35389599
    array-length v0, p1

    .line 35389600
    :goto_4
    if-ge v1, v0, :cond_7

    .line 35389601
    .line 35389602
    aget-object v3, p1, v1

    .line 35389603
    .line 35389604
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 35389605
    .line 35389606
    .line 35389607
    move-result-object v4

    .line 35389608
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35389609
    .line 35389610
    .line 35389611
    move-result-object v5

    .line 35389612
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35389613
    .line 35389614
    .line 35389615
    move-result v4

    .line 35389616
    if-eqz v4, :cond_6

    .line 35389617
    .line 35389618
    iput-object v3, p0, Lkuaishou/perf/util/reflect/RefMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 35389619
    .line 35389620
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 35389621
    .line 35389622
    .line 35389623
    goto :goto_5

    .line 35389624
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 35389625
    .line 35389626
    goto :goto_4

    .line 35389627
    :cond_7
    :goto_5
    iget-object p1, p0, Lkuaishou/perf/util/reflect/RefMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 35389628
    .line 35389629
    if-eqz p1, :cond_8

    .line 35389630
    .line 35389631
    return-void

    .line 35389632
    :cond_8
    new-instance p1, Ljava/lang/NoSuchMethodException;

    .line 35389633
    .line 35389634
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35389635
    .line 35389636
    .line 35389637
    move-result-object p2

    .line 35389638
    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 35389639
    .line 35389640
    .line 35389641
    throw p1
.end method


# virtual methods
.method public varargs call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 34537472
    :try_start_0
    iget-object v0, p0, Lkuaishou/perf/util/reflect/RefMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 34537473
    .line 34537474
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537478
    return-object p1

    .line 34537479
    :catchall_0
    move-exception p1

    .line 34537480
    sget p2, Lhjd/b;->a:I

    .line 34537481
    .line 34537482
    if-eqz p2, :cond_1

    .line 34537483
    .line 34537484
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34537485
    .line 34537486
    .line 34537487
    goto :goto_0

    .line 34537488
    :catch_0
    move-exception p1

    .line 34537489
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p2

    .line 34537493
    if-eqz p2, :cond_0

    .line 34537494
    .line 34537495
    sget p2, Lhjd/b;->a:I

    .line 34537496
    .line 34537497
    if-eqz p2, :cond_1

    .line 34537498
    .line 34537499
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34537504
    .line 34537505
    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 34537508
    .line 34537509
    .line 34537510
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34537511
    return-object p1
.end method

.method public varargs callWithException(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 33882112
    :try_start_0
    iget-object v0, p0, Lkuaishou/perf/util/reflect/RefMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882118
    return-object p1

    .line 33882119
    :catch_0
    move-exception p1

    .line 33882120
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p2

    .line 33882124
    if-eqz p2, :cond_0

    .line 33882125
    .line 33882126
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    throw p1

    .line 33882131
    :cond_0
    throw p1
.end method

.method public paramList()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkuaishou/perf/util/reflect/RefMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
