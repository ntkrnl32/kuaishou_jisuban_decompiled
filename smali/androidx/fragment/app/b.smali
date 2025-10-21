.class public Landroidx/fragment/app/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/fragment/app/b;->a:Landroidx/collection/SimpleArrayMap;

    .line 65542
    .line 65543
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

.method public static b(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 0
    .param p0    # Ljava/lang/ClassLoader;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    :try_start_0
    invoke-static {p0, p1}, Landroidx/fragment/app/b;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p0

    .line 35520516
    const-class p1, Landroidx/fragment/app/Fragment;

    .line 35520517
    .line 35520518
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520522
    return p0

    .line 35520523
    :catch_0
    const/4 p0, 0x0

    .line 35520524
    return p0
.end method

.method public static c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .param p0    # Ljava/lang/ClassLoader;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    sget-object v0, Landroidx/fragment/app/b;->a:Landroidx/collection/SimpleArrayMap;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v1

    .line 35520518
    check-cast v1, Ljava/lang/Class;

    .line 35520519
    .line 35520520
    if-nez v1, :cond_0

    .line 35520521
    .line 35520522
    const/4 v1, 0x0

    .line 35520523
    invoke-static {p1, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v1

    .line 35520527
    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_0
    return-object v1
.end method

.method public static d(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 3
    .param p0    # Ljava/lang/ClassLoader;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-string v0, "Unable to instantiate fragment "

    .line 33685505
    .line 33685506
    :try_start_0
    invoke-static {p0, p1}, Landroidx/fragment/app/b;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685510
    return-object p0

    .line 33685511
    :catch_0
    move-exception p0

    .line 33685512
    new-instance v1, Landroidx/fragment/app/Fragment$InstantiationException;

    .line 33685513
    .line 33685514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    const-string p1, ": make sure class is a valid subclass of Fragment"

    .line 33685526
    .line 33685527
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    invoke-direct {v1, p1, p0}, Landroidx/fragment/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33685535
    .line 33685536
    .line 33685537
    throw v1

    .line 33685538
    :catch_1
    move-exception p0

    .line 33685539
    new-instance v1, Landroidx/fragment/app/Fragment$InstantiationException;

    .line 33685540
    .line 33685541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    const-string p1, ": make sure class name exists"

    .line 33685553
    .line 33685554
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    invoke-direct {v1, p1, p0}, Landroidx/fragment/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33685562
    .line 33685563
    .line 33685564
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 4
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    .line 33685505
    .line 33685506
    const-string v1, "Unable to instantiate fragment "

    .line 33685507
    .line 33685508
    :try_start_0
    invoke-static {p1, p2}, Landroidx/fragment/app/b;->d(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    new-array v3, v2, [Ljava/lang/Class;

    .line 33685514
    .line 33685515
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    check-cast p1, Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685526
    .line 33685527
    return-object p1

    .line 33685528
    :catch_0
    move-exception p1

    .line 33685529
    new-instance v0, Landroidx/fragment/app/Fragment$InstantiationException;

    .line 33685530
    .line 33685531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    const-string p2, ": calling Fragment constructor caused an exception"

    .line 33685543
    .line 33685544
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p2

    .line 33685551
    invoke-direct {v0, p2, p1}, Landroidx/fragment/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33685552
    .line 33685553
    .line 33685554
    throw v0

    .line 33685555
    :catch_1
    move-exception p1

    .line 33685556
    new-instance v0, Landroidx/fragment/app/Fragment$InstantiationException;

    .line 33685557
    .line 33685558
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685567
    .line 33685568
    .line 33685569
    const-string p2, ": could not find Fragment constructor"

    .line 33685570
    .line 33685571
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p2

    .line 33685578
    invoke-direct {v0, p2, p1}, Landroidx/fragment/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33685579
    .line 33685580
    .line 33685581
    throw v0

    .line 33685582
    :catch_2
    move-exception p1

    .line 33685583
    new-instance v2, Landroidx/fragment/app/Fragment$InstantiationException;

    .line 33685584
    .line 33685585
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685586
    .line 33685587
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685588
    .line 33685589
    .line 33685590
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685591
    .line 33685592
    .line 33685593
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685594
    .line 33685595
    .line 33685596
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685597
    .line 33685598
    .line 33685599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685600
    .line 33685601
    .line 33685602
    move-result-object p2

    .line 33685603
    invoke-direct {v2, p2, p1}, Landroidx/fragment/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33685604
    .line 33685605
    .line 33685606
    throw v2

    .line 33685607
    :catch_3
    move-exception p1

    .line 33685608
    new-instance v2, Landroidx/fragment/app/Fragment$InstantiationException;

    .line 33685609
    .line 33685610
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685611
    .line 33685612
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685613
    .line 33685614
    .line 33685615
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685616
    .line 33685617
    .line 33685618
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685619
    .line 33685620
    .line 33685621
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685622
    .line 33685623
    .line 33685624
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685625
    .line 33685626
    .line 33685627
    move-result-object p2

    .line 33685628
    invoke-direct {v2, p2, p1}, Landroidx/fragment/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33685629
    .line 33685630
    .line 33685631
    throw v2
.end method
