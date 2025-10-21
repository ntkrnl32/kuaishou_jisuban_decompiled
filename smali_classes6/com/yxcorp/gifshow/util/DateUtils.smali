.class public Lcom/yxcorp/gifshow/util/DateUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/text/SimpleDateFormat;

.field public static b:Ljava/text/SimpleDateFormat;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/text/NumberFormat;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/DateUtils;->e:Ljava/util/Map;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    .line 34537472
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p0

    .line 34537476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-wide v0

    .line 34537480
    sub-long/2addr v0, p1

    .line 34537481
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-wide p1

    .line 34537485
    const-wide/32 v2, 0xea60

    .line 34537486
    .line 34537487
    .line 34537488
    cmp-long v4, v0, v2

    .line 34537489
    .line 34537490
    if-gez v4, :cond_0

    .line 34537491
    .line 34537492
    const p1, 0x7f11122b

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p0

    .line 34537499
    goto/16 :goto_5

    .line 34537500
    .line 34537501
    :cond_0
    const-wide/32 v0, 0x36ee80

    .line 34537502
    .line 34537503
    .line 34537504
    const/4 v4, 0x0

    .line 34537505
    const/4 v5, 0x1

    .line 34537506
    cmp-long v6, p1, v0

    .line 34537507
    .line 34537508
    if-gez v6, :cond_2

    .line 34537509
    .line 34537510
    div-long/2addr p1, v2

    .line 34537511
    long-to-int p2, p1

    .line 34537512
    if-ne p2, v5, :cond_1

    .line 34537513
    .line 34537514
    const p1, 0x7f1127c6

    .line 34537515
    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_1
    const p1, 0x7f1127c8

    .line 34537519
    .line 34537520
    .line 34537521
    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537522
    .line 34537523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object p2

    .line 34537527
    aput-object p2, v0, v4

    .line 34537528
    .line 34537529
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p0

    .line 34537533
    goto/16 :goto_5

    .line 34537534
    .line 34537535
    :cond_2
    const-wide/32 v2, 0x5265c00

    .line 34537536
    .line 34537537
    .line 34537538
    cmp-long v6, p1, v2

    .line 34537539
    .line 34537540
    if-gez v6, :cond_4

    .line 34537541
    .line 34537542
    div-long/2addr p1, v0

    .line 34537543
    long-to-int p2, p1

    .line 34537544
    if-ne p2, v5, :cond_3

    .line 34537545
    .line 34537546
    const p1, 0x7f1127c2

    .line 34537547
    .line 34537548
    .line 34537549
    goto :goto_1

    .line 34537550
    :cond_3
    const p1, 0x7f1127c4

    .line 34537551
    .line 34537552
    .line 34537553
    :goto_1
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537554
    .line 34537555
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p2

    .line 34537559
    aput-object p2, v0, v4

    .line 34537560
    .line 34537561
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p0

    .line 34537565
    goto :goto_5

    .line 34537566
    :cond_4
    const-wide v0, 0x9fa52400L

    .line 34537567
    .line 34537568
    .line 34537569
    .line 34537570
    .line 34537571
    cmp-long v6, p1, v0

    .line 34537572
    .line 34537573
    if-gez v6, :cond_6

    .line 34537574
    .line 34537575
    div-long/2addr p1, v2

    .line 34537576
    long-to-int p2, p1

    .line 34537577
    if-ne p2, v5, :cond_5

    .line 34537578
    .line 34537579
    const p1, 0x7f1127be

    .line 34537580
    .line 34537581
    .line 34537582
    goto :goto_2

    .line 34537583
    :cond_5
    const p1, 0x7f1127c0

    .line 34537584
    .line 34537585
    .line 34537586
    :goto_2
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537587
    .line 34537588
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object p2

    .line 34537592
    aput-object p2, v0, v4

    .line 34537593
    .line 34537594
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537595
    .line 34537596
    .line 34537597
    move-result-object p0

    .line 34537598
    goto :goto_5

    .line 34537599
    :cond_6
    const-wide v2, 0x7528ad000L

    .line 34537600
    .line 34537601
    .line 34537602
    .line 34537603
    .line 34537604
    cmp-long v6, p1, v2

    .line 34537605
    .line 34537606
    if-gez v6, :cond_8

    .line 34537607
    .line 34537608
    div-long/2addr p1, v0

    .line 34537609
    long-to-int p2, p1

    .line 34537610
    if-ne p2, v5, :cond_7

    .line 34537611
    .line 34537612
    const p1, 0x7f1127ca

    .line 34537613
    .line 34537614
    .line 34537615
    goto :goto_3

    .line 34537616
    :cond_7
    const p1, 0x7f1127cc

    .line 34537617
    .line 34537618
    .line 34537619
    :goto_3
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537620
    .line 34537621
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537622
    .line 34537623
    .line 34537624
    move-result-object p2

    .line 34537625
    aput-object p2, v0, v4

    .line 34537626
    .line 34537627
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537628
    .line 34537629
    .line 34537630
    move-result-object p0

    .line 34537631
    goto :goto_5

    .line 34537632
    :cond_8
    div-long/2addr p1, v2

    .line 34537633
    long-to-int p2, p1

    .line 34537634
    if-ne p2, v5, :cond_9

    .line 34537635
    .line 34537636
    const p1, 0x7f1127d1

    .line 34537637
    .line 34537638
    .line 34537639
    goto :goto_4

    .line 34537640
    :cond_9
    const p1, 0x7f1127d3

    .line 34537641
    .line 34537642
    .line 34537643
    :goto_4
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537644
    .line 34537645
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537646
    .line 34537647
    .line 34537648
    move-result-object p2

    .line 34537649
    aput-object p2, v0, v4

    .line 34537650
    .line 34537651
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537652
    .line 34537653
    .line 34537654
    move-result-object p0

    .line 34537655
    :goto_5
    return-object p0
.end method

