.class public Lsvi/og;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 33554432
    const/4 v0, -0x1

    .line 33554433
    invoke-static {p0, p1, v0}, Lsvi/og;->b(Landroid/view/View;Ljava/lang/StringBuilder;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static b(Landroid/view/View;Ljava/lang/StringBuilder;I)V
    .locals 6

    .line 52756480
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52756481
    .line 52756482
    .line 52756483
    move-result-object v0

    .line 52756484
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52756485
    .line 52756486
    .line 52756487
    move-result-object v0

    .line 52756488
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v1

    .line 52756492
    const/4 v2, 0x4

    .line 52756493
    if-ge v1, v2, :cond_0

    .line 52756494
    .line 52756495
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52756496
    .line 52756497
    .line 52756498
    move-result-object v0

    .line 52756499
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52756500
    .line 52756501
    .line 52756502
    move-result-object v0

    .line 52756503
    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 52756504
    .line 52756505
    const/4 v2, 0x0

    .line 52756506
    if-eqz v1, :cond_1

    .line 52756507
    .line 52756508
    move-object v1, p0

    .line 52756509
    check-cast v1, Landroid/view/ViewGroup;

    .line 52756510
    .line 52756511
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52756512
    .line 52756513
    .line 52756514
    move-result v1

    .line 52756515
    goto :goto_0

    .line 52756516
    :cond_1
    const/4 v1, 0x0

    .line 52756517
    :goto_0
    const-string v3, "-"

    .line 52756518
    .line 52756519
    const-string v4, "\""

    .line 52756520
    .line 52756521
    if-lez v1, :cond_5

    .line 52756522
    .line 52756523
    const-string v5, "{"

    .line 52756524
    .line 52756525
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756526
    .line 52756527
    .line 52756528
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756529
    .line 52756530
    .line 52756531
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756532
    .line 52756533
    .line 52756534
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52756535
    .line 52756536
    .line 52756537
    move-result-object v0

    .line 52756538
    if-eqz v0, :cond_2

    .line 52756539
    .line 52756540
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756541
    .line 52756542
    .line 52756543
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756544
    .line 52756545
    .line 52756546
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756547
    .line 52756548
    .line 52756549
    const-string v0, ":["

    .line 52756550
    .line 52756551
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756552
    .line 52756553
    .line 52756554
    :goto_1
    if-ge v2, v1, :cond_4

    .line 52756555
    .line 52756556
    move-object v0, p0

    .line 52756557
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756558
    .line 52756559
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52756560
    .line 52756561
    .line 52756562
    move-result-object v0

    .line 52756563
    invoke-static {v0, p1, p2}, Lsvi/og;->b(Landroid/view/View;Ljava/lang/StringBuilder;I)V

    .line 52756564
    .line 52756565
    .line 52756566
    add-int/lit8 v0, v1, -0x1

    .line 52756567
    .line 52756568
    if-ge v2, v0, :cond_3

    .line 52756569
    .line 52756570
    const-string v0, ","

    .line 52756571
    .line 52756572
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756573
    .line 52756574
    .line 52756575
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 52756576
    .line 52756577
    goto :goto_1

    .line 52756578
    :cond_4
    const-string p0, "]"

    .line 52756579
    .line 52756580
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756581
    .line 52756582
    .line 52756583
    const-string p0, "}"

    .line 52756584
    .line 52756585
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756586
    .line 52756587
    .line 52756588
    goto :goto_2

    .line 52756589
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756590
    .line 52756591
    .line 52756592
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756593
    .line 52756594
    .line 52756595
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52756596
    .line 52756597
    .line 52756598
    move-result-object p0

    .line 52756599
    if-eqz p0, :cond_6

    .line 52756600
    .line 52756601
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756602
    .line 52756603
    .line 52756604
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52756605
    .line 52756606
    .line 52756607
    :cond_6
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756608
    .line 52756609
    .line 52756610
    :goto_2
    return-void
.end method
