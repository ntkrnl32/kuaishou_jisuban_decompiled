.class public final Lorg/slf4j/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:I

.field public static final b:Lvok/c;

.field public static final c:Lvok/a;

.field public static d:Z

.field public static final e:[Ljava/lang/String;

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lvok/c;

    .line 1
    .line 2
    invoke-direct {v0}, Lvok/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lorg/slf4j/a;->b:Lvok/c;

    .line 6
    .line 7
    new-instance v0, Lvok/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lvok/a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/slf4j/a;->c:Lvok/a;

    .line 13
    .line 14
    const-string v0, "slf4j.detectLoggerNameMismatch"

    .line 15
    .line 16
    invoke-static {v0}, Lvok/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "true"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    sput-boolean v0, Lorg/slf4j/a;->d:Z

    .line 31
    .line 32
    const-string v0, "1.6"

    .line 33
    .line 34
    const-string v1, "1.7"

    .line 35
    .line 36
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lorg/slf4j/a;->e:[Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "org/slf4j/impl/StaticLoggerBinder.class"

    .line 43
    .line 44
    sput-object v0, Lorg/slf4j/a;->f:Ljava/lang/String;

    .line 45
    .line 46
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

.method public static final a()V
    .locals 5

    .line 1900544
    const/4 v0, 0x0

    .line 1900545
    :try_start_0
    invoke-static {}, Lorg/slf4j/a;->i()Z

    .line 1900546
    .line 1900547
    .line 1900548
    move-result v1

    .line 1900549
    if-nez v1, :cond_0

    .line 1900550
    .line 1900551
    invoke-static {}, Lorg/slf4j/a;->c()Ljava/util/Set;

    .line 1900552
    .line 1900553
    .line 1900554
    move-result-object v0

    .line 1900555
    invoke-static {v0}, Lorg/slf4j/a;->l(Ljava/util/Set;)V

    .line 1900556
    .line 1900557
    .line 1900558
    :cond_0
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    .line 1900559
    .line 1900560
    .line 1900561
    const/4 v1, 0x3

    .line 1900562
    sput v1, Lorg/slf4j/a;->a:I

    .line 1900563
    .line 1900564
    invoke-static {v0}, Lorg/slf4j/a;->k(Ljava/util/Set;)V

    .line 1900565
    .line 1900566
    .line 1900567
    invoke-static {}, Lorg/slf4j/a;->d()V

    .line 1900568
    .line 1900569
    .line 1900570
    invoke-static {}, Lorg/slf4j/a;->j()V

    .line 1900571
    .line 1900572
    .line 1900573
    sget-object v0, Lorg/slf4j/a;->b:Lvok/c;

    .line 1900574
    .line 1900575
    iget-object v1, v0, Lvok/c;->b:Ljava/util/Map;

    .line 1900576
    .line 1900577
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 1900578
    .line 1900579
    .line 1900580
    iget-object v0, v0, Lvok/c;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1900581
    .line 1900582
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1900583
    .line 1900584
    .line 1900585
    goto :goto_2

    .line 1900586
    :catch_0
    move-exception v0

    .line 1900587
    invoke-static {v0}, Lorg/slf4j/a;->b(Ljava/lang/Throwable;)V

    .line 1900588
    .line 1900589
    .line 1900590
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1900591
    .line 1900592
    const-string v2, "Unexpected initialization failure"

    .line 1900593
    .line 1900594
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1900595
    .line 1900596
    .line 1900597
    throw v1

    .line 1900598
    :catch_1
    move-exception v0

    .line 1900599
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodError;->getMessage()Ljava/lang/String;

    .line 1900600
    .line 1900601
    .line 1900602
    move-result-object v1

    .line 1900603
    if-eqz v1, :cond_1

    .line 1900604
    .line 1900605
    const-string v2, "org.slf4j.impl.StaticLoggerBinder.getSingleton()"

    .line 1900606
    .line 1900607
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1900608
    .line 1900609
    .line 1900610
    move-result v1

    .line 1900611
    if-eqz v1, :cond_1

    .line 1900612
    .line 1900613
    const/4 v1, 0x2

    .line 1900614
    sput v1, Lorg/slf4j/a;->a:I

    .line 1900615
    .line 1900616
    const-string v1, "slf4j-api 1.6.x (or later) is incompatible with this binding."

    .line 1900617
    .line 1900618
    invoke-static {v1}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1900619
    .line 1900620
    .line 1900621
    const-string v1, "Your binding is version 1.5.5 or earlier."

    .line 1900622
    .line 1900623
    invoke-static {v1}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1900624
    .line 1900625
    .line 1900626
    const-string v1, "Upgrade your binding to version 1.6.x."

    .line 1900627
    .line 1900628
    invoke-static {v1}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1900629
    .line 1900630
    .line 1900631
    :cond_1
    throw v0

    .line 1900632
    :catch_2
    move-exception v0

    .line 1900633
    invoke-virtual {v0}, Ljava/lang/NoClassDefFoundError;->getMessage()Ljava/lang/String;

    .line 1900634
    .line 1900635
    .line 1900636
    move-result-object v1

    .line 1900637
    const/4 v2, 0x0

    .line 1900638
    if-nez v1, :cond_2

    .line 1900639
    .line 1900640
    goto :goto_1

    .line 1900641
    :cond_2
    const-string v3, "org/slf4j/impl/StaticLoggerBinder"

    .line 1900642
    .line 1900643
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1900644
    .line 1900645
    .line 1900646
    move-result v3

    .line 1900647
    const/4 v4, 0x1

    .line 1900648
    if-eqz v3, :cond_3

    .line 1900649
    .line 1900650
    :goto_0
    const/4 v2, 0x1

    .line 1900651
    goto :goto_1

    .line 1900652
    :cond_3
    const-string v3, "org.slf4j.impl.StaticLoggerBinder"

    .line 1900653
    .line 1900654
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1900655
    .line 1900656
    .line 1900657
    move-result v1

    .line 1900658
    if-eqz v1, :cond_4

    .line 1900659
    .line 1900660
    goto :goto_0

    .line 1900661
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 1900662
    .line 1900663
    const/4 v0, 0x4

    .line 1900664
    sput v0, Lorg/slf4j/a;->a:I

    .line 1900665
    .line 1900666
    const-string v0, "Failed to load class \"org.slf4j.impl.StaticLoggerBinder\"."

    .line 1900667
    .line 1900668
    invoke-static {v0}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1900669
    .line 1900670
    .line 1900671
    const-string v0, "Defaulting to no-operation (NOP) logger implementation"

    .line 1900672
    .line 1900673
    invoke-static {v0}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1900674
    .line 1900675
    .line 1900676
    const-string v0, "See http://www.slf4j.org/codes.html#StaticLoggerBinder for further details."

    .line 1900677
    .line 1900678
    invoke-static {v0}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1900679
    .line 1900680
    .line 1900681
    :goto_2
    return-void

    .line 1900682
    :cond_5
    invoke-static {v0}, Lorg/slf4j/a;->b(Ljava/lang/Throwable;)V

    .line 1900683
    .line 1900684
    .line 1900685
    throw v0
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    sput v0, Lorg/slf4j/a;->a:I

    .line 17039362
    .line 17039363
    const-string v0, "Failed to instantiate SLF4J LoggerFactory"

    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lvok/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public static c()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    const-class v1, Lorg/slf4j/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lorg/slf4j/a;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/ClassLoader;->getSystemResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lorg/slf4j/a;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/net/URL;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    const-string v2, "Error getting resources from path"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lvok/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method public static d()V
    .locals 4

    .line 0
    sget-object v0, Lorg/slf4j/a;->b:Lvok/c;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iput-boolean v1, v0, Lvok/c;->a:Z

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, v0, Lvok/c;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lvok/b;

    .line 35
    .line 36
    invoke-virtual {v2}, Lvok/b;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lorg/slf4j/a;->g(Ljava/lang/String;)Ltok/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v2, Lvok/b;->c:Ltok/c;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    goto :goto_1
.end method

.method public static e()Ltok/a;
    .locals 4

    .line 1638400
    sget v0, Lorg/slf4j/a;->a:I

    .line 1638401
    .line 1638402
    const/4 v1, 0x3

    .line 1638403
    const/4 v2, 0x1

    .line 1638404
    if-nez v0, :cond_1

    .line 1638405
    .line 1638406
    const-class v0, Lorg/slf4j/a;

    .line 1638407
    .line 1638408
    monitor-enter v0

    .line 1638409
    :try_start_0
    sget v3, Lorg/slf4j/a;->a:I

    .line 1638410
    .line 1638411
    if-nez v3, :cond_0

    .line 1638412
    .line 1638413
    sput v2, Lorg/slf4j/a;->a:I

    .line 1638414
    .line 1638415
    invoke-static {}, Lorg/slf4j/a;->a()V

    .line 1638416
    .line 1638417
    .line 1638418
    sget v3, Lorg/slf4j/a;->a:I

    .line 1638419
    .line 1638420
    if-ne v3, v1, :cond_0

    .line 1638421
    .line 1638422
    invoke-static {}, Lorg/slf4j/a;->m()V

    .line 1638423
    .line 1638424
    .line 1638425
    :cond_0
    monitor-exit v0

    .line 1638426
    goto :goto_0

    .line 1638427
    :catchall_0
    move-exception v1

    .line 1638428
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638429
    throw v1

    .line 1638430
    :cond_1
    :goto_0
    sget v0, Lorg/slf4j/a;->a:I

    .line 1638431
    .line 1638432
    if-eq v0, v2, :cond_5

    .line 1638433
    .line 1638434
    const/4 v2, 0x2

    .line 1638435
    if-eq v0, v2, :cond_4

    .line 1638436
    .line 1638437
    if-eq v0, v1, :cond_3

    .line 1638438
    .line 1638439
    const/4 v1, 0x4

    .line 1638440
    if-ne v0, v1, :cond_2

    .line 1638441
    .line 1638442
    sget-object v0, Lorg/slf4j/a;->c:Lvok/a;

    .line 1638443
    .line 1638444
    return-object v0

    .line 1638445
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638446
    .line 1638447
    const-string v1, "Unreachable code"

    .line 1638448
    .line 1638449
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638450
    .line 1638451
    .line 1638452
    throw v0

    .line 1638453
    :cond_3
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    .line 1638454
    .line 1638455
    .line 1638456
    move-result-object v0

    .line 1638457
    invoke-virtual {v0}, Lorg/slf4j/impl/StaticLoggerBinder;->getLoggerFactory()Lorg/slf4j/ILoggerFactory;

    .line 1638458
    .line 1638459
    .line 1638460
    move-result-object v0

    .line 1638461
    return-object v0

    .line 1638462
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638463
    .line 1638464
    const-string v1, "org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also http://www.slf4j.org/codes.html#unsuccessfulInit"

    .line 1638465
    .line 1638466
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638467
    .line 1638468
    .line 1638469
    throw v0

    .line 1638470
    :cond_5
    sget-object v0, Lorg/slf4j/a;->b:Lvok/c;

    .line 1638471
    .line 1638472
    return-object v0
.end method

.method public static f(Ljava/lang/Class;)Ltok/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ltok/c;"
        }
    .end annotation

    .line 19988480
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    invoke-static {v0}, Lorg/slf4j/a;->g(Ljava/lang/String;)Ltok/c;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    sget-boolean v1, Lorg/slf4j/a;->d:Z

    .line 19988489
    .line 19988490
    if-eqz v1, :cond_6

    .line 19988491
    .line 19988492
    sget-object v1, Lvok/d;->a:Lvok/d$b;

    .line 19988493
    .line 19988494
    const/4 v2, 0x0

    .line 19988495
    const/4 v3, 0x1

    .line 19988496
    if-eqz v1, :cond_0

    .line 19988497
    .line 19988498
    goto :goto_1

    .line 19988499
    :cond_0
    sget-boolean v1, Lvok/d;->b:Z

    .line 19988500
    .line 19988501
    if-eqz v1, :cond_1

    .line 19988502
    .line 19988503
    move-object v1, v2

    .line 19988504
    goto :goto_1

    .line 19988505
    :cond_1
    :try_start_0
    new-instance v1, Lvok/d$b;

    .line 19988506
    .line 19988507
    invoke-direct {v1, v2}, Lvok/d$b;-><init>(Lvok/d$a;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988508
    .line 19988509
    .line 19988510
    goto :goto_0

    .line 19988511
    :catch_0
    move-object v1, v2

    .line 19988512
    :goto_0
    sput-object v1, Lvok/d;->a:Lvok/d$b;

    .line 19988513
    .line 19988514
    sput-boolean v3, Lvok/d;->b:Z

    .line 19988515
    .line 19988516
    :goto_1
    const/4 v4, 0x2

    .line 19988517
    const/4 v5, 0x0

    .line 19988518
    if-nez v1, :cond_2

    .line 19988519
    .line 19988520
    goto :goto_4

    .line 19988521
    :cond_2
    invoke-virtual {v1}, Lvok/d$b;->getClassContext()[Ljava/lang/Class;

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-object v1

    .line 19988525
    const-class v2, Lvok/d;

    .line 19988526
    .line 19988527
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-object v2

    .line 19988531
    const/4 v6, 0x0

    .line 19988532
    :goto_2
    array-length v7, v1

    .line 19988533
    if-ge v6, v7, :cond_4

    .line 19988534
    .line 19988535
    aget-object v7, v1, v6

    .line 19988536
    .line 19988537
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object v7

    .line 19988541
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988542
    .line 19988543
    .line 19988544
    move-result v7

    .line 19988545
    if-eqz v7, :cond_3

    .line 19988546
    .line 19988547
    goto :goto_3

    .line 19988548
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 19988549
    .line 19988550
    goto :goto_2

    .line 19988551
    :cond_4
    :goto_3
    array-length v2, v1

    .line 19988552
    if-ge v6, v2, :cond_5

    .line 19988553
    .line 19988554
    add-int/2addr v6, v4

    .line 19988555
    array-length v2, v1

    .line 19988556
    if-ge v6, v2, :cond_5

    .line 19988557
    .line 19988558
    aget-object v2, v1, v6

    .line 19988559
    .line 19988560
    :goto_4
    if-eqz v2, :cond_6

    .line 19988561
    .line 19988562
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19988563
    .line 19988564
    .line 19988565
    move-result p0

    .line 19988566
    xor-int/2addr p0, v3

    .line 19988567
    if-eqz p0, :cond_6

    .line 19988568
    .line 19988569
    new-array p0, v4, [Ljava/lang/Object;

    .line 19988570
    .line 19988571
    invoke-interface {v0}, Ltok/c;->getName()Ljava/lang/String;

    .line 19988572
    .line 19988573
    .line 19988574
    move-result-object v1

    .line 19988575
    aput-object v1, p0, v5

    .line 19988576
    .line 19988577
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988578
    .line 19988579
    .line 19988580
    move-result-object v1

    .line 19988581
    aput-object v1, p0, v3

    .line 19988582
    .line 19988583
    const-string v1, "Detected logger name mismatch. Given name: \"%s\"; computed name: \"%s\"."

    .line 19988584
    .line 19988585
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988586
    .line 19988587
    .line 19988588
    move-result-object p0

    .line 19988589
    invoke-static {p0}, Lvok/d;->a(Ljava/lang/String;)V

    .line 19988590
    .line 19988591
    .line 19988592
    const-string p0, "See http://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    .line 19988593
    .line 19988594
    invoke-static {p0}, Lvok/d;->a(Ljava/lang/String;)V

    .line 19988595
    .line 19988596
    .line 19988597
    goto :goto_5

    .line 19988598
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19988599
    .line 19988600
    const-string v0, "Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen"

    .line 19988601
    .line 19988602
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988603
    .line 19988604
    .line 19988605
    throw p0

    .line 19988606
    :cond_6
    :goto_5
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ltok/c;
    .locals 1

    .line 17039360
    invoke-static {}, Lorg/slf4j/a;->e()Ltok/a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p0}, Ltok/a;->a(Ljava/lang/String;)Ltok/c;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static h(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;)Z"
        }
    .end annotation

    .line 17039360
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    const/4 v0, 0x1

    .line 17039365
    if-le p0, v0, :cond_0

    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 v0, 0x0

    .line 17039369
    :goto_0
    return v0
.end method

.method public static i()Z
    .locals 2

    .line 0
    const-string v0, "java.vendor.url"

    .line 1
    .line 2
    invoke-static {v0}, Lvok/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "android"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public static j()V
    .locals 12

    .line 1966080
    sget-object v0, Lorg/slf4j/a;->b:Lvok/c;

    .line 1966081
    .line 1966082
    iget-object v0, v0, Lvok/c;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1966083
    .line 1966084
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v1

    .line 1966088
    new-instance v2, Ljava/util/ArrayList;

    .line 1966089
    .line 1966090
    const/16 v3, 0x80

    .line 1966091
    .line 1966092
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1966093
    .line 1966094
    .line 1966095
    const/4 v4, 0x0

    .line 1966096
    const/4 v5, 0x0

    .line 1966097
    :goto_0
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;I)I

    .line 1966098
    .line 1966099
    .line 1966100
    move-result v6

    .line 1966101
    if-nez v6, :cond_0

    .line 1966102
    .line 1966103
    return-void

    .line 1966104
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1966105
    .line 1966106
    .line 1966107
    move-result-object v6

    .line 1966108
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1966109
    .line 1966110
    .line 1966111
    move-result v7

    .line 1966112
    if-eqz v7, :cond_a

    .line 1966113
    .line 1966114
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966115
    .line 1966116
    .line 1966117
    move-result-object v7

    .line 1966118
    check-cast v7, Luok/c;

    .line 1966119
    .line 1966120
    if-nez v7, :cond_1

    .line 1966121
    .line 1966122
    goto :goto_3

    .line 1966123
    :cond_1
    invoke-virtual {v7}, Luok/c;->e()Lvok/b;

    .line 1966124
    .line 1966125
    .line 1966126
    move-result-object v8

    .line 1966127
    invoke-virtual {v8}, Lvok/b;->getName()Ljava/lang/String;

    .line 1966128
    .line 1966129
    .line 1966130
    move-result-object v9

    .line 1966131
    iget-object v10, v8, Lvok/b;->c:Ltok/c;

    .line 1966132
    .line 1966133
    const/4 v11, 0x1

    .line 1966134
    if-nez v10, :cond_2

    .line 1966135
    .line 1966136
    const/4 v10, 0x1

    .line 1966137
    goto :goto_2

    .line 1966138
    :cond_2
    const/4 v10, 0x0

    .line 1966139
    :goto_2
    if-nez v10, :cond_9

    .line 1966140
    .line 1966141
    invoke-virtual {v8}, Lvok/b;->d()Z

    .line 1966142
    .line 1966143
    .line 1966144
    move-result v10

    .line 1966145
    if-eqz v10, :cond_3

    .line 1966146
    .line 1966147
    goto :goto_3

    .line 1966148
    :cond_3
    invoke-virtual {v8}, Lvok/b;->c()Z

    .line 1966149
    .line 1966150
    .line 1966151
    move-result v10

    .line 1966152
    if-eqz v10, :cond_4

    .line 1966153
    .line 1966154
    invoke-virtual {v8}, Lvok/b;->c()Z

    .line 1966155
    .line 1966156
    .line 1966157
    move-result v9

    .line 1966158
    if-eqz v9, :cond_5

    .line 1966159
    .line 1966160
    :try_start_0
    iget-object v9, v8, Lvok/b;->e:Ljava/lang/reflect/Method;

    .line 1966161
    .line 1966162
    iget-object v8, v8, Lvok/b;->c:Ltok/c;

    .line 1966163
    .line 1966164
    new-array v10, v11, [Ljava/lang/Object;

    .line 1966165
    .line 1966166
    aput-object v7, v10, v4

    .line 1966167
    .line 1966168
    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1966169
    .line 1966170
    .line 1966171
    goto :goto_3

    .line 1966172
    :cond_4
    invoke-static {v9}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1966173
    .line 1966174
    .line 1966175
    :catch_0
    :cond_5
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 1966176
    .line 1966177
    if-nez v5, :cond_8

    .line 1966178
    .line 1966179
    invoke-virtual {v7}, Luok/c;->e()Lvok/b;

    .line 1966180
    .line 1966181
    .line 1966182
    move-result-object v5

    .line 1966183
    invoke-virtual {v5}, Lvok/b;->c()Z

    .line 1966184
    .line 1966185
    .line 1966186
    move-result v5

    .line 1966187
    if-eqz v5, :cond_6

    .line 1966188
    .line 1966189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1966190
    .line 1966191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966192
    .line 1966193
    .line 1966194
    const-string v7, "A number ("

    .line 1966195
    .line 1966196
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966197
    .line 1966198
    .line 1966199
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966200
    .line 1966201
    .line 1966202
    const-string v7, ") of logging calls during the initialization phase have been intercepted and are"

    .line 1966203
    .line 1966204
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966205
    .line 1966206
    .line 1966207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966208
    .line 1966209
    .line 1966210
    move-result-object v5

    .line 1966211
    invoke-static {v5}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1966212
    .line 1966213
    .line 1966214
    const-string v5, "now being replayed. These are subject to the filtering rules of the underlying logging system."

    .line 1966215
    .line 1966216
    invoke-static {v5}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1966217
    .line 1966218
    .line 1966219
    const-string v5, "See also http://www.slf4j.org/codes.html#replay"

    .line 1966220
    .line 1966221
    invoke-static {v5}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1966222
    .line 1966223
    .line 1966224
    goto :goto_4

    .line 1966225
    :cond_6
    invoke-virtual {v7}, Luok/c;->e()Lvok/b;

    .line 1966226
    .line 1966227
    .line 1966228
    move-result-object v5

    .line 1966229
    invoke-virtual {v5}, Lvok/b;->d()Z

    .line 1966230
    .line 1966231
    .line 1966232
    move-result v5

    .line 1966233
    if-eqz v5, :cond_7

    .line 1966234
    .line 1966235
    goto :goto_4

    .line 1966236
    :cond_7
    const-string v5, "The following set of substitute loggers may have been accessed"

    .line 1966237
    .line 1966238
    invoke-static {v5}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1966239
    .line 1966240
    .line 1966241
    const-string v5, "during the initialization phase. Logging calls during this"

    .line 1966242
    .line 1966243
    invoke-static {v5}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1966244
    .line 1966245
    .line 1966246
    const-string v5, "phase were not honored. However, subsequent logging calls to these"

    .line 1966247
    .line 1966248
    invoke-static {v5}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1966249
    .line 1966250
    .line 1966251
    const-string v5, "loggers will work as normally expected."

    .line 1966252
    .line 1966253
    invoke-static {v5}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1966254
    .line 1966255
    .line 1966256
    const-string v5, "See also http://www.slf4j.org/codes.html#substituteLogger"

    .line 1966257
    .line 1966258
    invoke-static {v5}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1966259
    .line 1966260
    .line 1966261
    :cond_8
    :goto_4
    move v5, v8

    .line 1966262
    goto/16 :goto_1

    .line 1966263
    .line 1966264
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1966265
    .line 1966266
    const-string v1, "Delegate logger cannot be null at this state."

    .line 1966267
    .line 1966268
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966269
    .line 1966270
    .line 1966271
    throw v0

    .line 1966272
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1966273
    .line 1966274
    .line 1966275
    goto/16 :goto_0
.end method

.method public static k(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-static {p0}, Lorg/slf4j/a;->h(Ljava/util/Set;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    if-eqz p0, :cond_0

    .line 17039367
    .line 17039368
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17039369
    .line 17039370
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    const-string v0, "Actual binding is of type ["

    .line 17039374
    .line 17039375
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    invoke-virtual {v0}, Lorg/slf4j/impl/StaticLoggerBinder;->getLoggerFactoryClassStr()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    const-string v0, "]"

    .line 17039390
    .line 17039391
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p0

    .line 17039398
    invoke-static {p0}, Lvok/d;->a(Ljava/lang/String;)V

    .line 17039399
    .line 17039400
    .line 17039401
    :cond_0
    return-void
.end method

.method public static l(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;)V"
        }
    .end annotation

    .line 19988480
    invoke-static {p0}, Lorg/slf4j/a;->h(Ljava/util/Set;)Z

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    if-eqz v0, :cond_1

    .line 19988485
    .line 19988486
    const-string v0, "Class path contains multiple SLF4J bindings."

    .line 19988487
    .line 19988488
    invoke-static {v0}, Lvok/d;->a(Ljava/lang/String;)V

    .line 19988489
    .line 19988490
    .line 19988491
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object p0

    .line 19988495
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988496
    .line 19988497
    .line 19988498
    move-result v0

    .line 19988499
    if-eqz v0, :cond_0

    .line 19988500
    .line 19988501
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v0

    .line 19988505
    check-cast v0, Ljava/net/URL;

    .line 19988506
    .line 19988507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988508
    .line 19988509
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988510
    .line 19988511
    .line 19988512
    const-string v2, "Found binding in ["

    .line 19988513
    .line 19988514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988515
    .line 19988516
    .line 19988517
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988518
    .line 19988519
    .line 19988520
    const-string v0, "]"

    .line 19988521
    .line 19988522
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988523
    .line 19988524
    .line 19988525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v0

    .line 19988529
    invoke-static {v0}, Lvok/d;->a(Ljava/lang/String;)V

    .line 19988530
    .line 19988531
    .line 19988532
    goto :goto_0

    .line 19988533
    :cond_0
    const-string p0, "See http://www.slf4j.org/codes.html#multiple_bindings for an explanation."

    .line 19988534
    .line 19988535
    invoke-static {p0}, Lvok/d;->a(Ljava/lang/String;)V

    .line 19988536
    .line 19988537
    .line 19988538
    :cond_1
    return-void
.end method

.method public static final m()V
    .locals 6

    .line 1638400
    :try_start_0
    sget-object v0, Lorg/slf4j/impl/StaticLoggerBinder;->REQUESTED_API_VERSION:Ljava/lang/String;

    .line 1638401
    .line 1638402
    sget-object v1, Lorg/slf4j/a;->e:[Ljava/lang/String;

    .line 1638403
    .line 1638404
    array-length v2, v1

    .line 1638405
    const/4 v3, 0x0

    .line 1638406
    const/4 v4, 0x0

    .line 1638407
    :goto_0
    if-ge v3, v2, :cond_1

    .line 1638408
    .line 1638409
    aget-object v5, v1, v3

    .line 1638410
    .line 1638411
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1638412
    .line 1638413
    .line 1638414
    move-result v5

    .line 1638415
    if-eqz v5, :cond_0

    .line 1638416
    .line 1638417
    const/4 v4, 0x1

    .line 1638418
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 1638419
    .line 1638420
    goto :goto_0

    .line 1638421
    :cond_1
    if-nez v4, :cond_2

    .line 1638422
    .line 1638423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638424
    .line 1638425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638426
    .line 1638427
    .line 1638428
    const-string v2, "The requested version "

    .line 1638429
    .line 1638430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638431
    .line 1638432
    .line 1638433
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638434
    .line 1638435
    .line 1638436
    const-string v0, " by your slf4j binding is not compatible with "

    .line 1638437
    .line 1638438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638439
    .line 1638440
    .line 1638441
    sget-object v0, Lorg/slf4j/a;->e:[Ljava/lang/String;

    .line 1638442
    .line 1638443
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1638444
    .line 1638445
    .line 1638446
    move-result-object v0

    .line 1638447
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1638448
    .line 1638449
    .line 1638450
    move-result-object v0

    .line 1638451
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638452
    .line 1638453
    .line 1638454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638455
    .line 1638456
    .line 1638457
    move-result-object v0

    .line 1638458
    invoke-static {v0}, Lvok/d;->a(Ljava/lang/String;)V

    .line 1638459
    .line 1638460
    .line 1638461
    const-string v0, "See http://www.slf4j.org/codes.html#version_mismatch for further details."

    .line 1638462
    .line 1638463
    invoke-static {v0}, Lvok/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638464
    .line 1638465
    .line 1638466
    goto :goto_1

    .line 1638467
    :catchall_0
    move-exception v0

    .line 1638468
    const-string v1, "Unexpected problem occured during version sanity check"

    .line 1638469
    .line 1638470
    invoke-static {v1, v0}, Lvok/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1638471
    .line 1638472
    .line 1638473
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method
