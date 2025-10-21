.class public Laegon/chrome/net/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Laegon/chrome/net/e;",
        ">;"
    }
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


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 33685504
    check-cast p1, Laegon/chrome/net/e;

    .line 33685505
    .line 33685506
    check-cast p2, Laegon/chrome/net/e;

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Laegon/chrome/net/e;->c()Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-string v1, "Fallback-Cronet-Provider"

    .line 33685513
    .line 33685514
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    const/4 p1, 0x1

    .line 33685521
    goto :goto_2

    .line 33685522
    :cond_0
    invoke-virtual {p2}, Laegon/chrome/net/e;->c()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    const/4 p1, -0x1

    .line 33685533
    goto :goto_2

    .line 33685534
    :cond_1
    invoke-virtual {p1}, Laegon/chrome/net/e;->d()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    invoke-virtual {p2}, Laegon/chrome/net/e;->d()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    if-eqz p1, :cond_4

    .line 33685543
    .line 33685544
    if-eqz p2, :cond_4

    .line 33685545
    .line 33685546
    const-string v0, "\\."

    .line 33685547
    .line 33685548
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p2

    .line 33685556
    const/4 v0, 0x0

    .line 33685557
    :goto_0
    array-length v1, p1

    .line 33685558
    if-ge v0, v1, :cond_3

    .line 33685559
    .line 33685560
    array-length v1, p2

    .line 33685561
    if-ge v0, v1, :cond_3

    .line 33685562
    .line 33685563
    :try_start_0
    aget-object v1, p1, v0

    .line 33685564
    .line 33685565
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v1

    .line 33685569
    aget-object v2, p2, v0

    .line 33685570
    .line 33685571
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v2

    .line 33685575
    if-eq v1, v2, :cond_2

    .line 33685576
    .line 33685577
    sub-int/2addr v1, v2

    .line 33685578
    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    .line 33685579
    .line 33685580
    .line 33685581
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685582
    goto :goto_1

    .line 33685583
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33685584
    .line 33685585
    goto :goto_0

    .line 33685586
    :catch_0
    move-exception v1

    .line 33685587
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 33685588
    .line 33685589
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685590
    .line 33685591
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685592
    .line 33685593
    .line 33685594
    const-string v4, "Unable to convert version segments into integers: "

    .line 33685595
    .line 33685596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685597
    .line 33685598
    .line 33685599
    aget-object p1, p1, v0

    .line 33685600
    .line 33685601
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685602
    .line 33685603
    .line 33685604
    const-string p1, " & "

    .line 33685605
    .line 33685606
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685607
    .line 33685608
    .line 33685609
    aget-object p1, p2, v0

    .line 33685610
    .line 33685611
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685612
    .line 33685613
    .line 33685614
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685615
    .line 33685616
    .line 33685617
    move-result-object p1

    .line 33685618
    invoke-direct {v2, p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685619
    .line 33685620
    .line 33685621
    throw v2

    .line 33685622
    :cond_3
    array-length p1, p1

    .line 33685623
    array-length p2, p2

    .line 33685624
    sub-int/2addr p1, p2

    .line 33685625
    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    .line 33685626
    .line 33685627
    .line 33685628
    move-result p1

    .line 33685629
    :goto_1
    neg-int p1, p1

    .line 33685630
    :goto_2
    return p1

    .line 33685631
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685632
    .line 33685633
    const-string p2, "The input values cannot be null"

    .line 33685634
    .line 33685635
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685636
    .line 33685637
    .line 33685638
    throw p1
.end method