.method public static B(Landroid/content/Context;J)Ljava/lang/String;
    .locals 20

    .line 34537472
    move-wide/from16 v0, p1

    .line 34537473
    .line 34537474
    const-wide/16 v2, 0x0

    .line 34537475
    .line 34537476
    cmp-long v4, v0, v2

    .line 34537477
    .line 34537478
    if-gtz v4, :cond_0

    .line 34537479
    .line 34537480
    const-string v0, ""

    .line 34537481
    .line 34537482
    return-object v0

    .line 34537483
    :cond_0
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v2

    .line 34537487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-wide v3

    .line 34537491
    sub-long v5, v3, v0

    .line 34537492
    .line 34537493
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-wide v5

    .line 34537497
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v7

    .line 34537501
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v7

    .line 34537505
    invoke-virtual {v7}, Ljava/util/TimeZone;->getRawOffset()I

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v7

    .line 34537509
    int-to-long v7, v7

    .line 34537510
    add-long/2addr v7, v3

    .line 34537511
    const-wide/32 v9, 0x5265c00

    .line 34537512
    .line 34537513
    .line 34537514
    rem-long/2addr v7, v9

    .line 34537515
    sub-long v7, v3, v7

    .line 34537516
    .line 34537517
    sub-long v11, v7, v9

    .line 34537518
    .line 34537519
    const-wide/32 v13, 0xa4cb800

    .line 34537520
    .line 34537521
    .line 34537522
    sub-long v13, v7, v13

    .line 34537523
    .line 34537524
    const-wide/32 v15, 0xf731400

    .line 34537525
    .line 34537526
    .line 34537527
    sub-long/2addr v7, v15

    .line 34537528
    const-wide/32 v15, 0xea60

    .line 34537529
    .line 34537530
    .line 34537531
    cmp-long v17, v5, v15

    .line 34537532
    .line 34537533
    if-gez v17, :cond_1

    .line 34537534
    .line 34537535
    const v0, 0x7f11122b

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v0

    .line 34537542
    return-object v0

    .line 34537543
    :cond_1
    const-wide/32 v17, 0x36ee80

    .line 34537544
    .line 34537545
    .line 34537546
    const/16 v19, 0x0

    .line 34537547
    .line 34537548
    const/4 v9, 0x1

    .line 34537549
    cmp-long v10, v5, v17

    .line 34537550
    .line 34537551
    if-gez v10, :cond_3

    .line 34537552
    .line 34537553
    div-long/2addr v5, v15

    .line 34537554
    long-to-int v0, v5

    .line 34537555
    if-ne v0, v9, :cond_2

    .line 34537556
    .line 34537557
    const v1, 0x7f1127c7

    .line 34537558
    .line 34537559
    .line 34537560
    goto :goto_0

    .line 34537561
    :cond_2
    const v1, 0x7f1127c9

    .line 34537562
    .line 34537563
    .line 34537564
    :goto_0
    new-array v3, v9, [Ljava/lang/Object;

    .line 34537565
    .line 34537566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object v0

    .line 34537570
    aput-object v0, v3, v19

    .line 34537571
    .line 34537572
    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v0

    .line 34537576
    goto :goto_2

    .line 34537577
    :cond_3
    const-wide/32 v15, 0x5265c00

    .line 34537578
    .line 34537579
    .line 34537580
    cmp-long v10, v5, v15

    .line 34537581
    .line 34537582
    if-gez v10, :cond_5

    .line 34537583
    .line 34537584
    div-long v5, v5, v17

    .line 34537585
    .line 34537586
    long-to-int v0, v5

    .line 34537587
    if-ne v0, v9, :cond_4

    .line 34537588
    .line 34537589
    const v1, 0x7f1127c3

    .line 34537590
    .line 34537591
    .line 34537592
    goto :goto_1

    .line 34537593
    :cond_4
    const v1, 0x7f1127c5

    .line 34537594
    .line 34537595
    .line 34537596
    :goto_1
    new-array v3, v9, [Ljava/lang/Object;

    .line 34537597
    .line 34537598
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object v0

    .line 34537602
    aput-object v0, v3, v19

    .line 34537603
    .line 34537604
    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object v0

    .line 34537608
    goto :goto_2

    .line 34537609
    :cond_5
    cmp-long v5, v0, v11

    .line 34537610
    .line 34537611
    if-lez v5, :cond_6

    .line 34537612
    .line 34537613
    const v0, 0x7f113d05

    .line 34537614
    .line 34537615
    .line 34537616
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34537617
    .line 34537618
    .line 34537619
    move-result-object v0

    .line 34537620
    goto :goto_2

    .line 34537621
    :cond_6
    const v5, 0x7f1127c1

    .line 34537622
    .line 34537623
    .line 34537624
    cmp-long v6, v0, v13

    .line 34537625
    .line 34537626
    if-lez v6, :cond_7

    .line 34537627
    .line 34537628
    new-array v0, v9, [Ljava/lang/Object;

    .line 34537629
    .line 34537630
    const/4 v1, 0x2

    .line 34537631
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537632
    .line 34537633
    .line 34537634
    move-result-object v1

    .line 34537635
    aput-object v1, v0, v19

    .line 34537636
    .line 34537637
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object v0

    .line 34537641
    goto :goto_2

    .line 34537642
    :cond_7
    cmp-long v6, v0, v7

    .line 34537643
    .line 34537644
    if-lez v6, :cond_8

    .line 34537645
    .line 34537646
    new-array v0, v9, [Ljava/lang/Object;

    .line 34537647
    .line 34537648
    const/4 v1, 0x3

    .line 34537649
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537650
    .line 34537651
    .line 34537652
    move-result-object v1

    .line 34537653
    aput-object v1, v0, v19

    .line 34537654
    .line 34537655
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537656
    .line 34537657
    .line 34537658
    move-result-object v0

    .line 34537659
    goto :goto_2

    .line 34537660
    :cond_8
    invoke-static {v3, v4, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->L(JJ)Z

    .line 34537661
    .line 34537662
    .line 34537663
    move-result v2

    .line 34537664
    const-string v3, "-"

    .line 34537665
    .line 34537666
    if-eqz v2, :cond_9

    .line 34537667
    .line 34537668
    invoke-static {v0, v1, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 34537669
    .line 34537670
    .line 34537671
    move-result-object v0

    .line 34537672
    goto :goto_2

    .line 34537673
    :cond_9
    invoke-static {v0, v1, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 34537674
    .line 34537675
    .line 34537676
    move-result-object v0

    .line 34537677
    :goto_2
    return-object v0
.end method

.method public static C(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    .line 34537472
    const-wide/16 v0, 0x0

    .line 34537473
    .line 34537474
    cmp-long v2, p1, v0

    .line 34537475
    .line 34537476
    if-gtz v2, :cond_0

    .line 34537477
    .line 34537478
    const-string p0, ""

    .line 34537479
    .line 34537480
    return-object p0

    .line 34537481
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object p0

    .line 34537485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-wide v0

    .line 34537489
    sub-long/2addr v0, p1

    .line 34537490
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-wide p1

    .line 34537494
    const-wide/32 v2, 0xea60

    .line 34537495
    .line 34537496
    .line 34537497
    cmp-long v4, v0, v2

    .line 34537498
    .line 34537499
    if-gez v4, :cond_1

    .line 34537500
    .line 34537501
    const p1, 0x7f11122b

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p0

    .line 34537508
    return-object p0

    .line 34537509
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 34537510
    .line 34537511
    .line 34537512
    const/4 v4, 0x0

    .line 34537513
    const/4 v5, 0x1

    .line 34537514
    cmp-long v6, p1, v0

    .line 34537515
    .line 34537516
    if-gez v6, :cond_3

    .line 34537517
    .line 34537518
    div-long/2addr p1, v2

    .line 34537519
    long-to-int p2, p1

    .line 34537520
    if-ne p2, v5, :cond_2

    .line 34537521
    .line 34537522
    const p1, 0x7f1127c7

    .line 34537523
    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_2
    const p1, 0x7f1127c9

    .line 34537527
    .line 34537528
    .line 34537529
    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537530
    .line 34537531
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object p2

    .line 34537535
    aput-object p2, v0, v4

    .line 34537536
    .line 34537537
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p0

    .line 34537541
    goto/16 :goto_5

    .line 34537542
    .line 34537543
    :cond_3
    const-wide/32 v2, 0x5265c00

    .line 34537544
    .line 34537545
    .line 34537546
    cmp-long v6, p1, v2

    .line 34537547
    .line 34537548
    if-gez v6, :cond_5

    .line 34537549
    .line 34537550
    div-long/2addr p1, v0

    .line 34537551
    long-to-int p2, p1

    .line 34537552
    if-ne p2, v5, :cond_4

    .line 34537553
    .line 34537554
    const p1, 0x7f1127c3

    .line 34537555
    .line 34537556
    .line 34537557
    goto :goto_1

    .line 34537558
    :cond_4
    const p1, 0x7f1127c5

    .line 34537559
    .line 34537560
    .line 34537561
    :goto_1
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537562
    .line 34537563
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p2

    .line 34537567
    aput-object p2, v0, v4

    .line 34537568
    .line 34537569
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p0

    .line 34537573
    goto :goto_5

    .line 34537574
    :cond_5
    const-wide v0, 0x9fa52400L

    .line 34537575
    .line 34537576
    .line 34537577
    .line 34537578
    .line 34537579
    cmp-long v6, p1, v0

    .line 34537580
    .line 34537581
    if-gez v6, :cond_7

    .line 34537582
    .line 34537583
    div-long/2addr p1, v2

    .line 34537584
    long-to-int p2, p1

    .line 34537585
    if-ne p2, v5, :cond_6

    .line 34537586
    .line 34537587
    const p1, 0x7f1127bf

    .line 34537588
    .line 34537589
    .line 34537590
    goto :goto_2

    .line 34537591
    :cond_6
    const p1, 0x7f1127c1

    .line 34537592
    .line 34537593
    .line 34537594
    :goto_2
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537595
    .line 34537596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object p2

    .line 34537600
    aput-object p2, v0, v4

    .line 34537601
    .line 34537602
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537603
    .line 34537604
    .line 34537605
    move-result-object p0

    .line 34537606
    goto :goto_5

    .line 34537607
    :cond_7
    const-wide v2, 0x7528ad000L

    .line 34537608
    .line 34537609
    .line 34537610
    .line 34537611
    .line 34537612
    cmp-long v6, p1, v2

    .line 34537613
    .line 34537614
    if-gez v6, :cond_9

    .line 34537615
    .line 34537616
    div-long/2addr p1, v0

    .line 34537617
    long-to-int p2, p1

    .line 34537618
    if-ne p2, v5, :cond_8

    .line 34537619
    .line 34537620
    const p1, 0x7f1127cb

    .line 34537621
    .line 34537622
    .line 34537623
    goto :goto_3

    .line 34537624
    :cond_8
    const p1, 0x7f1127cd

    .line 34537625
    .line 34537626
    .line 34537627
    :goto_3
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537628
    .line 34537629
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537630
    .line 34537631
    .line 34537632
    move-result-object p2

    .line 34537633
    aput-object p2, v0, v4

    .line 34537634
    .line 34537635
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537636
    .line 34537637
    .line 34537638
    move-result-object p0

    .line 34537639
    goto :goto_5

    .line 34537640
    :cond_9
    div-long/2addr p1, v2

    .line 34537641
    long-to-int p2, p1

    .line 34537642
    if-ne p2, v5, :cond_a

    .line 34537643
    .line 34537644
    const p1, 0x7f1127d2

    .line 34537645
    .line 34537646
    .line 34537647
    goto :goto_4

    .line 34537648
    :cond_a
    const p1, 0x7f1127d4

    .line 34537649
    .line 34537650
    .line 34537651
    :goto_4
    new-array v0, v5, [Ljava/lang/Object;

    .line 34537652
    .line 34537653
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537654
    .line 34537655
    .line 34537656
    move-result-object p2

    .line 34537657
    aput-object p2, v0, v4

    .line 34537658
    .line 34537659
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537660
    .line 34537661
    .line 34537662
    move-result-object p0

    .line 34537663
    :goto_5
    return-object p0
.end method

.method public static D(J)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-string v0, "yyyy-MM-dd"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    new-instance v1, Ljava/util/Date;

    .line 17235975
    .line 17235976
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0
.end method

.method public static E(J)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "MM/dd HH:mm"

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-static {}, Ly4k/j1;->i()Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    new-instance v1, Ljava/util/Date;

    .line 17235978
    .line 17235979
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->y()Ljava/text/SimpleDateFormat;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string p1, "  HH:mm"

    .line 17235999
    .line 17236000
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-virtual {p1, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    monitor-exit v0

    .line 17236016
    return-object p0

    .line 17236017
    :cond_0
    const-string v1, "MM/dd HH:mm"

    .line 17236018
    .line 17236019
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    new-instance v2, Ljava/util/Date;

    .line 17236024
    .line 17236025
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    monitor-exit v0

    .line 17236033
    return-object p0

    .line 17236034
    :catchall_0
    move-exception p0

    .line 17236035
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236036
    throw p0
.end method

.method public static F(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    .line 34537472
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p0

    .line 34537476
    const-wide/32 v0, 0xea60

    .line 34537477
    .line 34537478
    .line 34537479
    const/4 v2, 0x0

    .line 34537480
    const/4 v3, 0x1

    .line 34537481
    cmp-long v4, p1, v0

    .line 34537482
    .line 34537483
    if-gez v4, :cond_1

    .line 34537484
    .line 34537485
    const-wide/16 v0, 0x3e8

    .line 34537486
    .line 34537487
    div-long/2addr p1, v0

    .line 34537488
    long-to-int p2, p1

    .line 34537489
    if-ne p2, v3, :cond_0

    .line 34537490
    .line 34537491
    const p1, 0x7f1127cf

    .line 34537492
    .line 34537493
    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_0
    const p1, 0x7f1127d0

    .line 34537496
    .line 34537497
    .line 34537498
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 34537499
    .line 34537500
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p2

    .line 34537504
    aput-object p2, v0, v2

    .line 34537505
    .line 34537506
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0

    .line 34537510
    goto/16 :goto_6

    .line 34537511
    .line 34537512
    :cond_1
    const-wide/32 v4, 0x36ee80

    .line 34537513
    .line 34537514
    .line 34537515
    cmp-long v6, p1, v4

    .line 34537516
    .line 34537517
    if-gez v6, :cond_3

    .line 34537518
    .line 34537519
    div-long/2addr p1, v0

    .line 34537520
    long-to-int p2, p1

    .line 34537521
    if-ne p2, v3, :cond_2

    .line 34537522
    .line 34537523
    const p1, 0x7f1127c6

    .line 34537524
    .line 34537525
    .line 34537526
    goto :goto_1

    .line 34537527
    :cond_2
    const p1, 0x7f1127c8

    .line 34537528
    .line 34537529
    .line 34537530
    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 34537531
    .line 34537532
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p2

    .line 34537536
    aput-object p2, v0, v2

    .line 34537537
    .line 34537538
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p0

    .line 34537542
    goto/16 :goto_6

    .line 34537543
    .line 34537544
    :cond_3
    const-wide/32 v0, 0x5265c00

    .line 34537545
    .line 34537546
    .line 34537547
    cmp-long v6, p1, v0

    .line 34537548
    .line 34537549
    if-gez v6, :cond_5

    .line 34537550
    .line 34537551
    div-long/2addr p1, v4

    .line 34537552
    long-to-int p2, p1

    .line 34537553
    if-ne p2, v3, :cond_4

    .line 34537554
    .line 34537555
    const p1, 0x7f1127c2

    .line 34537556
    .line 34537557
    .line 34537558
    goto :goto_2

    .line 34537559
    :cond_4
    const p1, 0x7f1127c4

    .line 34537560
    .line 34537561
    .line 34537562
    :goto_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 34537563
    .line 34537564
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p2

    .line 34537568
    aput-object p2, v0, v2

    .line 34537569
    .line 34537570
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object p0

    .line 34537574
    goto :goto_6

    .line 34537575
    :cond_5
    const-wide v4, 0x9fa52400L

    .line 34537576
    .line 34537577
    .line 34537578
    .line 34537579
    .line 34537580
    cmp-long v6, p1, v4

    .line 34537581
    .line 34537582
    if-gez v6, :cond_7

    .line 34537583
    .line 34537584
    div-long/2addr p1, v0

    .line 34537585
    long-to-int p2, p1

    .line 34537586
    if-ne p2, v3, :cond_6

    .line 34537587
    .line 34537588
    const p1, 0x7f1127be

    .line 34537589
    .line 34537590
    .line 34537591
    goto :goto_3

    .line 34537592
    :cond_6
    const p1, 0x7f1127c0

    .line 34537593
    .line 34537594
    .line 34537595
    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 34537596
    .line 34537597
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object p2

    .line 34537601
    aput-object p2, v0, v2

    .line 34537602
    .line 34537603
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537604
    .line 34537605
    .line 34537606
    move-result-object p0

    .line 34537607
    goto :goto_6

    .line 34537608
    :cond_7
    const-wide v0, 0x7528ad000L

    .line 34537609
    .line 34537610
    .line 34537611
    .line 34537612
    .line 34537613
    cmp-long v6, p1, v0

    .line 34537614
    .line 34537615
    if-gez v6, :cond_9

    .line 34537616
    .line 34537617
    div-long/2addr p1, v4

    .line 34537618
    long-to-int p2, p1

    .line 34537619
    if-ne p2, v3, :cond_8

    .line 34537620
    .line 34537621
    const p1, 0x7f1127ca

    .line 34537622
    .line 34537623
    .line 34537624
    goto :goto_4

    .line 34537625
    :cond_8
    const p1, 0x7f1127cc

    .line 34537626
    .line 34537627
    .line 34537628
    :goto_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 34537629
    .line 34537630
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object p2

    .line 34537634
    aput-object p2, v0, v2

    .line 34537635
    .line 34537636
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537637
    .line 34537638
    .line 34537639
    move-result-object p0

    .line 34537640
    goto :goto_6

    .line 34537641
    :cond_9
    div-long/2addr p1, v0

    .line 34537642
    long-to-int p2, p1

    .line 34537643
    if-ne p2, v3, :cond_a

    .line 34537644
    .line 34537645
    const p1, 0x7f1127d1

    .line 34537646
    .line 34537647
    .line 34537648
    goto :goto_5

    .line 34537649
    :cond_a
    const p1, 0x7f1127d3

    .line 34537650
    .line 34537651
    .line 34537652
    :goto_5
    new-array v0, v3, [Ljava/lang/Object;

    .line 34537653
    .line 34537654
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537655
    .line 34537656
    .line 34537657
    move-result-object p2

    .line 34537658
    aput-object p2, v0, v2

    .line 34537659
    .line 34537660
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537661
    .line 34537662
    .line 34537663
    move-result-object p0

    .line 34537664
    :goto_6
    return-object p0
.end method

.method public static G(Landroid/content/Context;J)Ljava/lang/String;
    .locals 6

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    cmp-long v2, p1, v0

    .line 33751043
    .line 33751044
    if-gtz v2, :cond_0

    .line 33751045
    .line 33751046
    const-string p0, ""

    .line 33751047
    .line 33751048
    return-object p0

    .line 33751049
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-wide v1

    .line 33751057
    sub-long/2addr v1, p1

    .line 33751058
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-wide v1

    .line 33751062
    const-wide/32 v3, 0x5265c00

    .line 33751063
    .line 33751064
    .line 33751065
    cmp-long v5, v1, v3

    .line 33751066
    .line 33751067
    if-gez v5, :cond_1

    .line 33751068
    .line 33751069
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/util/DateUtils;->I(Landroid/content/Context;J)Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p0

    .line 33751073
    return-object p0

    .line 33751074
    :cond_1
    const-wide v3, 0x7528ad000L

    .line 33751075
    .line 33751076
    .line 33751077
    .line 33751078
    .line 33751079
    cmp-long p0, v1, v3

    .line 33751080
    .line 33751081
    if-gez p0, :cond_2

    .line 33751082
    .line 33751083
    const-string p0, "/"

    .line 33751084
    .line 33751085
    invoke-static {p1, p2, p0}, Lcom/yxcorp/gifshow/util/DateUtils;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p0

    .line 33751089
    goto :goto_1

    .line 33751090
    :cond_2
    div-long/2addr v1, v3

    .line 33751091
    long-to-int p0, v1

    .line 33751092
    const/4 p1, 0x1

    .line 33751093
    if-ne p0, p1, :cond_3

    .line 33751094
    .line 33751095
    const p2, 0x7f1127d2

    .line 33751096
    .line 33751097
    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_3
    const p2, 0x7f1127d4

    .line 33751100
    .line 33751101
    .line 33751102
    :goto_0
    new-array p1, p1, [Ljava/lang/Object;

    .line 33751103
    .line 33751104
    const/4 v1, 0x0

    .line 33751105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object p0

    .line 33751109
    aput-object p0, p1, v1

    .line 33751110
    .line 33751111
    invoke-virtual {v0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751112
    .line 33751113
    .line 33751114
    move-result-object p0

    .line 33751115
    :goto_1
    return-object p0
.end method

.method public static H(Landroid/content/Context;J)Ljava/lang/String;
    .locals 11

    .line 34537472
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p0

    .line 34537476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-wide v0

    .line 34537480
    sub-long v2, v0, p1

    .line 34537481
    .line 34537482
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-wide v2

    .line 34537486
    const-wide/32 v4, 0xea60

    .line 34537487
    .line 34537488
    .line 34537489
    cmp-long v6, v2, v4

    .line 34537490
    .line 34537491
    if-gez v6, :cond_0

    .line 34537492
    .line 34537493
    const p1, 0x7f11122b

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p0

    .line 34537500
    goto :goto_1

    .line 34537501
    :cond_0
    const/4 v6, 0x0

    .line 34537502
    const-wide/32 v7, 0x36ee80

    .line 34537503
    .line 34537504
    .line 34537505
    const/4 v9, 0x1

    .line 34537506
    cmp-long v10, v2, v7

    .line 34537507
    .line 34537508
    if-gez v10, :cond_2

    .line 34537509
    .line 34537510
    div-long/2addr v2, v4

    .line 34537511
    long-to-int p1, v2

    .line 34537512
    if-ne p1, v9, :cond_1

    .line 34537513
    .line 34537514
    const p2, 0x7f1127c7

    .line 34537515
    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_1
    const p2, 0x7f1127c9

    .line 34537519
    .line 34537520
    .line 34537521
    :goto_0
    new-array v0, v9, [Ljava/lang/Object;

    .line 34537522
    .line 34537523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object p1

    .line 34537527
    aput-object p1, v0, v6

    .line 34537528
    .line 34537529
    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p0

    .line 34537533
    goto :goto_1

    .line 34537534
    :cond_2
    const-wide/32 v4, 0x5265c00

    .line 34537535
    .line 34537536
    .line 34537537
    cmp-long v10, v2, v4

    .line 34537538
    .line 34537539
    if-gez v10, :cond_3

    .line 34537540
    .line 34537541
    div-long/2addr v2, v7

    .line 34537542
    long-to-int p1, v2

    .line 34537543
    const p2, 0x7f1127c3

    .line 34537544
    .line 34537545
    .line 34537546
    new-array v0, v9, [Ljava/lang/Object;

    .line 34537547
    .line 34537548
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    aput-object p1, v0, v6

    .line 34537553
    .line 34537554
    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p0

    .line 34537558
    :goto_1
    return-object p0

    .line 34537559
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v2

    .line 34537563
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object v2

    .line 34537567
    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 34537568
    .line 34537569
    .line 34537570
    move-result v2

    .line 34537571
    int-to-long v2, v2

    .line 34537572
    add-long/2addr v2, v0

    .line 34537573
    rem-long/2addr v2, v4

    .line 34537574
    sub-long v2, v0, v2

    .line 34537575
    .line 34537576
    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/util/DateUtils;->L(JJ)Z

    .line 34537577
    .line 34537578
    .line 34537579
    move-result v0

    .line 34537580
    if-eqz v0, :cond_6

    .line 34537581
    .line 34537582
    sub-long/2addr v2, v4

    .line 34537583
    cmp-long v0, p1, v2

    .line 34537584
    .line 34537585
    if-lez v0, :cond_4

    .line 34537586
    .line 34537587
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537588
    .line 34537589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537590
    .line 34537591
    .line 34537592
    const v1, 0x7f113d05

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object p0

    .line 34537599
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537600
    .line 34537601
    .line 34537602
    const-string p0, " "

    .line 34537603
    .line 34537604
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/DateUtils;->i(J)Ljava/lang/String;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object p0

    .line 34537611
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537612
    .line 34537613
    .line 34537614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537615
    .line 34537616
    .line 34537617
    move-result-object p0

    .line 34537618
    return-object p0

    .line 34537619
    :cond_4
    const-string p0, "MM/dd HH:mm"

    .line 34537620
    .line 34537621
    monitor-enter p0

    .line 34537622
    :try_start_0
    invoke-static {}, Ly4k/j1;->i()Z

    .line 34537623
    .line 34537624
    .line 34537625
    move-result v0

    .line 34537626
    if-eqz v0, :cond_5

    .line 34537627
    .line 34537628
    new-instance v0, Ljava/util/Date;

    .line 34537629
    .line 34537630
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 34537631
    .line 34537632
    .line 34537633
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537634
    .line 34537635
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537636
    .line 34537637
    .line 34537638
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->y()Ljava/text/SimpleDateFormat;

    .line 34537639
    .line 34537640
    .line 34537641
    move-result-object p2

    .line 34537642
    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34537643
    .line 34537644
    .line 34537645
    move-result-object p2

    .line 34537646
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537647
    .line 34537648
    .line 34537649
    const-string p2, "HH:mm"

    .line 34537650
    .line 34537651
    invoke-static {p2}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 34537652
    .line 34537653
    .line 34537654
    move-result-object p2

    .line 34537655
    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34537656
    .line 34537657
    .line 34537658
    move-result-object p2

    .line 34537659
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537660
    .line 34537661
    .line 34537662
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537663
    .line 34537664
    .line 34537665
    move-result-object p1

    .line 34537666
    monitor-exit p0

    .line 34537667
    goto :goto_2

    .line 34537668
    :cond_5
    const-string v0, "MM/dd HH:mm"

    .line 34537669
    .line 34537670
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 34537671
    .line 34537672
    .line 34537673
    move-result-object v0

    .line 34537674
    new-instance v1, Ljava/util/Date;

    .line 34537675
    .line 34537676
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 34537677
    .line 34537678
    .line 34537679
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34537680
    .line 34537681
    .line 34537682
    move-result-object p1

    .line 34537683
    monitor-exit p0

    .line 34537684
    :goto_2
    return-object p1

    .line 34537685
    :catchall_0
    move-exception p1

    .line 34537686
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537687
    throw p1

    .line 34537688
    :cond_6
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/DateUtils;->b(J)Ljava/lang/String;

    .line 34537689
    .line 34537690
    .line 34537691
    move-result-object p0

    .line 34537692
    return-object p0
.end method

.method public static I(Landroid/content/Context;J)Ljava/lang/String;
    .locals 9

    .line 34537472
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p0

    .line 34537476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-wide v0

    .line 34537480
    sub-long/2addr v0, p1

    .line 34537481
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-wide v0

    .line 34537485
    const-wide/32 v2, 0xea60

    .line 34537486
    .line 34537487
    .line 34537488
    cmp-long v4, v0, v2

    .line 34537489
    .line 34537490
    if-gez v4, :cond_0

    .line 34537491
    .line 34537492
    const p1, 0x7f11122b

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p0

    .line 34537499
    goto :goto_1

    .line 34537500
    :cond_0
    const/4 v4, 0x0

    .line 34537501
    const-wide/32 v5, 0x36ee80

    .line 34537502
    .line 34537503
    .line 34537504
    const/4 v7, 0x1

    .line 34537505
    cmp-long v8, v0, v5

    .line 34537506
    .line 34537507
    if-gez v8, :cond_2

    .line 34537508
    .line 34537509
    div-long/2addr v0, v2

    .line 34537510
    long-to-int p1, v0

    .line 34537511
    if-ne p1, v7, :cond_1

    .line 34537512
    .line 34537513
    const p2, 0x7f1127c7

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_1
    const p2, 0x7f1127c9

    .line 34537518
    .line 34537519
    .line 34537520
    :goto_0
    new-array v0, v7, [Ljava/lang/Object;

    .line 34537521
    .line 34537522
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    aput-object p1, v0, v4

    .line 34537527
    .line 34537528
    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p0

    .line 34537532
    goto :goto_1

    .line 34537533
    :cond_2
    const-wide/32 v2, 0x5265c00

    .line 34537534
    .line 34537535
    .line 34537536
    cmp-long v8, v0, v2

    .line 34537537
    .line 34537538
    if-gez v8, :cond_3

    .line 34537539
    .line 34537540
    div-long/2addr v0, v5

    .line 34537541
    long-to-int p1, v0

    .line 34537542
    const p2, 0x7f1127c3

    .line 34537543
    .line 34537544
    .line 34537545
    new-array v0, v7, [Ljava/lang/Object;

    .line 34537546
    .line 34537547
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p1

    .line 34537551
    aput-object p1, v0, v4

    .line 34537552
    .line 34537553
    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p0

    .line 34537557
    :goto_1
    return-object p0

    .line 34537558
    :cond_3
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/DateUtils;->i(J)Ljava/lang/String;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p0

    .line 34537562
    return-object p0
.end method

.method public static J()Ljava/text/SimpleDateFormat;
    .locals 5

    .line 1179648
    const-string v0, "yyyy/MM/dd"

    .line 1179649
    .line 1179650
    monitor-enter v0

    .line 1179651
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/util/DateUtils;->a:Ljava/text/SimpleDateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179652
    .line 1179653
    if-nez v1, :cond_0

    .line 1179654
    .line 1179655
    :try_start_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 1179656
    .line 1179657
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179658
    .line 1179659
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179660
    .line 1179661
    .line 1179662
    const-string v3, "yyyy"

    .line 1179663
    .line 1179664
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179665
    .line 1179666
    .line 1179667
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v3

    .line 1179671
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v3

    .line 1179675
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v3

    .line 1179679
    const v4, 0x7f1139c7

    .line 1179680
    .line 1179681
    .line 1179682
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v3

    .line 1179686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179687
    .line 1179688
    .line 1179689
    const-string v3, "MM"

    .line 1179690
    .line 1179691
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v3

    .line 1179698
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v3

    .line 1179702
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v3

    .line 1179706
    const v4, 0x7f1139c1

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v3

    .line 1179713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179714
    .line 1179715
    .line 1179716
    const-string v3, "dd"

    .line 1179717
    .line 1179718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v3

    .line 1179725
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v3

    .line 1179729
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v3

    .line 1179733
    const v4, 0x7f1139bd

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v3

    .line 1179740
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v2

    .line 1179747
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1179748
    .line 1179749
    .line 1179750
    sput-object v1, Lcom/yxcorp/gifshow/util/DateUtils;->a:Ljava/text/SimpleDateFormat;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179751
    .line 1179752
    goto :goto_0

    .line 1179753
    :catch_0
    :try_start_2
    const-string v1, "yyyy/MM/dd"

    .line 1179754
    .line 1179755
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v1

    .line 1179759
    sput-object v1, Lcom/yxcorp/gifshow/util/DateUtils;->a:Ljava/text/SimpleDateFormat;

    .line 1179760
    .line 1179761
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179762
    sget-object v0, Lcom/yxcorp/gifshow/util/DateUtils;->a:Ljava/text/SimpleDateFormat;

    .line 1179763
    .line 1179764
    return-object v0

    .line 1179765
    :catchall_0
    move-exception v1

    .line 1179766
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1179767
    throw v1
.end method

.method public static K(J)Z
    .locals 2

    .line 17039360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->L(JJ)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static L(JJ)Z
    .locals 1

    .line 33751040
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 p0, 0x1

    .line 33751048
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p2

    .line 33751059
    if-ne p1, p2, :cond_0

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    const/4 p0, 0x0

    .line 33751063
    :goto_0
    return p0
.end method

.method public static M(J)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    const-string v0, "yyyy.MM.dd"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    new-instance v1, Ljava/util/Date;

    .line 17235975
    .line 17235976
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p0

    .line 17235991
    return p0
.end method

.method public static N(JJ)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33751040
    const-string v0, "yyyy.MM.dd"

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    new-instance v2, Ljava/util/Date;

    .line 33751047
    .line 33751048
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    new-instance v0, Ljava/util/Date;

    .line 33751060
    .line 33751061
    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result p0

    .line 33751072
    return p0
.end method

.method public static O(J)Z
    .locals 3

    .line 17235968
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/DateUtils;->r(J)J

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide p0

    .line 17235976
    cmp-long v2, v0, p0

    .line 17235977
    .line 17235978
    if-nez v2, :cond_0

    .line 17235979
    .line 17235980
    const/4 p0, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 p0, 0x0

    .line 17235983
    :goto_0
    return p0
.end method

.method public static a(J)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 17235972
    .line 17235973
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    new-instance v2, Ljava/util/Date;

    .line 17235978
    .line 17235979
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    monitor-exit v0

    .line 17235987
    return-object p0

    .line 17235988
    :catchall_0
    move-exception p0

    .line 17235989
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    throw p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "yyyy/MM/dd HH:mm"

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-static {}, Ly4k/j1;->i()Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    new-instance v1, Ljava/util/Date;

    .line 17235978
    .line 17235979
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->J()Ljava/text/SimpleDateFormat;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string p1, " "

    .line 17235999
    .line 17236000
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string p1, "HH:mm"

    .line 17236004
    .line 17236005
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-virtual {p1, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    monitor-exit v0

    .line 17236021
    return-object p0

    .line 17236022
    :cond_0
    const-string v1, "yyyy/MM/dd HH:mm"

    .line 17236023
    .line 17236024
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    new-instance v2, Ljava/util/Date;

    .line 17236029
    .line 17236030
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p0

    .line 17236037
    monitor-exit v0

    .line 17236038
    return-object p0

    .line 17236039
    :catchall_0
    move-exception p0

    .line 17236040
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236041
    throw p0
.end method

.method public static c(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-string v0, "yyyy/MM/dd HH:mm"

    .line 33751041
    .line 33751042
    monitor-enter v0

    .line 33751043
    :try_start_0
    const-string v1, "yyyy/MM/dd HH:mm"

    .line 33751044
    .line 33751045
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    new-instance v2, Ljava/util/Date;

    .line 33751050
    .line 33751051
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    const-string p1, "/"

    .line 33751059
    .line 33751060
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    monitor-exit v0

    .line 33751065
    return-object p0

    .line 33751066
    :catchall_0
    move-exception p0

    .line 33751067
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751068
    throw p0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 2

    .line 17235968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    invoke-static {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->L(JJ)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    const-string v1, "-"

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {p0, p1, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    return-object p0
.end method

.method public static e(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-string v0, "MM/dd HH:mm"

    .line 33751041
    .line 33751042
    monitor-enter v0

    .line 33751043
    :try_start_0
    const-string v1, "MM/dd HH:mm"

    .line 33751044
    .line 33751045
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    new-instance v2, Ljava/util/Date;

    .line 33751050
    .line 33751051
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    const-string p1, "/"

    .line 33751059
    .line 33751060
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    monitor-exit v0

    .line 33751065
    return-object p0

    .line 33751066
    :catchall_0
    move-exception p0

    .line 33751067
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751068
    throw p0
.end method

.method public static f(J)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "yyyy/MM/dd"

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-static {}, Ly4k/j1;->i()Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    new-instance v1, Ljava/util/Date;

    .line 17235978
    .line 17235979
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->J()Ljava/text/SimpleDateFormat;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-virtual {p0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    monitor-exit v0

    .line 17235991
    return-object p0

    .line 17235992
    :cond_0
    const-string v1, "yyyy/MM/dd"

    .line 17235993
    .line 17235994
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    new-instance v2, Ljava/util/Date;

    .line 17235999
    .line 17236000
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    monitor-exit v0

    .line 17236008
    return-object p0

    .line 17236009
    :catchall_0
    move-exception p0

    .line 17236010
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236011
    throw p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "MM/dd"

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-static {}, Ly4k/j1;->i()Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->y()Ljava/text/SimpleDateFormat;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    new-instance v2, Ljava/util/Date;

    .line 17235982
    .line 17235983
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    monitor-exit v0

    .line 17235991
    return-object p0

    .line 17235992
    :cond_0
    const-string v1, "MM/dd"

    .line 17235993
    .line 17235994
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    new-instance v2, Ljava/util/Date;

    .line 17235999
    .line 17236000
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    monitor-exit v0

    .line 17236008
    return-object p0

    .line 17236009
    :catchall_0
    move-exception p0

    .line 17236010
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236011
    throw p0
.end method

.method public static h(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-string v0, "MM/dd"

    .line 33751041
    .line 33751042
    monitor-enter v0

    .line 33751043
    :try_start_0
    const-string v1, "MM/dd"

    .line 33751044
    .line 33751045
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    new-instance v2, Ljava/util/Date;

    .line 33751050
    .line 33751051
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    if-eqz p2, :cond_0

    .line 33751059
    .line 33751060
    const-string p1, "/"

    .line 33751061
    .line 33751062
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    :cond_0
    monitor-exit v0

    .line 33751067
    return-object p0

    .line 33751068
    :catchall_0
    move-exception p0

    .line 33751069
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751070
    throw p0
.end method

.method public static i(J)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "HH:mm"

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    const-string v1, "HH:mm"

    .line 17235972
    .line 17235973
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    new-instance v2, Ljava/util/Date;

    .line 17235978
    .line 17235979
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    monitor-exit v0

    .line 17235987
    return-object p0

    .line 17235988
    :catchall_0
    move-exception p0

    .line 17235989
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    throw p0
.end method

.method public static j(J)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "yyyy "

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    const-string v1, "yyyy "

    .line 17235972
    .line 17235973
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    new-instance v2, Ljava/util/Date;

    .line 17235978
    .line 17235979
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    monitor-exit v0

    .line 17235987
    return-object p0

    .line 17235988
    :catchall_0
    move-exception p0

    .line 17235989
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    throw p0
.end method

.method public static k(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-string v0, "yyyy/MM/dd"

    .line 33751041
    .line 33751042
    monitor-enter v0

    .line 33751043
    :try_start_0
    const-string v1, "yyyy/MM/dd"

    .line 33751044
    .line 33751045
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    new-instance v2, Ljava/util/Date;

    .line 33751050
    .line 33751051
    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    if-eqz p2, :cond_0

    .line 33751059
    .line 33751060
    const-string p1, "/"

    .line 33751061
    .line 33751062
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    :cond_0
    monitor-exit v0

    .line 33751067
    return-object p0

    .line 33751068
    :catchall_0
    move-exception p0

    .line 33751069
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751070
    throw p0
.end method

.method public static l(IIII)J
    .locals 2

    .line 67764224
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    const/16 v1, 0xb

    .line 67764229
    .line 67764230
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 67764231
    .line 67764232
    .line 67764233
    const/16 p0, 0xc

    .line 67764234
    .line 67764235
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 67764236
    .line 67764237
    .line 67764238
    const/16 p0, 0xd

    .line 67764239
    .line 67764240
    invoke-virtual {v0, p0, p2}, Ljava/util/Calendar;->set(II)V

    .line 67764241
    .line 67764242
    .line 67764243
    const/16 p0, 0xe

    .line 67764244
    .line 67764245
    invoke-virtual {v0, p0, p3}, Ljava/util/Calendar;->set(II)V

    .line 67764246
    .line 67764247
    .line 67764248
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p0

    .line 67764252
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-wide p0

    .line 67764256
    return-wide p0
.end method

.method public static m()J
    .locals 3

    .line 327680
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/16 v1, 0xb

    .line 327685
    .line 327686
    const/16 v2, 0x17

    .line 327687
    .line 327688
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 327689
    .line 327690
    .line 327691
    const/16 v1, 0xc

    .line 327692
    .line 327693
    const/16 v2, 0x3b

    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 327696
    .line 327697
    .line 327698
    const/16 v1, 0xd

    .line 327699
    .line 327700
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 327701
    .line 327702
    .line 327703
    const/16 v1, 0xe

    .line 327704
    .line 327705
    const/16 v2, 0x3e7

    .line 327706
    .line 327707
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 327715
    .line 327716
    .line 327717
    move-result-wide v0

    .line 327718
    return-wide v0
.end method

.method public static n()Ljava/lang/String;
    .locals 5

    .line 327680
    const-string v0, "yyyy.MM.dd"

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    const-string v1, "yyyy.MM.dd"

    .line 327684
    .line 327685
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    new-instance v2, Ljava/util/Date;

    .line 327690
    .line 327691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v3

    .line 327695
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    monitor-exit v0

    .line 327703
    return-object v1

    .line 327704
    :catchall_0
    move-exception v1

    .line 327705
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327706
    throw v1
.end method

.method public static o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .locals 1

    .line 17039360
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/DateUtils;->p(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;
    .locals 2

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/DateUtils;->e:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    check-cast v1, Ljava/lang/ThreadLocal;

    .line 33751047
    .line 33751048
    if-eqz v1, :cond_0

    .line 33751049
    .line 33751050
    invoke-static {v1, p0, p1}, Lcom/yxcorp/gifshow/util/DateUtils;->q(Ljava/lang/ThreadLocal;Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    return-object p0

    .line 33751055
    :cond_0
    monitor-enter v0

    .line 33751056
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v1

    .line 33751060
    check-cast v1, Ljava/lang/ThreadLocal;

    .line 33751061
    .line 33751062
    if-nez v1, :cond_1

    .line 33751063
    .line 33751064
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 33751065
    .line 33751066
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751073
    invoke-static {v1, p0, p1}, Lcom/yxcorp/gifshow/util/DateUtils;->q(Ljava/lang/ThreadLocal;Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    return-object p0

    .line 33751078
    :catchall_0
    move-exception p0

    .line 33751079
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751080
    throw p0
.end method

.method public static q(Ljava/lang/ThreadLocal;Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Locale;",
            ")",
            "Ljava/text/SimpleDateFormat;"
        }
    .end annotation

    .line 51707904
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object v0

    .line 51707908
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 51707909
    .line 51707910
    if-nez v0, :cond_1

    .line 51707911
    .line 51707912
    if-nez p2, :cond_0

    .line 51707913
    .line 51707914
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 51707915
    .line 51707916
    invoke-direct {p2, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    move-object v0, p2

    .line 51707920
    goto :goto_0

    .line 51707921
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 51707922
    .line 51707923
    invoke-direct {v0, p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 51707924
    .line 51707925
    .line 51707926
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 51707927
    .line 51707928
    .line 51707929
    :cond_1
    return-object v0
.end method

.method public static r(J)J
    .locals 2

    .line 17235968
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/util/Date;

    .line 17235973
    .line 17235974
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17235978
    .line 17235979
    .line 17235980
    const/16 p0, 0xb

    .line 17235981
    .line 17235982
    const/16 p1, 0x17

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 17235985
    .line 17235986
    .line 17235987
    const/16 p0, 0xc

    .line 17235988
    .line 17235989
    const/16 p1, 0x3b

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/16 p0, 0xd

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/16 p0, 0xe

    .line 17236000
    .line 17236001
    const/16 p1, 0x3e7

    .line 17236002
    .line 17236003
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-wide p0

    .line 17236014
    return-wide p0
.end method

.method public static s(J)Ljava/lang/String;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/util/DateUtils;->t(JZ)Ljava/lang/String;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static t(JZ)Ljava/lang/String;
    .locals 2

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/DateUtils;->d:Ljava/text/NumberFormat;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    const-string v0, "0.0"

    .line 33751045
    .line 33751046
    invoke-static {v0}, Ly4k/r0;->b(Ljava/lang/String;)Ljava/text/DecimalFormat;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    sput-object v0, Lcom/yxcorp/gifshow/util/DateUtils;->d:Ljava/text/NumberFormat;

    .line 33751051
    .line 33751052
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/DateUtils;->c:Ljava/lang/String;

    .line 33751053
    .line 33751054
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 33751061
    .line 33751062
    const v1, 0x7f112fb9

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v0

    .line 33751069
    sput-object v0, Lcom/yxcorp/gifshow/util/DateUtils;->c:Ljava/lang/String;

    .line 33751070
    .line 33751071
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751074
    .line 33751075
    .line 33751076
    sget-object v1, Lcom/yxcorp/gifshow/util/DateUtils;->d:Ljava/text/NumberFormat;

    .line 33751077
    .line 33751078
    long-to-float p0, p0

    .line 33751079
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 33751080
    .line 33751081
    div-float/2addr p0, p1

    .line 33751082
    float-to-double p0, p0

    .line 33751083
    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p0

    .line 33751087
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    if-eqz p2, :cond_2

    .line 33751091
    .line 33751092
    sget-object p0, Lcom/yxcorp/gifshow/util/DateUtils;->c:Ljava/lang/String;

    .line 33751093
    .line 33751094
    goto :goto_0

    .line 33751095
    :cond_2
    const-string p0, ""

    .line 33751096
    .line 33751097
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p0

    .line 33751104
    return-object p0
.end method

.method public static u(JJ)I
    .locals 2

    .line 33751040
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33751052
    .line 33751053
    .line 33751054
    const/4 p1, 0x6

    .line 33751055
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p2

    .line 33751059
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p1

    .line 33751063
    const/4 p3, 0x1

    .line 33751064
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v0

    .line 33751068
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->get(I)I

    .line 33751069
    .line 33751070
    .line 33751071
    move-result p0

    .line 33751072
    if-eq v0, p0, :cond_4

    .line 33751073
    .line 33751074
    const/4 p3, 0x0

    .line 33751075
    :goto_0
    if-ge v0, p0, :cond_3

    .line 33751076
    .line 33751077
    rem-int/lit8 v1, v0, 0x4

    .line 33751078
    .line 33751079
    if-nez v1, :cond_0

    .line 33751080
    .line 33751081
    rem-int/lit8 v1, v0, 0x64

    .line 33751082
    .line 33751083
    if-nez v1, :cond_1

    .line 33751084
    .line 33751085
    :cond_0
    rem-int/lit16 v1, v0, 0x190

    .line 33751086
    .line 33751087
    if-nez v1, :cond_2

    .line 33751088
    .line 33751089
    :cond_1
    add-int/lit16 p3, p3, 0x16e

    .line 33751090
    .line 33751091
    goto :goto_1

    .line 33751092
    :cond_2
    add-int/lit16 p3, p3, 0x16d

    .line 33751093
    .line 33751094
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33751095
    .line 33751096
    goto :goto_0

    .line 33751097
    :cond_3
    sub-int/2addr p1, p2

    .line 33751098
    add-int/2addr p3, p1

    .line 33751099
    return p3

    .line 33751100
    :cond_4
    sub-int/2addr p1, p2

    .line 33751101
    return p1
.end method

.method public static v(J)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-wide/32 v0, 0x36ee80

    .line 17235969
    .line 17235970
    .line 17235971
    cmp-long v2, p0, v0

    .line 17235972
    .line 17235973
    if-ltz v2, :cond_0

    .line 17235974
    .line 17235975
    const-string v0, "HH:mm:ss"

    .line 17235976
    .line 17235977
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-string v1, "GMT+00:00"

    .line 17235982
    .line 17235983
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v1, Ljava/util/Date;

    .line 17235991
    .line 17235992
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    return-object p0

    .line 17236000
    :cond_0
    const-string v0, "m:ss"

    .line 17236001
    .line 17236002
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    new-instance v1, Ljava/util/Date;

    .line 17236007
    .line 17236008
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    return-object p0
.end method

.method public static w(J)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-string v0, "MM/dd HH:mm"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    new-instance v1, Ljava/util/Date;

    .line 17235975
    .line 17235976
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0
.end method

.method public static x(Landroid/content/Context;J)Ljava/lang/String;
    .locals 26

    .line 35127296
    move-wide/from16 v0, p1

    .line 35127297
    .line 35127298
    const-wide/16 v2, 0x0

    .line 35127299
    .line 35127300
    cmp-long v4, v0, v2

    .line 35127301
    .line 35127302
    if-gtz v4, :cond_0

    .line 35127303
    .line 35127304
    const-string v0, ""

    .line 35127305
    .line 35127306
    return-object v0

    .line 35127307
    :cond_0
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35127308
    .line 35127309
    .line 35127310
    move-result-object v2

    .line 35127311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127312
    .line 35127313
    .line 35127314
    move-result-wide v3

    .line 35127315
    sub-long v5, v3, v0

    .line 35127316
    .line 35127317
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 35127318
    .line 35127319
    .line 35127320
    move-result-wide v5

    .line 35127321
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35127322
    .line 35127323
    .line 35127324
    move-result-object v7

    .line 35127325
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 35127326
    .line 35127327
    .line 35127328
    move-result-object v7

    .line 35127329
    invoke-virtual {v7}, Ljava/util/TimeZone;->getRawOffset()I

    .line 35127330
    .line 35127331
    .line 35127332
    move-result v7

    .line 35127333
    int-to-long v7, v7

    .line 35127334
    add-long/2addr v7, v3

    .line 35127335
    const-wide/32 v9, 0x5265c00

    .line 35127336
    .line 35127337
    .line 35127338
    rem-long/2addr v7, v9

    .line 35127339
    sub-long v7, v3, v7

    .line 35127340
    .line 35127341
    sub-long v11, v7, v9

    .line 35127342
    .line 35127343
    const-wide/32 v13, 0xa4cb800

    .line 35127344
    .line 35127345
    .line 35127346
    sub-long v13, v7, v13

    .line 35127347
    .line 35127348
    const-wide/32 v15, 0xf731400

    .line 35127349
    .line 35127350
    .line 35127351
    sub-long v15, v7, v15

    .line 35127352
    .line 35127353
    const-wide/32 v17, 0x14997000

    .line 35127354
    .line 35127355
    .line 35127356
    sub-long v17, v7, v17

    .line 35127357
    .line 35127358
    const-wide/32 v19, 0x19bfcc00

    .line 35127359
    .line 35127360
    .line 35127361
    sub-long v19, v7, v19

    .line 35127362
    .line 35127363
    const-wide/32 v21, 0x1ee62800

    .line 35127364
    .line 35127365
    .line 35127366
    sub-long v7, v7, v21

    .line 35127367
    .line 35127368
    const-wide/32 v21, 0xea60

    .line 35127369
    .line 35127370
    .line 35127371
    cmp-long v23, v5, v21

    .line 35127372
    .line 35127373
    if-gez v23, :cond_1

    .line 35127374
    .line 35127375
    const v0, 0x7f11122b

    .line 35127376
    .line 35127377
    .line 35127378
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35127379
    .line 35127380
    .line 35127381
    move-result-object v0

    .line 35127382
    return-object v0

    .line 35127383
    :cond_1
    const-wide/32 v23, 0x36ee80

    .line 35127384
    .line 35127385
    .line 35127386
    const/16 v25, 0x0

    .line 35127387
    .line 35127388
    const/4 v9, 0x1

    .line 35127389
    cmp-long v10, v5, v23

    .line 35127390
    .line 35127391
    if-gez v10, :cond_3

    .line 35127392
    .line 35127393
    div-long v5, v5, v21

    .line 35127394
    .line 35127395
    long-to-int v0, v5

    .line 35127396
    if-ne v0, v9, :cond_2

    .line 35127397
    .line 35127398
    const v1, 0x7f1127c7

    .line 35127399
    .line 35127400
    .line 35127401
    goto :goto_0

    .line 35127402
    :cond_2
    const v1, 0x7f1127c9

    .line 35127403
    .line 35127404
    .line 35127405
    :goto_0
    new-array v3, v9, [Ljava/lang/Object;

    .line 35127406
    .line 35127407
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127408
    .line 35127409
    .line 35127410
    move-result-object v0

    .line 35127411
    aput-object v0, v3, v25

    .line 35127412
    .line 35127413
    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35127414
    .line 35127415
    .line 35127416
    move-result-object v0

    .line 35127417
    goto/16 :goto_2

    .line 35127418
    .line 35127419
    :cond_3
    const-wide/32 v21, 0x5265c00

    .line 35127420
    .line 35127421
    .line 35127422
    cmp-long v10, v5, v21

    .line 35127423
    .line 35127424
    if-gez v10, :cond_5

    .line 35127425
    .line 35127426
    div-long v5, v5, v23

    .line 35127427
    .line 35127428
    long-to-int v0, v5

    .line 35127429
    if-ne v0, v9, :cond_4

    .line 35127430
    .line 35127431
    const v1, 0x7f1127c3

    .line 35127432
    .line 35127433
    .line 35127434
    goto :goto_1

    .line 35127435
    :cond_4
    const v1, 0x7f1127c5

    .line 35127436
    .line 35127437
    .line 35127438
    :goto_1
    new-array v3, v9, [Ljava/lang/Object;

    .line 35127439
    .line 35127440
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127441
    .line 35127442
    .line 35127443
    move-result-object v0

    .line 35127444
    aput-object v0, v3, v25

    .line 35127445
    .line 35127446
    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35127447
    .line 35127448
    .line 35127449
    move-result-object v0

    .line 35127450
    goto/16 :goto_2

    .line 35127451
    .line 35127452
    :cond_5
    cmp-long v5, v0, v11

    .line 35127453
    .line 35127454
    if-lez v5, :cond_6

    .line 35127455
    .line 35127456
    const v0, 0x7f113d05

    .line 35127457
    .line 35127458
    .line 35127459
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35127460
    .line 35127461
    .line 35127462
    move-result-object v0

    .line 35127463
    goto/16 :goto_2

    .line 35127464
    .line 35127465
    :cond_6
    const v5, 0x7f1127c1

    .line 35127466
    .line 35127467
    .line 35127468
    cmp-long v6, v0, v13

    .line 35127469
    .line 35127470
    if-lez v6, :cond_7

    .line 35127471
    .line 35127472
    new-array v0, v9, [Ljava/lang/Object;

    .line 35127473
    .line 35127474
    const/4 v1, 0x2

    .line 35127475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127476
    .line 35127477
    .line 35127478
    move-result-object v1

    .line 35127479
    aput-object v1, v0, v25

    .line 35127480
    .line 35127481
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35127482
    .line 35127483
    .line 35127484
    move-result-object v0

    .line 35127485
    goto/16 :goto_2

    .line 35127486
    .line 35127487
    :cond_7
    cmp-long v6, v0, v15

    .line 35127488
    .line 35127489
    if-lez v6, :cond_8

    .line 35127490
    .line 35127491
    new-array v0, v9, [Ljava/lang/Object;

    .line 35127492
    .line 35127493
    const/4 v1, 0x3

    .line 35127494
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127495
    .line 35127496
    .line 35127497
    move-result-object v1

    .line 35127498
    aput-object v1, v0, v25

    .line 35127499
    .line 35127500
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35127501
    .line 35127502
    .line 35127503
    move-result-object v0

    .line 35127504
    goto/16 :goto_2

    .line 35127505
    .line 35127506
    :cond_8
    cmp-long v6, v0, v17

    .line 35127507
    .line 35127508
    if-lez v6, :cond_9

    .line 35127509
    .line 35127510
    new-array v0, v9, [Ljava/lang/Object;

    .line 35127511
    .line 35127512
    const/4 v1, 0x4

    .line 35127513
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127514
    .line 35127515
    .line 35127516
    move-result-object v1

    .line 35127517
    aput-object v1, v0, v25

    .line 35127518
    .line 35127519
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35127520
    .line 35127521
    .line 35127522
    move-result-object v0

    .line 35127523
    goto/16 :goto_2

    .line 35127524
    .line 35127525
    :cond_9
    cmp-long v6, v0, v19

    .line 35127526
    .line 35127527
    if-lez v6, :cond_a

    .line 35127528
    .line 35127529
    new-array v0, v9, [Ljava/lang/Object;

    .line 35127530
    .line 35127531
    const/4 v1, 0x5

    .line 35127532
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127533
    .line 35127534
    .line 35127535
    move-result-object v1

    .line 35127536
    aput-object v1, v0, v25

    .line 35127537
    .line 35127538
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35127539
    .line 35127540
    .line 35127541
    move-result-object v0

    .line 35127542
    goto :goto_2

    .line 35127543
    :cond_a
    cmp-long v6, v0, v7

    .line 35127544
    .line 35127545
    if-lez v6, :cond_b

    .line 35127546
    .line 35127547
    new-array v0, v9, [Ljava/lang/Object;

    .line 35127548
    .line 35127549
    const/4 v1, 0x6

    .line 35127550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127551
    .line 35127552
    .line 35127553
    move-result-object v1

    .line 35127554
    aput-object v1, v0, v25

    .line 35127555
    .line 35127556
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35127557
    .line 35127558
    .line 35127559
    move-result-object v0

    .line 35127560
    goto :goto_2

    .line 35127561
    :cond_b
    invoke-static {v3, v4, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->L(JJ)Z

    .line 35127562
    .line 35127563
    .line 35127564
    move-result v2

    .line 35127565
    if-eqz v2, :cond_d

    .line 35127566
    .line 35127567
    const-string v2, "-"

    .line 35127568
    .line 35127569
    const-string v3, "MM/dd"

    .line 35127570
    .line 35127571
    monitor-enter v3

    .line 35127572
    :try_start_0
    const-string v4, "MM/dd"

    .line 35127573
    .line 35127574
    invoke-static {v4}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 35127575
    .line 35127576
    .line 35127577
    move-result-object v4

    .line 35127578
    new-instance v5, Ljava/util/Date;

    .line 35127579
    .line 35127580
    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 35127581
    .line 35127582
    .line 35127583
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35127584
    .line 35127585
    .line 35127586
    move-result-object v0

    .line 35127587
    const-string v1, "/"

    .line 35127588
    .line 35127589
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35127590
    .line 35127591
    .line 35127592
    move-result-object v0

    .line 35127593
    const-string v1, "-0([1-9])"

    .line 35127594
    .line 35127595
    const-string v2, "-$1"

    .line 35127596
    .line 35127597
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35127598
    .line 35127599
    .line 35127600
    move-result-object v0

    .line 35127601
    const-string v1, "0"

    .line 35127602
    .line 35127603
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35127604
    .line 35127605
    .line 35127606
    move-result v1

    .line 35127607
    if-eqz v1, :cond_c

    .line 35127608
    .line 35127609
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35127610
    .line 35127611
    .line 35127612
    move-result-object v0

    .line 35127613
    :cond_c
    monitor-exit v3

    .line 35127614
    goto :goto_2

    .line 35127615
    :catchall_0
    move-exception v0

    .line 35127616
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35127617
    throw v0

    .line 35127618
    :cond_d
    const-string v2, "-"

    .line 35127619
    .line 35127620
    const-string v3, "yyyy/MM/dd"

    .line 35127621
    .line 35127622
    monitor-enter v3

    .line 35127623
    :try_start_1
    const-string v4, "yyyy/MM/dd"

    .line 35127624
    .line 35127625
    invoke-static {v4}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 35127626
    .line 35127627
    .line 35127628
    move-result-object v4

    .line 35127629
    new-instance v5, Ljava/util/Date;

    .line 35127630
    .line 35127631
    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 35127632
    .line 35127633
    .line 35127634
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35127635
    .line 35127636
    .line 35127637
    move-result-object v0

    .line 35127638
    const-string v1, "/"

    .line 35127639
    .line 35127640
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35127641
    .line 35127642
    .line 35127643
    move-result-object v0

    .line 35127644
    const-string v1, "-0([1-9])"

    .line 35127645
    .line 35127646
    const-string v2, "-$1"

    .line 35127647
    .line 35127648
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35127649
    .line 35127650
    .line 35127651
    move-result-object v0

    .line 35127652
    monitor-exit v3

    .line 35127653
    :goto_2
    return-object v0

    .line 35127654
    :catchall_1
    move-exception v0

    .line 35127655
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35127656
    throw v0
.end method

.method public static y()Ljava/text/SimpleDateFormat;
    .locals 5

    .line 1114112
    const-string v0, "MM/dd"

    .line 1114113
    .line 1114114
    monitor-enter v0

    .line 1114115
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/util/DateUtils;->b:Ljava/text/SimpleDateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114116
    .line 1114117
    if-nez v1, :cond_0

    .line 1114118
    .line 1114119
    :try_start_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 1114120
    .line 1114121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114122
    .line 1114123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114124
    .line 1114125
    .line 1114126
    const-string v3, "MM"

    .line 1114127
    .line 1114128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114129
    .line 1114130
    .line 1114131
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v3

    .line 1114135
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v3

    .line 1114139
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v3

    .line 1114143
    const v4, 0x7f1139c1

    .line 1114144
    .line 1114145
    .line 1114146
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v3

    .line 1114150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114151
    .line 1114152
    .line 1114153
    const-string v3, "dd"

    .line 1114154
    .line 1114155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v3

    .line 1114162
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v3

    .line 1114166
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v3

    .line 1114170
    const v4, 0x7f1139bd

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v3

    .line 1114177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v2

    .line 1114184
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1114185
    .line 1114186
    .line 1114187
    sput-object v1, Lcom/yxcorp/gifshow/util/DateUtils;->b:Ljava/text/SimpleDateFormat;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114188
    .line 1114189
    goto :goto_0

    .line 1114190
    :catch_0
    :try_start_2
    const-string v1, "MM/dd"

    .line 1114191
    .line 1114192
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 1114193
    .line 1114194
    .line 1114195
    move-result-object v1

    .line 1114196
    sput-object v1, Lcom/yxcorp/gifshow/util/DateUtils;->b:Ljava/text/SimpleDateFormat;

    .line 1114197
    .line 1114198
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1114199
    sget-object v0, Lcom/yxcorp/gifshow/util/DateUtils;->b:Ljava/text/SimpleDateFormat;

    .line 1114200
    .line 1114201
    return-object v0

    .line 1114202
    :catchall_0
    move-exception v1

    .line 1114203
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1114204
    throw v1
.end method

.method public static z(J)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-wide/32 v0, 0x36ee80

    .line 17235969
    .line 17235970
    .line 17235971
    cmp-long v2, p0, v0

    .line 17235972
    .line 17235973
    if-ltz v2, :cond_0

    .line 17235974
    .line 17235975
    const-string v0, "HH:mm:ss"

    .line 17235976
    .line 17235977
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-string v1, "GMT+00:00"

    .line 17235982
    .line 17235983
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v1, Ljava/util/Date;

    .line 17235991
    .line 17235992
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    return-object p0

    .line 17236000
    :cond_0
    const-string v0, "mm:ss"

    .line 17236001
    .line 17236002
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/DateUtils;->o(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    new-instance v1, Ljava/util/Date;

    .line 17236007
    .line 17236008
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    return-object p0
.end method
