.class public Lsvi/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:Ljava/lang/String;


# direct methods
.method public static a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 14

    .line 34537472
    const-string v0, "__DOWN_X__"

    .line 34537473
    .line 34537474
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    if-eqz v1, :cond_0

    .line 34537479
    .line 34537480
    return-object p0

    .line 34537481
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537485
    const-string v2, "__HEIGHT__"

    .line 34537486
    .line 34537487
    const-string v3, "__WIDTH__"

    .line 34537488
    .line 34537489
    const-string v4, "__SLD__"

    .line 34537490
    .line 34537491
    const-string v5, "__UP_Y__"

    .line 34537492
    .line 34537493
    const-string v6, "__UP_X__"

    .line 34537494
    .line 34537495
    const-string v7, "__DOWN_Y__"

    .line 34537496
    .line 34537497
    if-nez v1, :cond_1

    .line 34537498
    .line 34537499
    :try_start_1
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v1

    .line 34537503
    if-nez v1, :cond_1

    .line 34537504
    .line 34537505
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v1

    .line 34537509
    if-nez v1, :cond_1

    .line 34537510
    .line 34537511
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v1

    .line 34537515
    if-nez v1, :cond_1

    .line 34537516
    .line 34537517
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v1

    .line 34537521
    if-nez v1, :cond_1

    .line 34537522
    .line 34537523
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v1

    .line 34537527
    if-nez v1, :cond_1

    .line 34537528
    .line 34537529
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537530
    .line 34537531
    .line 34537532
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34537533
    if-eqz v1, :cond_8

    .line 34537534
    .line 34537535
    :cond_1
    const-string v1, "-999"

    .line 34537536
    .line 34537537
    const-string v8, "0"

    .line 34537538
    .line 34537539
    if-eqz p1, :cond_7

    .line 34537540
    .line 34537541
    :try_start_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v9

    .line 34537545
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v9

    .line 34537549
    if-nez v9, :cond_7

    .line 34537550
    .line 34537551
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p1

    .line 34537555
    sget-object v9, Lsvi/o;->f:Ljava/lang/String;

    .line 34537556
    .line 34537557
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537558
    .line 34537559
    .line 34537560
    move-result p1

    .line 34537561
    if-eqz p1, :cond_7

    .line 34537562
    .line 34537563
    sget p1, Lsvi/o;->a:I

    .line 34537564
    .line 34537565
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object p1

    .line 34537569
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537570
    .line 34537571
    .line 34537572
    move-result v9

    .line 34537573
    if-nez v9, :cond_2

    .line 34537574
    .line 34537575
    goto :goto_0

    .line 34537576
    :cond_2
    move-object p1, v1

    .line 34537577
    :goto_0
    sget v9, Lsvi/o;->b:I

    .line 34537578
    .line 34537579
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v9

    .line 34537583
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537584
    .line 34537585
    .line 34537586
    move-result v10

    .line 34537587
    if-nez v10, :cond_3

    .line 34537588
    .line 34537589
    move-object v1, v9

    .line 34537590
    :cond_3
    sget v9, Lsvi/o;->c:I

    .line 34537591
    .line 34537592
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537593
    .line 34537594
    .line 34537595
    move-result-object v9

    .line 34537596
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537597
    .line 34537598
    .line 34537599
    move-result v10

    .line 34537600
    if-nez v10, :cond_4

    .line 34537601
    .line 34537602
    goto :goto_1

    .line 34537603
    :cond_4
    move-object v9, v8

    .line 34537604
    :goto_1
    sget v10, Lsvi/o;->d:I

    .line 34537605
    .line 34537606
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537607
    .line 34537608
    .line 34537609
    move-result-object v10

    .line 34537610
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537611
    .line 34537612
    .line 34537613
    move-result v11

    .line 34537614
    if-nez v11, :cond_5

    .line 34537615
    .line 34537616
    goto :goto_2

    .line 34537617
    :cond_5
    move-object v10, v8

    .line 34537618
    :goto_2
    sget v11, Lsvi/o;->e:I

    .line 34537619
    .line 34537620
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object v11

    .line 34537624
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537625
    .line 34537626
    .line 34537627
    move-result v12

    .line 34537628
    if-nez v12, :cond_6

    .line 34537629
    .line 34537630
    move-object v8, v11

    .line 34537631
    :cond_6
    move-object v13, v1

    .line 34537632
    move-object v1, p1

    .line 34537633
    move-object p1, v13

    .line 34537634
    goto :goto_3

    .line 34537635
    :cond_7
    move-object p1, v1

    .line 34537636
    move-object v9, v8

    .line 34537637
    move-object v10, v9

    .line 34537638
    :goto_3
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537639
    .line 34537640
    .line 34537641
    move-result-object p0

    .line 34537642
    invoke-virtual {p0, v7, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537643
    .line 34537644
    .line 34537645
    move-result-object p0

    .line 34537646
    invoke-virtual {p0, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537647
    .line 34537648
    .line 34537649
    move-result-object p0

    .line 34537650
    invoke-virtual {p0, v5, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537651
    .line 34537652
    .line 34537653
    move-result-object p0

    .line 34537654
    invoke-virtual {p0, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537655
    .line 34537656
    .line 34537657
    move-result-object p0

    .line 34537658
    invoke-virtual {p0, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537659
    .line 34537660
    .line 34537661
    move-result-object p0

    .line 34537662
    invoke-virtual {p0, v2, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537663
    .line 34537664
    .line 34537665
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34537666
    goto :goto_4

    .line 34537667
    :catch_0
    move-exception p1

    .line 34537668
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 34537669
    .line 34537670
    .line 34537671
    move-result-object v0

    .line 34537672
    const/4 v1, 0x0

    .line 34537673
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537674
    .line 34537675
    const-string v2, "AdClickLocationUtil"

    .line 34537676
    .line 34537677
    invoke-virtual {v0, v2, p1, v1}, Lxi7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34537678
    .line 34537679
    .line 34537680
    :cond_8
    :goto_4
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;IIIII)V
    .locals 0

    .line 101187584
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 101187585
    .line 101187586
    .line 101187587
    move-result-object p0

    .line 101187588
    sput-object p0, Lsvi/o;->f:Ljava/lang/String;

    .line 101187589
    .line 101187590
    sput p2, Lsvi/o;->a:I

    .line 101187591
    .line 101187592
    sput p3, Lsvi/o;->b:I

    .line 101187593
    .line 101187594
    sput p4, Lsvi/o;->c:I

    .line 101187595
    .line 101187596
    sput p5, Lsvi/o;->d:I

    .line 101187597
    .line 101187598
    sput p1, Lsvi/o;->e:I

    .line 101187599
    .line 101187600
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;II)V
    .locals 0

    .line 51118080
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p0

    .line 51118084
    sput-object p0, Lsvi/o;->f:Ljava/lang/String;

    .line 51118085
    .line 51118086
    sput p1, Lsvi/o;->a:I

    .line 51118087
    .line 51118088
    sput p2, Lsvi/o;->b:I

    .line 51118089
    .line 51118090
    const/4 p0, 0x0

    .line 51118091
    sput p0, Lsvi/o;->e:I

    .line 51118092
    .line 51118093
    return-void
.end method
