.class public Landroidx/room/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/room/RoomDatabase;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52953088
    if-eqz p2, :cond_0

    .line 52953089
    .line 52953090
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v0

    .line 52953094
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v0

    .line 52953098
    if-eqz v0, :cond_0

    .line 52953099
    .line 52953100
    new-instance v0, Landroidx/room/RoomDatabase$a;

    .line 52953101
    .line 52953102
    invoke-direct {v0, p0, p1, p2}, Landroidx/room/RoomDatabase$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 52953103
    .line 52953104
    .line 52953105
    return-object v0

    .line 52953106
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52953107
    .line 52953108
    const-string p1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 52953109
    .line 52953110
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52953111
    .line 52953112
    .line 52953113
    throw p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TC;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    const/4 v3, 0x1

    .line 33685521
    if-eqz v2, :cond_0

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    add-int/2addr v2, v3

    .line 33685529
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    const/16 v4, 0x2e

    .line 33685539
    .line 33685540
    const/16 v5, 0x5f

    .line 33685541
    .line 33685542
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v1

    .line 33685560
    if-eqz v1, :cond_1

    .line 33685561
    .line 33685562
    move-object v0, p1

    .line 33685563
    goto :goto_1

    .line 33685564
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    .line 33685572
    const-string v0, "."

    .line 33685573
    .line 33685574
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v0

    .line 33685584
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object v1

    .line 33685588
    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 33685589
    .line 33685590
    .line 33685591
    move-result-object v0

    .line 33685592
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33685593
    .line 33685594
    .line 33685595
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685596
    return-object p0

    .line 33685597
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685598
    .line 33685599
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685600
    .line 33685601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685602
    .line 33685603
    .line 33685604
    const-string v1, "Failed to create an instance of "

    .line 33685605
    .line 33685606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685607
    .line 33685608
    .line 33685609
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object p0

    .line 33685613
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685614
    .line 33685615
    .line 33685616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685617
    .line 33685618
    .line 33685619
    move-result-object p0

    .line 33685620
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685621
    .line 33685622
    .line 33685623
    throw p1

    .line 33685624
    :catch_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33685625
    .line 33685626
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685627
    .line 33685628
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685629
    .line 33685630
    .line 33685631
    const-string v1, "Cannot access the constructor"

    .line 33685632
    .line 33685633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685634
    .line 33685635
    .line 33685636
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 33685637
    .line 33685638
    .line 33685639
    move-result-object p0

    .line 33685640
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685641
    .line 33685642
    .line 33685643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685644
    .line 33685645
    .line 33685646
    move-result-object p0

    .line 33685647
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685648
    .line 33685649
    .line 33685650
    throw p1

    .line 33685651
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 33685652
    .line 33685653
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685654
    .line 33685655
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685656
    .line 33685657
    .line 33685658
    const-string v2, "cannot find implementation for "

    .line 33685659
    .line 33685660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685661
    .line 33685662
    .line 33685663
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 33685664
    .line 33685665
    .line 33685666
    move-result-object p0

    .line 33685667
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685668
    .line 33685669
    .line 33685670
    const-string p0, ". "

    .line 33685671
    .line 33685672
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685673
    .line 33685674
    .line 33685675
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685676
    .line 33685677
    .line 33685678
    const-string p0, " does not exist"

    .line 33685679
    .line 33685680
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685681
    .line 33685682
    .line 33685683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685684
    .line 33685685
    .line 33685686
    move-result-object p0

    .line 33685687
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685688
    .line 33685689
    .line 33685690
    throw v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Class;)Landroidx/room/RoomDatabase$a;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/room/RoomDatabase;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Landroidx/room/RoomDatabase$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Landroidx/room/RoomDatabase$a;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-direct {v0, p0, p1, v1}, Landroidx/room/RoomDatabase$a;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-object v0
.end method
