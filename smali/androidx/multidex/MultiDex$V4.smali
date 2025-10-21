.class public final Landroidx/multidex/MultiDex$V4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/multidex/MultiDex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V4"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, "path"

    .line 33685509
    .line 33685510
    invoke-static {p0, v1}, Landroidx/multidex/MultiDex;->findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v3

    .line 33685520
    check-cast v3, Ljava/lang/String;

    .line 33685521
    .line 33685522
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    new-array v3, v0, [Ljava/lang/String;

    .line 33685526
    .line 33685527
    new-array v4, v0, [Ljava/io/File;

    .line 33685528
    .line 33685529
    new-array v5, v0, [Ljava/util/zip/ZipFile;

    .line 33685530
    .line 33685531
    new-array v0, v0, [Ldalvik/system/DexFile;

    .line 33685532
    .line 33685533
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v6

    .line 33685541
    if-eqz v6, :cond_0

    .line 33685542
    .line 33685543
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v6

    .line 33685547
    check-cast v6, Ljava/io/File;

    .line 33685548
    .line 33685549
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v7

    .line 33685553
    const/16 v8, 0x3a

    .line 33685554
    .line 33685555
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-interface {p1}, Ljava/util/ListIterator;->previousIndex()I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v8

    .line 33685565
    aput-object v7, v3, v8

    .line 33685566
    .line 33685567
    aput-object v6, v4, v8

    .line 33685568
    .line 33685569
    new-instance v9, Ljava/util/zip/ZipFile;

    .line 33685570
    .line 33685571
    invoke-direct {v9, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 33685572
    .line 33685573
    .line 33685574
    aput-object v9, v5, v8

    .line 33685575
    .line 33685576
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33685577
    .line 33685578
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    .line 33685584
    const-string v9, ".dex"

    .line 33685585
    .line 33685586
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685587
    .line 33685588
    .line 33685589
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object v6

    .line 33685593
    const/4 v9, 0x0

    .line 33685594
    invoke-static {v7, v6, v9}, Ldalvik/system/DexFile;->loadDex(Ljava/lang/String;Ljava/lang/String;I)Ldalvik/system/DexFile;

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-object v6

    .line 33685598
    aput-object v6, v0, v8

    .line 33685599
    .line 33685600
    goto :goto_0

    .line 33685601
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685602
    .line 33685603
    .line 33685604
    move-result-object p1

    .line 33685605
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685606
    .line 33685607
    .line 33685608
    const-string p1, "mPaths"

    .line 33685609
    .line 33685610
    invoke-static {p0, p1, v3}, Landroidx/multidex/MultiDex;->expandFieldArray(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685611
    .line 33685612
    .line 33685613
    const-string p1, "mFiles"

    .line 33685614
    .line 33685615
    invoke-static {p0, p1, v4}, Landroidx/multidex/MultiDex;->expandFieldArray(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685616
    .line 33685617
    .line 33685618
    const-string p1, "mZips"

    .line 33685619
    .line 33685620
    invoke-static {p0, p1, v5}, Landroidx/multidex/MultiDex;->expandFieldArray(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685621
    .line 33685622
    .line 33685623
    const-string p1, "mDexs"

    .line 33685624
    .line 33685625
    invoke-static {p0, p1, v0}, Landroidx/multidex/MultiDex;->expandFieldArray(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685626
    .line 33685627
    .line 33685628
    return-void
.end method
