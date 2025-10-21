.class public Lsvi/qc;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;ZI)Ljava/lang/String;
    .locals 4

    .line 52756480
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 52756481
    .line 52756482
    .line 52756483
    move-result-object v0

    .line 52756484
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 52756485
    .line 52756486
    .line 52756487
    move-result-object v0

    .line 52756488
    invoke-static {v0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v0

    .line 52756492
    const-string v1, "ru"

    .line 52756493
    .line 52756494
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756495
    .line 52756496
    .line 52756497
    move-result v0

    .line 52756498
    const/4 v1, 0x0

    .line 52756499
    const/4 v2, 0x1

    .line 52756500
    if-eqz v0, :cond_4

    .line 52756501
    .line 52756502
    int-to-long p0, p2

    .line 52756503
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 52756504
    .line 52756505
    .line 52756506
    move-result-object p0

    .line 52756507
    rem-int/lit8 p1, p2, 0xa

    .line 52756508
    .line 52756509
    const-string v0, "m"

    .line 52756510
    .line 52756511
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52756512
    .line 52756513
    .line 52756514
    move-result v0

    .line 52756515
    if-nez v0, :cond_1

    .line 52756516
    .line 52756517
    const-string v0, "k"

    .line 52756518
    .line 52756519
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52756520
    .line 52756521
    .line 52756522
    move-result v0

    .line 52756523
    if-nez v0, :cond_1

    .line 52756524
    .line 52756525
    const/4 v0, 0x5

    .line 52756526
    if-lt p2, v0, :cond_0

    .line 52756527
    .line 52756528
    const/16 v0, 0x14

    .line 52756529
    .line 52756530
    if-gt p2, v0, :cond_0

    .line 52756531
    .line 52756532
    goto :goto_0

    .line 52756533
    :cond_0
    move v1, p1

    .line 52756534
    :cond_1
    :goto_0
    if-ne v1, v2, :cond_2

    .line 52756535
    .line 52756536
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756537
    .line 52756538
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756539
    .line 52756540
    .line 52756541
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756542
    .line 52756543
    .line 52756544
    const-string p0, " \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440"

    .line 52756545
    .line 52756546
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756547
    .line 52756548
    .line 52756549
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756550
    .line 52756551
    .line 52756552
    move-result-object p0

    .line 52756553
    return-object p0

    .line 52756554
    :cond_2
    const/4 p1, 0x2

    .line 52756555
    if-lt v1, p1, :cond_3

    .line 52756556
    .line 52756557
    const/4 p1, 0x4

    .line 52756558
    if-gt v1, p1, :cond_3

    .line 52756559
    .line 52756560
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756561
    .line 52756562
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756563
    .line 52756564
    .line 52756565
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756566
    .line 52756567
    .line 52756568
    const-string p0, " \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430"

    .line 52756569
    .line 52756570
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756571
    .line 52756572
    .line 52756573
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756574
    .line 52756575
    .line 52756576
    move-result-object p0

    .line 52756577
    return-object p0

    .line 52756578
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756579
    .line 52756580
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756581
    .line 52756582
    .line 52756583
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756584
    .line 52756585
    .line 52756586
    const-string p0, " \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u043e\u0432"

    .line 52756587
    .line 52756588
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756589
    .line 52756590
    .line 52756591
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756592
    .line 52756593
    .line 52756594
    move-result-object p0

    .line 52756595
    return-object p0

    .line 52756596
    :cond_4
    if-eqz p1, :cond_6

    .line 52756597
    .line 52756598
    if-gt p2, v2, :cond_5

    .line 52756599
    .line 52756600
    const p1, 0x7f113158

    .line 52756601
    .line 52756602
    .line 52756603
    goto :goto_1

    .line 52756604
    :cond_5
    const p1, 0x7f112691

    .line 52756605
    .line 52756606
    .line 52756607
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 52756608
    .line 52756609
    int-to-long v2, p2

    .line 52756610
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 52756611
    .line 52756612
    .line 52756613
    move-result-object p2

    .line 52756614
    aput-object p2, v0, v1

    .line 52756615
    .line 52756616
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52756617
    .line 52756618
    .line 52756619
    move-result-object p0

    .line 52756620
    goto :goto_3

    .line 52756621
    :cond_6
    if-gt p2, v2, :cond_7

    .line 52756622
    .line 52756623
    const p1, 0x7f113157

    .line 52756624
    .line 52756625
    .line 52756626
    goto :goto_2

    .line 52756627
    :cond_7
    const p1, 0x7f112690

    .line 52756628
    .line 52756629
    .line 52756630
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 52756631
    .line 52756632
    int-to-long v2, p2

    .line 52756633
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 52756634
    .line 52756635
    .line 52756636
    move-result-object p2

    .line 52756637
    aput-object p2, v0, v1

    .line 52756638
    .line 52756639
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52756640
    .line 52756641
    .line 52756642
    move-result-object p0

    .line 52756643
    :goto_3
    return-object p0
.end method
