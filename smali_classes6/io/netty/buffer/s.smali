.class public final Lio/netty/buffer/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->t()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    sput-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 327685
    .line 327686
    return-void
.end method

.method public static A([BII)V
    .locals 2

    .line 52035584
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 52035585
    .line 52035586
    if-eqz v0, :cond_1

    .line 52035587
    .line 52035588
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 52035589
    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    goto :goto_0

    .line 52035593
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 52035594
    .line 52035595
    .line 52035596
    move-result p2

    .line 52035597
    :goto_0
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->D([BII)V

    .line 52035598
    .line 52035599
    .line 52035600
    goto :goto_1

    .line 52035601
    :cond_1
    ushr-int/lit8 v0, p2, 0x18

    .line 52035602
    .line 52035603
    int-to-byte v0, v0

    .line 52035604
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52035605
    .line 52035606
    .line 52035607
    add-int/lit8 v0, p1, 0x1

    .line 52035608
    .line 52035609
    ushr-int/lit8 v1, p2, 0x10

    .line 52035610
    .line 52035611
    int-to-byte v1, v1

    .line 52035612
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52035613
    .line 52035614
    .line 52035615
    add-int/lit8 v0, p1, 0x2

    .line 52035616
    .line 52035617
    ushr-int/lit8 v1, p2, 0x8

    .line 52035618
    .line 52035619
    int-to-byte v1, v1

    .line 52035620
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52035621
    .line 52035622
    .line 52035623
    add-int/lit8 p1, p1, 0x3

    .line 52035624
    .line 52035625
    int-to-byte p2, p2

    .line 52035626
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52035627
    .line 52035628
    .line 52035629
    :goto_1
    return-void
.end method

.method public static B(JI)V
    .locals 3

    .line 33751040
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_1

    .line 33751043
    .line 33751044
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 33751045
    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p2

    .line 33751052
    :cond_0
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->C(JI)V

    .line 33751053
    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_1
    int-to-byte v0, p2

    .line 33751057
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751058
    .line 33751059
    .line 33751060
    const-wide/16 v0, 0x1

    .line 33751061
    .line 33751062
    add-long/2addr v0, p0

    .line 33751063
    ushr-int/lit8 v2, p2, 0x8

    .line 33751064
    .line 33751065
    int-to-byte v2, v2

    .line 33751066
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751067
    .line 33751068
    .line 33751069
    const-wide/16 v0, 0x2

    .line 33751070
    .line 33751071
    add-long/2addr v0, p0

    .line 33751072
    ushr-int/lit8 v2, p2, 0x10

    .line 33751073
    .line 33751074
    int-to-byte v2, v2

    .line 33751075
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751076
    .line 33751077
    .line 33751078
    const-wide/16 v0, 0x3

    .line 33751079
    .line 33751080
    add-long/2addr p0, v0

    .line 33751081
    ushr-int/lit8 p2, p2, 0x18

    .line 33751082
    .line 33751083
    int-to-byte p2, p2

    .line 33751084
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751085
    .line 33751086
    .line 33751087
    :goto_0
    return-void
.end method

.method public static C(JJ)V
    .locals 4

    .line 34537472
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_1

    .line 34537475
    .line 34537476
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 34537477
    .line 34537478
    if-eqz v0, :cond_0

    .line 34537479
    .line 34537480
    goto :goto_0

    .line 34537481
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-wide p2

    .line 34537485
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lio/netty/util/internal/PlatformDependent;->E(JJ)V

    .line 34537486
    .line 34537487
    .line 34537488
    goto :goto_1

    .line 34537489
    :cond_1
    const/16 v0, 0x38

    .line 34537490
    .line 34537491
    ushr-long v0, p2, v0

    .line 34537492
    .line 34537493
    long-to-int v1, v0

    .line 34537494
    int-to-byte v0, v1

    .line 34537495
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537496
    .line 34537497
    .line 34537498
    const-wide/16 v0, 0x1

    .line 34537499
    .line 34537500
    add-long/2addr v0, p0

    .line 34537501
    const/16 v2, 0x30

    .line 34537502
    .line 34537503
    ushr-long v2, p2, v2

    .line 34537504
    .line 34537505
    long-to-int v3, v2

    .line 34537506
    int-to-byte v2, v3

    .line 34537507
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537508
    .line 34537509
    .line 34537510
    const-wide/16 v0, 0x2

    .line 34537511
    .line 34537512
    add-long/2addr v0, p0

    .line 34537513
    const/16 v2, 0x28

    .line 34537514
    .line 34537515
    ushr-long v2, p2, v2

    .line 34537516
    .line 34537517
    long-to-int v3, v2

    .line 34537518
    int-to-byte v2, v3

    .line 34537519
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537520
    .line 34537521
    .line 34537522
    const-wide/16 v0, 0x3

    .line 34537523
    .line 34537524
    add-long/2addr v0, p0

    .line 34537525
    const/16 v2, 0x20

    .line 34537526
    .line 34537527
    ushr-long v2, p2, v2

    .line 34537528
    .line 34537529
    long-to-int v3, v2

    .line 34537530
    int-to-byte v2, v3

    .line 34537531
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537532
    .line 34537533
    .line 34537534
    const-wide/16 v0, 0x4

    .line 34537535
    .line 34537536
    add-long/2addr v0, p0

    .line 34537537
    const/16 v2, 0x18

    .line 34537538
    .line 34537539
    ushr-long v2, p2, v2

    .line 34537540
    .line 34537541
    long-to-int v3, v2

    .line 34537542
    int-to-byte v2, v3

    .line 34537543
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537544
    .line 34537545
    .line 34537546
    const-wide/16 v0, 0x5

    .line 34537547
    .line 34537548
    add-long/2addr v0, p0

    .line 34537549
    const/16 v2, 0x10

    .line 34537550
    .line 34537551
    ushr-long v2, p2, v2

    .line 34537552
    .line 34537553
    long-to-int v3, v2

    .line 34537554
    int-to-byte v2, v3

    .line 34537555
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537556
    .line 34537557
    .line 34537558
    const-wide/16 v0, 0x6

    .line 34537559
    .line 34537560
    add-long/2addr v0, p0

    .line 34537561
    const/16 v2, 0x8

    .line 34537562
    .line 34537563
    ushr-long v2, p2, v2

    .line 34537564
    .line 34537565
    long-to-int v3, v2

    .line 34537566
    int-to-byte v2, v3

    .line 34537567
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537568
    .line 34537569
    .line 34537570
    const-wide/16 v0, 0x7

    .line 34537571
    .line 34537572
    add-long/2addr p0, v0

    .line 34537573
    long-to-int p3, p2

    .line 34537574
    int-to-byte p2, p3

    .line 34537575
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537576
    .line 34537577
    .line 34537578
    :goto_1
    return-void
.end method

.method public static D([BIJ)V
    .locals 3

    .line 52166656
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 52166657
    .line 52166658
    if-eqz v0, :cond_1

    .line 52166659
    .line 52166660
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 52166661
    .line 52166662
    if-eqz v0, :cond_0

    .line 52166663
    .line 52166664
    goto :goto_0

    .line 52166665
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    .line 52166666
    .line 52166667
    .line 52166668
    move-result-wide p2

    .line 52166669
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lio/netty/util/internal/PlatformDependent;->F([BIJ)V

    .line 52166670
    .line 52166671
    .line 52166672
    goto :goto_1

    .line 52166673
    :cond_1
    const/16 v0, 0x38

    .line 52166674
    .line 52166675
    ushr-long v0, p2, v0

    .line 52166676
    .line 52166677
    long-to-int v1, v0

    .line 52166678
    int-to-byte v0, v1

    .line 52166679
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52166680
    .line 52166681
    .line 52166682
    add-int/lit8 v0, p1, 0x1

    .line 52166683
    .line 52166684
    const/16 v1, 0x30

    .line 52166685
    .line 52166686
    ushr-long v1, p2, v1

    .line 52166687
    .line 52166688
    long-to-int v2, v1

    .line 52166689
    int-to-byte v1, v2

    .line 52166690
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52166691
    .line 52166692
    .line 52166693
    add-int/lit8 v0, p1, 0x2

    .line 52166694
    .line 52166695
    const/16 v1, 0x28

    .line 52166696
    .line 52166697
    ushr-long v1, p2, v1

    .line 52166698
    .line 52166699
    long-to-int v2, v1

    .line 52166700
    int-to-byte v1, v2

    .line 52166701
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52166702
    .line 52166703
    .line 52166704
    add-int/lit8 v0, p1, 0x3

    .line 52166705
    .line 52166706
    const/16 v1, 0x20

    .line 52166707
    .line 52166708
    ushr-long v1, p2, v1

    .line 52166709
    .line 52166710
    long-to-int v2, v1

    .line 52166711
    int-to-byte v1, v2

    .line 52166712
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52166713
    .line 52166714
    .line 52166715
    add-int/lit8 v0, p1, 0x4

    .line 52166716
    .line 52166717
    const/16 v1, 0x18

    .line 52166718
    .line 52166719
    ushr-long v1, p2, v1

    .line 52166720
    .line 52166721
    long-to-int v2, v1

    .line 52166722
    int-to-byte v1, v2

    .line 52166723
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52166724
    .line 52166725
    .line 52166726
    add-int/lit8 v0, p1, 0x5

    .line 52166727
    .line 52166728
    const/16 v1, 0x10

    .line 52166729
    .line 52166730
    ushr-long v1, p2, v1

    .line 52166731
    .line 52166732
    long-to-int v2, v1

    .line 52166733
    int-to-byte v1, v2

    .line 52166734
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52166735
    .line 52166736
    .line 52166737
    add-int/lit8 v0, p1, 0x6

    .line 52166738
    .line 52166739
    const/16 v1, 0x8

    .line 52166740
    .line 52166741
    ushr-long v1, p2, v1

    .line 52166742
    .line 52166743
    long-to-int v2, v1

    .line 52166744
    int-to-byte v1, v2

    .line 52166745
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52166746
    .line 52166747
    .line 52166748
    add-int/lit8 p1, p1, 0x7

    .line 52166749
    .line 52166750
    long-to-int p3, p2

    .line 52166751
    int-to-byte p2, p3

    .line 52166752
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52166753
    .line 52166754
    .line 52166755
    :goto_1
    return-void
.end method

.method public static E(JJ)V
    .locals 4

    .line 34537472
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_1

    .line 34537475
    .line 34537476
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 34537477
    .line 34537478
    if-eqz v0, :cond_0

    .line 34537479
    .line 34537480
    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-wide p2

    .line 34537484
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lio/netty/util/internal/PlatformDependent;->E(JJ)V

    .line 34537485
    .line 34537486
    .line 34537487
    goto :goto_0

    .line 34537488
    :cond_1
    long-to-int v0, p2

    .line 34537489
    int-to-byte v0, v0

    .line 34537490
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537491
    .line 34537492
    .line 34537493
    const-wide/16 v0, 0x1

    .line 34537494
    .line 34537495
    add-long/2addr v0, p0

    .line 34537496
    const/16 v2, 0x8

    .line 34537497
    .line 34537498
    ushr-long v2, p2, v2

    .line 34537499
    .line 34537500
    long-to-int v3, v2

    .line 34537501
    int-to-byte v2, v3

    .line 34537502
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537503
    .line 34537504
    .line 34537505
    const-wide/16 v0, 0x2

    .line 34537506
    .line 34537507
    add-long/2addr v0, p0

    .line 34537508
    const/16 v2, 0x10

    .line 34537509
    .line 34537510
    ushr-long v2, p2, v2

    .line 34537511
    .line 34537512
    long-to-int v3, v2

    .line 34537513
    int-to-byte v2, v3

    .line 34537514
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537515
    .line 34537516
    .line 34537517
    const-wide/16 v0, 0x3

    .line 34537518
    .line 34537519
    add-long/2addr v0, p0

    .line 34537520
    const/16 v2, 0x18

    .line 34537521
    .line 34537522
    ushr-long v2, p2, v2

    .line 34537523
    .line 34537524
    long-to-int v3, v2

    .line 34537525
    int-to-byte v2, v3

    .line 34537526
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537527
    .line 34537528
    .line 34537529
    const-wide/16 v0, 0x4

    .line 34537530
    .line 34537531
    add-long/2addr v0, p0

    .line 34537532
    const/16 v2, 0x20

    .line 34537533
    .line 34537534
    ushr-long v2, p2, v2

    .line 34537535
    .line 34537536
    long-to-int v3, v2

    .line 34537537
    int-to-byte v2, v3

    .line 34537538
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537539
    .line 34537540
    .line 34537541
    const-wide/16 v0, 0x5

    .line 34537542
    .line 34537543
    add-long/2addr v0, p0

    .line 34537544
    const/16 v2, 0x28

    .line 34537545
    .line 34537546
    ushr-long v2, p2, v2

    .line 34537547
    .line 34537548
    long-to-int v3, v2

    .line 34537549
    int-to-byte v2, v3

    .line 34537550
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537551
    .line 34537552
    .line 34537553
    const-wide/16 v0, 0x6

    .line 34537554
    .line 34537555
    add-long/2addr v0, p0

    .line 34537556
    const/16 v2, 0x30

    .line 34537557
    .line 34537558
    ushr-long v2, p2, v2

    .line 34537559
    .line 34537560
    long-to-int v3, v2

    .line 34537561
    int-to-byte v2, v3

    .line 34537562
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537563
    .line 34537564
    .line 34537565
    const-wide/16 v0, 0x7

    .line 34537566
    .line 34537567
    add-long/2addr p0, v0

    .line 34537568
    const/16 v0, 0x38

    .line 34537569
    .line 34537570
    ushr-long/2addr p2, v0

    .line 34537571
    long-to-int p3, p2

    .line 34537572
    int-to-byte p2, p3

    .line 34537573
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 34537574
    .line 34537575
    .line 34537576
    :goto_0
    return-void
.end method

.method public static F(JI)V
    .locals 5

    .line 33751040
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 33751041
    .line 33751042
    const-wide/16 v1, 0x2

    .line 33751043
    .line 33751044
    const-wide/16 v3, 0x1

    .line 33751045
    .line 33751046
    if-eqz v0, :cond_1

    .line 33751047
    .line 33751048
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 33751049
    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    int-to-byte v0, p2

    .line 33751053
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751054
    .line 33751055
    .line 33751056
    add-long/2addr p0, v3

    .line 33751057
    ushr-int/lit8 p2, p2, 0x8

    .line 33751058
    .line 33751059
    int-to-short p2, p2

    .line 33751060
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->G(JS)V

    .line 33751061
    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    ushr-int/lit8 v0, p2, 0x8

    .line 33751065
    .line 33751066
    int-to-short v0, v0

    .line 33751067
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v0

    .line 33751071
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->G(JS)V

    .line 33751072
    .line 33751073
    .line 33751074
    add-long/2addr p0, v1

    .line 33751075
    int-to-byte p2, p2

    .line 33751076
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751077
    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    ushr-int/lit8 v0, p2, 0x10

    .line 33751081
    .line 33751082
    int-to-byte v0, v0

    .line 33751083
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751084
    .line 33751085
    .line 33751086
    add-long/2addr v3, p0

    .line 33751087
    ushr-int/lit8 v0, p2, 0x8

    .line 33751088
    .line 33751089
    int-to-byte v0, v0

    .line 33751090
    invoke-static {v3, v4, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751091
    .line 33751092
    .line 33751093
    add-long/2addr p0, v1

    .line 33751094
    int-to-byte p2, p2

    .line 33751095
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751096
    .line 33751097
    .line 33751098
    :goto_0
    return-void
.end method

.method public static G([BII)V
    .locals 2

    .line 52035584
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 52035585
    .line 52035586
    if-eqz v0, :cond_1

    .line 52035587
    .line 52035588
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 52035589
    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    int-to-byte v0, p2

    .line 52035593
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52035594
    .line 52035595
    .line 52035596
    add-int/lit8 p1, p1, 0x1

    .line 52035597
    .line 52035598
    ushr-int/lit8 p2, p2, 0x8

    .line 52035599
    .line 52035600
    int-to-short p2, p2

    .line 52035601
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->H([BIS)V

    .line 52035602
    .line 52035603
    .line 52035604
    goto :goto_0

    .line 52035605
    :cond_0
    ushr-int/lit8 v0, p2, 0x8

    .line 52035606
    .line 52035607
    int-to-short v0, v0

    .line 52035608
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v0

    .line 52035612
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->H([BIS)V

    .line 52035613
    .line 52035614
    .line 52035615
    add-int/lit8 p1, p1, 0x2

    .line 52035616
    .line 52035617
    int-to-byte p2, p2

    .line 52035618
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52035619
    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    ushr-int/lit8 v0, p2, 0x10

    .line 52035623
    .line 52035624
    int-to-byte v0, v0

    .line 52035625
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52035626
    .line 52035627
    .line 52035628
    add-int/lit8 v0, p1, 0x1

    .line 52035629
    .line 52035630
    ushr-int/lit8 v1, p2, 0x8

    .line 52035631
    .line 52035632
    int-to-byte v1, v1

    .line 52035633
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52035634
    .line 52035635
    .line 52035636
    add-int/lit8 p1, p1, 0x2

    .line 52035637
    .line 52035638
    int-to-byte p2, p2

    .line 52035639
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 52035640
    .line 52035641
    .line 52035642
    :goto_0
    return-void
.end method

.method public static H(JI)V
    .locals 5

    .line 33751040
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 33751041
    .line 33751042
    const-wide/16 v1, 0x2

    .line 33751043
    .line 33751044
    const-wide/16 v3, 0x1

    .line 33751045
    .line 33751046
    if-eqz v0, :cond_1

    .line 33751047
    .line 33751048
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 33751049
    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    ushr-int/lit8 v0, p2, 0x8

    .line 33751053
    .line 33751054
    int-to-short v0, v0

    .line 33751055
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->G(JS)V

    .line 33751060
    .line 33751061
    .line 33751062
    add-long/2addr p0, v1

    .line 33751063
    int-to-byte p2, p2

    .line 33751064
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751065
    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_0
    int-to-byte v0, p2

    .line 33751069
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751070
    .line 33751071
    .line 33751072
    add-long/2addr p0, v3

    .line 33751073
    ushr-int/lit8 p2, p2, 0x8

    .line 33751074
    .line 33751075
    int-to-short p2, p2

    .line 33751076
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->G(JS)V

    .line 33751077
    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    int-to-byte v0, p2

    .line 33751081
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751082
    .line 33751083
    .line 33751084
    add-long/2addr v3, p0

    .line 33751085
    ushr-int/lit8 v0, p2, 0x8

    .line 33751086
    .line 33751087
    int-to-byte v0, v0

    .line 33751088
    invoke-static {v3, v4, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751089
    .line 33751090
    .line 33751091
    add-long/2addr p0, v1

    .line 33751092
    ushr-int/lit8 p2, p2, 0x10

    .line 33751093
    .line 33751094
    int-to-byte p2, p2

    .line 33751095
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751096
    .line 33751097
    .line 33751098
    :goto_0
    return-void
.end method

.method public static I(JI)V
    .locals 2

    .line 33751040
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_1

    .line 33751043
    .line 33751044
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 33751045
    .line 33751046
    int-to-short p2, p2

    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    invoke-static {p2}, Ljava/lang/Short;->reverseBytes(S)S

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p2

    .line 33751054
    :goto_0
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->G(JS)V

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_1

    .line 33751058
    :cond_1
    ushr-int/lit8 v0, p2, 0x8

    .line 33751059
    .line 33751060
    int-to-byte v0, v0

    .line 33751061
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751062
    .line 33751063
    .line 33751064
    const-wide/16 v0, 0x1

    .line 33751065
    .line 33751066
    add-long/2addr p0, v0

    .line 33751067
    int-to-byte p2, p2

    .line 33751068
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751069
    .line 33751070
    .line 33751071
    :goto_1
    return-void
.end method

.method public static J([BII)V
    .locals 1

    .line 51707904
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 51707905
    .line 51707906
    if-eqz v0, :cond_1

    .line 51707907
    .line 51707908
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 51707909
    .line 51707910
    int-to-short p2, p2

    .line 51707911
    if-eqz v0, :cond_0

    .line 51707912
    .line 51707913
    goto :goto_0

    .line 51707914
    :cond_0
    invoke-static {p2}, Ljava/lang/Short;->reverseBytes(S)S

    .line 51707915
    .line 51707916
    .line 51707917
    move-result p2

    .line 51707918
    :goto_0
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->H([BIS)V

    .line 51707919
    .line 51707920
    .line 51707921
    goto :goto_1

    .line 51707922
    :cond_1
    ushr-int/lit8 v0, p2, 0x8

    .line 51707923
    .line 51707924
    int-to-byte v0, v0

    .line 51707925
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 51707926
    .line 51707927
    .line 51707928
    add-int/lit8 p1, p1, 0x1

    .line 51707929
    .line 51707930
    int-to-byte p2, p2

    .line 51707931
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 51707932
    .line 51707933
    .line 51707934
    :goto_1
    return-void
.end method

.method public static K(JI)V
    .locals 2

    .line 33751040
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_1

    .line 33751043
    .line 33751044
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 33751045
    .line 33751046
    int-to-short p2, p2

    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    invoke-static {p2}, Ljava/lang/Short;->reverseBytes(S)S

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p2

    .line 33751053
    :cond_0
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->G(JS)V

    .line 33751054
    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_1
    int-to-byte v0, p2

    .line 33751058
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751059
    .line 33751060
    .line 33751061
    const-wide/16 v0, 0x1

    .line 33751062
    .line 33751063
    add-long/2addr p0, v0

    .line 33751064
    ushr-int/lit8 p2, p2, 0x8

    .line 33751065
    .line 33751066
    int-to-byte p2, p2

    .line 33751067
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751068
    .line 33751069
    .line 33751070
    :goto_0
    return-void
.end method

.method public static a(Lio/netty/buffer/a;JII)Lio/netty/buffer/d;
    .locals 8

    .line 67764224
    invoke-virtual {p0, p3, p4}, Lio/netty/buffer/a;->y8(II)V

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-virtual {p0}, Lio/netty/buffer/d;->i0()Lndk/e;

    .line 67764228
    .line 67764229
    .line 67764230
    move-result-object v0

    .line 67764231
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v1

    .line 67764235
    invoke-interface {v0, p4, v1}, Lndk/e;->f(II)Lio/netty/buffer/d;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v0

    .line 67764239
    if-eqz p4, :cond_1

    .line 67764240
    .line 67764241
    invoke-virtual {v0}, Lio/netty/buffer/d;->x4()Z

    .line 67764242
    .line 67764243
    .line 67764244
    move-result v1

    .line 67764245
    if-eqz v1, :cond_0

    .line 67764246
    .line 67764247
    invoke-virtual {v0}, Lio/netty/buffer/d;->d5()J

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-wide v4

    .line 67764251
    int-to-long v6, p4

    .line 67764252
    move-wide v2, p1

    .line 67764253
    invoke-static/range {v2 .. v7}, Lio/netty/util/internal/PlatformDependent;->a(JJJ)V

    .line 67764254
    .line 67764255
    .line 67764256
    const/4 p0, 0x0

    .line 67764257
    invoke-virtual {v0, p0, p4}, Lio/netty/buffer/d;->m7(II)Lio/netty/buffer/d;

    .line 67764258
    .line 67764259
    .line 67764260
    goto :goto_0

    .line 67764261
    :cond_0
    invoke-virtual {v0, p0, p3, p4}, Lio/netty/buffer/d;->L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764262
    .line 67764263
    .line 67764264
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b(J)B
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static c([BI)B
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static d(Lio/netty/buffer/a;JILio/netty/buffer/d;II)V
    .locals 8

    .line 102629376
    invoke-virtual {p0, p3, p6}, Lio/netty/buffer/a;->y8(II)V

    .line 102629377
    .line 102629378
    .line 102629379
    const-string v0, "dst"

    .line 102629380
    .line 102629381
    invoke-static {p4, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629382
    .line 102629383
    .line 102629384
    invoke-virtual {p4}, Lio/netty/buffer/d;->T0()I

    .line 102629385
    .line 102629386
    .line 102629387
    move-result v0

    .line 102629388
    invoke-static {p5, p6, v0}, Lcek/f;->b(III)Z

    .line 102629389
    .line 102629390
    .line 102629391
    move-result v0

    .line 102629392
    if-nez v0, :cond_2

    .line 102629393
    .line 102629394
    invoke-virtual {p4}, Lio/netty/buffer/d;->x4()Z

    .line 102629395
    .line 102629396
    .line 102629397
    move-result v0

    .line 102629398
    if-eqz v0, :cond_0

    .line 102629399
    .line 102629400
    invoke-virtual {p4}, Lio/netty/buffer/d;->d5()J

    .line 102629401
    .line 102629402
    .line 102629403
    move-result-wide p3

    .line 102629404
    int-to-long v0, p5

    .line 102629405
    add-long v4, p3, v0

    .line 102629406
    .line 102629407
    int-to-long v6, p6

    .line 102629408
    move-wide v2, p1

    .line 102629409
    invoke-static/range {v2 .. v7}, Lio/netty/util/internal/PlatformDependent;->a(JJJ)V

    .line 102629410
    .line 102629411
    .line 102629412
    goto :goto_0

    .line 102629413
    :cond_0
    invoke-virtual {p4}, Lio/netty/buffer/d;->r4()Z

    .line 102629414
    .line 102629415
    .line 102629416
    move-result v0

    .line 102629417
    if-eqz v0, :cond_1

    .line 102629418
    .line 102629419
    invoke-virtual {p4}, Lio/netty/buffer/d;->H0()[B

    .line 102629420
    .line 102629421
    .line 102629422
    move-result-object p3

    .line 102629423
    invoke-virtual {p4}, Lio/netty/buffer/d;->J0()I

    .line 102629424
    .line 102629425
    .line 102629426
    move-result p0

    .line 102629427
    add-int p4, p0, p5

    .line 102629428
    .line 102629429
    int-to-long p5, p6

    .line 102629430
    move-wide p0, p1

    .line 102629431
    move-object p2, p3

    .line 102629432
    move p3, p4

    .line 102629433
    move-wide p4, p5

    .line 102629434
    invoke-static/range {p0 .. p5}, Lio/netty/util/internal/PlatformDependent;->b(J[BIJ)V

    .line 102629435
    .line 102629436
    .line 102629437
    goto :goto_0

    .line 102629438
    :cond_1
    invoke-virtual {p4, p5, p0, p3, p6}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 102629439
    .line 102629440
    .line 102629441
    :goto_0
    return-void

    .line 102629442
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 102629443
    .line 102629444
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102629445
    .line 102629446
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629447
    .line 102629448
    .line 102629449
    const-string p2, "dstIndex: "

    .line 102629450
    .line 102629451
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629452
    .line 102629453
    .line 102629454
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102629455
    .line 102629456
    .line 102629457
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629458
    .line 102629459
    .line 102629460
    move-result-object p1

    .line 102629461
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 102629462
    .line 102629463
    .line 102629464
    throw p0
.end method

.method public static e(Lio/netty/buffer/a;JILjava/io/OutputStream;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    invoke-virtual {p0, p3, p5}, Lio/netty/buffer/a;->y8(II)V

    .line 85524481
    .line 85524482
    .line 85524483
    if-eqz p5, :cond_0

    .line 85524484
    .line 85524485
    invoke-virtual {p0}, Lio/netty/buffer/d;->i0()Lndk/e;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    invoke-interface {p0, p5}, Lndk/e;->p(I)Lio/netty/buffer/d;

    .line 85524490
    .line 85524491
    .line 85524492
    move-result-object p0

    .line 85524493
    :try_start_0
    invoke-virtual {p0}, Lio/netty/buffer/d;->H0()[B

    .line 85524494
    .line 85524495
    .line 85524496
    move-result-object p3

    .line 85524497
    invoke-virtual {p0}, Lio/netty/buffer/d;->J0()I

    .line 85524498
    .line 85524499
    .line 85524500
    move-result v6

    .line 85524501
    int-to-long v4, p5

    .line 85524502
    move-wide v0, p1

    .line 85524503
    move-object v2, p3

    .line 85524504
    move v3, v6

    .line 85524505
    invoke-static/range {v0 .. v5}, Lio/netty/util/internal/PlatformDependent;->b(J[BIJ)V

    .line 85524506
    .line 85524507
    .line 85524508
    invoke-virtual {p4, p3, v6, p5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524509
    .line 85524510
    .line 85524511
    invoke-interface {p0}, Lzdk/n;->release()Z

    .line 85524512
    .line 85524513
    .line 85524514
    goto :goto_0

    .line 85524515
    :catchall_0
    move-exception p1

    .line 85524516
    invoke-interface {p0}, Lzdk/n;->release()Z

    .line 85524517
    .line 85524518
    .line 85524519
    throw p1

    .line 85524520
    :cond_0
    :goto_0
    return-void
.end method

.method public static f(Lio/netty/buffer/a;JILjava/nio/ByteBuffer;)V
    .locals 10

    .line 67764224
    invoke-virtual {p0, p3}, Lio/netty/buffer/a;->x8(I)V

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 67764228
    .line 67764229
    .line 67764230
    move-result v0

    .line 67764231
    sub-int/2addr v0, p3

    .line 67764232
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 67764233
    .line 67764234
    .line 67764235
    move-result p3

    .line 67764236
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 67764237
    .line 67764238
    .line 67764239
    move-result p3

    .line 67764240
    if-nez p3, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result v0

    .line 67764247
    if-eqz v0, :cond_2

    .line 67764248
    .line 67764249
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    .line 67764250
    .line 67764251
    .line 67764252
    move-result p0

    .line 67764253
    if-nez p0, :cond_1

    .line 67764254
    .line 67764255
    invoke-static {p4}, Lio/netty/util/internal/PlatformDependent;->d(Ljava/nio/ByteBuffer;)J

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-wide v0

    .line 67764259
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    .line 67764260
    .line 67764261
    .line 67764262
    move-result p0

    .line 67764263
    int-to-long v2, p0

    .line 67764264
    add-long v6, v0, v2

    .line 67764265
    .line 67764266
    int-to-long v8, p3

    .line 67764267
    move-wide v4, p1

    .line 67764268
    invoke-static/range {v4 .. v9}, Lio/netty/util/internal/PlatformDependent;->a(JJJ)V

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    .line 67764272
    .line 67764273
    .line 67764274
    move-result p0

    .line 67764275
    add-int/2addr p0, p3

    .line 67764276
    invoke-virtual {p4, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67764277
    .line 67764278
    .line 67764279
    goto :goto_0

    .line 67764280
    :cond_1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 67764281
    .line 67764282
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 67764283
    .line 67764284
    .line 67764285
    throw p0

    .line 67764286
    :cond_2
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 67764287
    .line 67764288
    .line 67764289
    move-result v0

    .line 67764290
    if-eqz v0, :cond_3

    .line 67764291
    .line 67764292
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object v3

    .line 67764296
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 67764297
    .line 67764298
    .line 67764299
    move-result p0

    .line 67764300
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    .line 67764301
    .line 67764302
    .line 67764303
    move-result v0

    .line 67764304
    add-int v4, p0, v0

    .line 67764305
    .line 67764306
    int-to-long v5, p3

    .line 67764307
    move-wide v1, p1

    .line 67764308
    invoke-static/range {v1 .. v6}, Lio/netty/util/internal/PlatformDependent;->b(J[BIJ)V

    .line 67764309
    .line 67764310
    .line 67764311
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    .line 67764312
    .line 67764313
    .line 67764314
    move-result p0

    .line 67764315
    add-int/2addr p0, p3

    .line 67764316
    invoke-virtual {p4, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67764317
    .line 67764318
    .line 67764319
    goto :goto_0

    .line 67764320
    :cond_3
    invoke-virtual {p0}, Lio/netty/buffer/a;->f5()Ljava/nio/ByteBuffer;

    .line 67764321
    .line 67764322
    .line 67764323
    move-result-object p0

    .line 67764324
    invoke-virtual {p4, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 67764325
    .line 67764326
    .line 67764327
    :goto_0
    return-void
.end method

.method public static g(Lio/netty/buffer/a;JI[BII)V
    .locals 6

    .line 102563840
    invoke-virtual {p0, p3, p6}, Lio/netty/buffer/a;->y8(II)V

    .line 102563841
    .line 102563842
    .line 102563843
    const-string p0, "dst"

    .line 102563844
    .line 102563845
    invoke-static {p4, p0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563846
    .line 102563847
    .line 102563848
    array-length p0, p4

    .line 102563849
    invoke-static {p5, p6, p0}, Lcek/f;->b(III)Z

    .line 102563850
    .line 102563851
    .line 102563852
    move-result p0

    .line 102563853
    if-nez p0, :cond_1

    .line 102563854
    .line 102563855
    if-eqz p6, :cond_0

    .line 102563856
    .line 102563857
    int-to-long v4, p6

    .line 102563858
    move-wide v0, p1

    .line 102563859
    move-object v2, p4

    .line 102563860
    move v3, p5

    .line 102563861
    invoke-static/range {v0 .. v5}, Lio/netty/util/internal/PlatformDependent;->b(J[BIJ)V

    .line 102563862
    .line 102563863
    .line 102563864
    :cond_0
    return-void

    .line 102563865
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 102563866
    .line 102563867
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102563868
    .line 102563869
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102563870
    .line 102563871
    .line 102563872
    const-string p2, "dstIndex: "

    .line 102563873
    .line 102563874
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102563875
    .line 102563876
    .line 102563877
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102563878
    .line 102563879
    .line 102563880
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102563881
    .line 102563882
    .line 102563883
    move-result-object p1

    .line 102563884
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 102563885
    .line 102563886
    .line 102563887
    throw p0
.end method

.method public static h(J)I
    .locals 3

    .line 17235968
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->j(J)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    sget-boolean p1, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p0

    .line 17235985
    :goto_0
    return p0

    .line 17235986
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    shl-int/lit8 v0, v0, 0x18

    .line 17235991
    .line 17235992
    const-wide/16 v1, 0x1

    .line 17235993
    .line 17235994
    add-long/2addr v1, p0

    .line 17235995
    invoke-static {v1, v2}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    and-int/lit16 v1, v1, 0xff

    .line 17236000
    .line 17236001
    shl-int/lit8 v1, v1, 0x10

    .line 17236002
    .line 17236003
    or-int/2addr v0, v1

    .line 17236004
    const-wide/16 v1, 0x2

    .line 17236005
    .line 17236006
    add-long/2addr v1, p0

    .line 17236007
    invoke-static {v1, v2}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    and-int/lit16 v1, v1, 0xff

    .line 17236012
    .line 17236013
    shl-int/lit8 v1, v1, 0x8

    .line 17236014
    .line 17236015
    or-int/2addr v0, v1

    .line 17236016
    const-wide/16 v1, 0x3

    .line 17236017
    .line 17236018
    add-long/2addr p0, v1

    .line 17236019
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p0

    .line 17236023
    and-int/lit16 p0, p0, 0xff

    .line 17236024
    .line 17236025
    or-int/2addr p0, v0

    .line 17236026
    return p0
.end method

.method public static i([BI)I
    .locals 2

    .line 33751040
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_1

    .line 33751043
    .line 33751044
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->k([BI)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    sget-boolean p1, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 33751049
    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    :goto_0
    return p0

    .line 33751058
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    shl-int/lit8 v0, v0, 0x18

    .line 33751063
    .line 33751064
    add-int/lit8 v1, p1, 0x1

    .line 33751065
    .line 33751066
    invoke-static {p0, v1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    and-int/lit16 v1, v1, 0xff

    .line 33751071
    .line 33751072
    shl-int/lit8 v1, v1, 0x10

    .line 33751073
    .line 33751074
    or-int/2addr v0, v1

    .line 33751075
    add-int/lit8 v1, p1, 0x2

    .line 33751076
    .line 33751077
    invoke-static {p0, v1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v1

    .line 33751081
    and-int/lit16 v1, v1, 0xff

    .line 33751082
    .line 33751083
    shl-int/lit8 v1, v1, 0x8

    .line 33751084
    .line 33751085
    or-int/2addr v0, v1

    .line 33751086
    add-int/lit8 p1, p1, 0x3

    .line 33751087
    .line 33751088
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 33751089
    .line 33751090
    .line 33751091
    move-result p0

    .line 33751092
    and-int/lit16 p0, p0, 0xff

    .line 33751093
    .line 33751094
    or-int/2addr p0, v0

    .line 33751095
    return p0
.end method

.method public static j(J)I
    .locals 3

    .line 17235968
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->j(J)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    sget-boolean p1, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    :cond_0
    return p0

    .line 17235985
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    and-int/lit16 v0, v0, 0xff

    .line 17235990
    .line 17235991
    const-wide/16 v1, 0x1

    .line 17235992
    .line 17235993
    add-long/2addr v1, p0

    .line 17235994
    invoke-static {v1, v2}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    and-int/lit16 v1, v1, 0xff

    .line 17235999
    .line 17236000
    shl-int/lit8 v1, v1, 0x8

    .line 17236001
    .line 17236002
    or-int/2addr v0, v1

    .line 17236003
    const-wide/16 v1, 0x2

    .line 17236004
    .line 17236005
    add-long/2addr v1, p0

    .line 17236006
    invoke-static {v1, v2}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    and-int/lit16 v1, v1, 0xff

    .line 17236011
    .line 17236012
    shl-int/lit8 v1, v1, 0x10

    .line 17236013
    .line 17236014
    or-int/2addr v0, v1

    .line 17236015
    const-wide/16 v1, 0x3

    .line 17236016
    .line 17236017
    add-long/2addr p0, v1

    .line 17236018
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p0

    .line 17236022
    shl-int/lit8 p0, p0, 0x18

    .line 17236023
    .line 17236024
    or-int/2addr p0, v0

    .line 17236025
    return p0
.end method

.method public static k(J)J
    .locals 7

    .line 17825792
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_1

    .line 17825795
    .line 17825796
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->l(J)J

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-wide p0

    .line 17825800
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 17825801
    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto :goto_0

    .line 17825805
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-wide p0

    .line 17825809
    :goto_0
    return-wide p0

    .line 17825810
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v0

    .line 17825814
    int-to-long v0, v0

    .line 17825815
    const/16 v2, 0x38

    .line 17825816
    .line 17825817
    shl-long/2addr v0, v2

    .line 17825818
    const-wide/16 v2, 0x1

    .line 17825819
    .line 17825820
    add-long/2addr v2, p0

    .line 17825821
    invoke-static {v2, v3}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v2

    .line 17825825
    int-to-long v2, v2

    .line 17825826
    const-wide/16 v4, 0xff

    .line 17825827
    .line 17825828
    and-long/2addr v2, v4

    .line 17825829
    const/16 v6, 0x30

    .line 17825830
    .line 17825831
    shl-long/2addr v2, v6

    .line 17825832
    or-long/2addr v0, v2

    .line 17825833
    const-wide/16 v2, 0x2

    .line 17825834
    .line 17825835
    add-long/2addr v2, p0

    .line 17825836
    invoke-static {v2, v3}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v2

    .line 17825840
    int-to-long v2, v2

    .line 17825841
    and-long/2addr v2, v4

    .line 17825842
    const/16 v6, 0x28

    .line 17825843
    .line 17825844
    shl-long/2addr v2, v6

    .line 17825845
    or-long/2addr v0, v2

    .line 17825846
    const-wide/16 v2, 0x3

    .line 17825847
    .line 17825848
    add-long/2addr v2, p0

    .line 17825849
    invoke-static {v2, v3}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v2

    .line 17825853
    int-to-long v2, v2

    .line 17825854
    and-long/2addr v2, v4

    .line 17825855
    const/16 v6, 0x20

    .line 17825856
    .line 17825857
    shl-long/2addr v2, v6

    .line 17825858
    or-long/2addr v0, v2

    .line 17825859
    const-wide/16 v2, 0x4

    .line 17825860
    .line 17825861
    add-long/2addr v2, p0

    .line 17825862
    invoke-static {v2, v3}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v2

    .line 17825866
    int-to-long v2, v2

    .line 17825867
    and-long/2addr v2, v4

    .line 17825868
    const/16 v6, 0x18

    .line 17825869
    .line 17825870
    shl-long/2addr v2, v6

    .line 17825871
    or-long/2addr v0, v2

    .line 17825872
    const-wide/16 v2, 0x5

    .line 17825873
    .line 17825874
    add-long/2addr v2, p0

    .line 17825875
    invoke-static {v2, v3}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v2

    .line 17825879
    int-to-long v2, v2

    .line 17825880
    and-long/2addr v2, v4

    .line 17825881
    const/16 v6, 0x10

    .line 17825882
    .line 17825883
    shl-long/2addr v2, v6

    .line 17825884
    or-long/2addr v0, v2

    .line 17825885
    const-wide/16 v2, 0x6

    .line 17825886
    .line 17825887
    add-long/2addr v2, p0

    .line 17825888
    invoke-static {v2, v3}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v2

    .line 17825892
    int-to-long v2, v2

    .line 17825893
    and-long/2addr v2, v4

    .line 17825894
    const/16 v6, 0x8

    .line 17825895
    .line 17825896
    shl-long/2addr v2, v6

    .line 17825897
    or-long/2addr v0, v2

    .line 17825898
    const-wide/16 v2, 0x7

    .line 17825899
    .line 17825900
    add-long/2addr p0, v2

    .line 17825901
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825902
    .line 17825903
    .line 17825904
    move-result p0

    .line 17825905
    int-to-long p0, p0

    .line 17825906
    and-long/2addr p0, v4

    .line 17825907
    or-long/2addr p0, v0

    .line 17825908
    return-wide p0
.end method

.method public static l([BI)J
    .locals 7

    .line 34537472
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_1

    .line 34537475
    .line 34537476
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->m([BI)J

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-wide p0

    .line 34537480
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 34537481
    .line 34537482
    if-eqz v0, :cond_0

    .line 34537483
    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-wide p0

    .line 34537489
    :goto_0
    return-wide p0

    .line 34537490
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    int-to-long v0, v0

    .line 34537495
    const/16 v2, 0x38

    .line 34537496
    .line 34537497
    shl-long/2addr v0, v2

    .line 34537498
    add-int/lit8 v2, p1, 0x1

    .line 34537499
    .line 34537500
    invoke-static {p0, v2}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v2

    .line 34537504
    int-to-long v2, v2

    .line 34537505
    const-wide/16 v4, 0xff

    .line 34537506
    .line 34537507
    and-long/2addr v2, v4

    .line 34537508
    const/16 v6, 0x30

    .line 34537509
    .line 34537510
    shl-long/2addr v2, v6

    .line 34537511
    or-long/2addr v0, v2

    .line 34537512
    add-int/lit8 v2, p1, 0x2

    .line 34537513
    .line 34537514
    invoke-static {p0, v2}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v2

    .line 34537518
    int-to-long v2, v2

    .line 34537519
    and-long/2addr v2, v4

    .line 34537520
    const/16 v6, 0x28

    .line 34537521
    .line 34537522
    shl-long/2addr v2, v6

    .line 34537523
    or-long/2addr v0, v2

    .line 34537524
    add-int/lit8 v2, p1, 0x3

    .line 34537525
    .line 34537526
    invoke-static {p0, v2}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v2

    .line 34537530
    int-to-long v2, v2

    .line 34537531
    and-long/2addr v2, v4

    .line 34537532
    const/16 v6, 0x20

    .line 34537533
    .line 34537534
    shl-long/2addr v2, v6

    .line 34537535
    or-long/2addr v0, v2

    .line 34537536
    add-int/lit8 v2, p1, 0x4

    .line 34537537
    .line 34537538
    invoke-static {p0, v2}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 34537539
    .line 34537540
    .line 34537541
    move-result v2

    .line 34537542
    int-to-long v2, v2

    .line 34537543
    and-long/2addr v2, v4

    .line 34537544
    const/16 v6, 0x18

    .line 34537545
    .line 34537546
    shl-long/2addr v2, v6

    .line 34537547
    or-long/2addr v0, v2

    .line 34537548
    add-int/lit8 v2, p1, 0x5

    .line 34537549
    .line 34537550
    invoke-static {p0, v2}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 34537551
    .line 34537552
    .line 34537553
    move-result v2

    .line 34537554
    int-to-long v2, v2

    .line 34537555
    and-long/2addr v2, v4

    .line 34537556
    const/16 v6, 0x10

    .line 34537557
    .line 34537558
    shl-long/2addr v2, v6

    .line 34537559
    or-long/2addr v0, v2

    .line 34537560
    add-int/lit8 v2, p1, 0x6

    .line 34537561
    .line 34537562
    invoke-static {p0, v2}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 34537563
    .line 34537564
    .line 34537565
    move-result v2

    .line 34537566
    int-to-long v2, v2

    .line 34537567
    and-long/2addr v2, v4

    .line 34537568
    const/16 v6, 0x8

    .line 34537569
    .line 34537570
    shl-long/2addr v2, v6

    .line 34537571
    or-long/2addr v0, v2

    .line 34537572
    add-int/lit8 p1, p1, 0x7

    .line 34537573
    .line 34537574
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 34537575
    .line 34537576
    .line 34537577
    move-result p0

    .line 34537578
    int-to-long p0, p0

    .line 34537579
    and-long/2addr p0, v4

    .line 34537580
    or-long/2addr p0, v0

    .line 34537581
    return-wide p0
.end method

.method public static m(J)J
    .locals 7

    .line 17825792
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_1

    .line 17825795
    .line 17825796
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->l(J)J

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-wide p0

    .line 17825800
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 17825801
    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 17825805
    .line 17825806
    .line 17825807
    move-result-wide p0

    .line 17825808
    :cond_0
    return-wide p0

    .line 17825809
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v0

    .line 17825813
    int-to-long v0, v0

    .line 17825814
    const-wide/16 v2, 0xff

    .line 17825815
    .line 17825816
    and-long/2addr v0, v2

    .line 17825817
    const-wide/16 v4, 0x1

    .line 17825818
    .line 17825819
    add-long/2addr v4, p0

    .line 17825820
    invoke-static {v4, v5}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v4

    .line 17825824
    int-to-long v4, v4

    .line 17825825
    and-long/2addr v4, v2

    .line 17825826
    const/16 v6, 0x8

    .line 17825827
    .line 17825828
    shl-long/2addr v4, v6

    .line 17825829
    or-long/2addr v0, v4

    .line 17825830
    const-wide/16 v4, 0x2

    .line 17825831
    .line 17825832
    add-long/2addr v4, p0

    .line 17825833
    invoke-static {v4, v5}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v4

    .line 17825837
    int-to-long v4, v4

    .line 17825838
    and-long/2addr v4, v2

    .line 17825839
    const/16 v6, 0x10

    .line 17825840
    .line 17825841
    shl-long/2addr v4, v6

    .line 17825842
    or-long/2addr v0, v4

    .line 17825843
    const-wide/16 v4, 0x3

    .line 17825844
    .line 17825845
    add-long/2addr v4, p0

    .line 17825846
    invoke-static {v4, v5}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v4

    .line 17825850
    int-to-long v4, v4

    .line 17825851
    and-long/2addr v4, v2

    .line 17825852
    const/16 v6, 0x18

    .line 17825853
    .line 17825854
    shl-long/2addr v4, v6

    .line 17825855
    or-long/2addr v0, v4

    .line 17825856
    const-wide/16 v4, 0x4

    .line 17825857
    .line 17825858
    add-long/2addr v4, p0

    .line 17825859
    invoke-static {v4, v5}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v4

    .line 17825863
    int-to-long v4, v4

    .line 17825864
    and-long/2addr v4, v2

    .line 17825865
    const/16 v6, 0x20

    .line 17825866
    .line 17825867
    shl-long/2addr v4, v6

    .line 17825868
    or-long/2addr v0, v4

    .line 17825869
    const-wide/16 v4, 0x5

    .line 17825870
    .line 17825871
    add-long/2addr v4, p0

    .line 17825872
    invoke-static {v4, v5}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v4

    .line 17825876
    int-to-long v4, v4

    .line 17825877
    and-long/2addr v4, v2

    .line 17825878
    const/16 v6, 0x28

    .line 17825879
    .line 17825880
    shl-long/2addr v4, v6

    .line 17825881
    or-long/2addr v0, v4

    .line 17825882
    const-wide/16 v4, 0x6

    .line 17825883
    .line 17825884
    add-long/2addr v4, p0

    .line 17825885
    invoke-static {v4, v5}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825886
    .line 17825887
    .line 17825888
    move-result v4

    .line 17825889
    int-to-long v4, v4

    .line 17825890
    and-long/2addr v2, v4

    .line 17825891
    const/16 v4, 0x30

    .line 17825892
    .line 17825893
    shl-long/2addr v2, v4

    .line 17825894
    or-long/2addr v0, v2

    .line 17825895
    const-wide/16 v2, 0x7

    .line 17825896
    .line 17825897
    add-long/2addr p0, v2

    .line 17825898
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17825899
    .line 17825900
    .line 17825901
    move-result p0

    .line 17825902
    int-to-long p0, p0

    .line 17825903
    const/16 v2, 0x38

    .line 17825904
    .line 17825905
    shl-long/2addr p0, v2

    .line 17825906
    or-long/2addr p0, v0

    .line 17825907
    return-wide p0
.end method

.method public static n(J)S
    .locals 3

    .line 17235968
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->n(J)S

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    sget-boolean p1, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p0

    .line 17235985
    :goto_0
    return p0

    .line 17235986
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    shl-int/lit8 v0, v0, 0x8

    .line 17235991
    .line 17235992
    const-wide/16 v1, 0x1

    .line 17235993
    .line 17235994
    add-long/2addr p0, v1

    .line 17235995
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p0

    .line 17235999
    and-int/lit16 p0, p0, 0xff

    .line 17236000
    .line 17236001
    or-int/2addr p0, v0

    .line 17236002
    int-to-short p0, p0

    .line 17236003
    return p0
.end method

.method public static o([BI)S
    .locals 2

    .line 33751040
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_1

    .line 33751043
    .line 33751044
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->o([BI)S

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    sget-boolean p1, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 33751049
    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    :goto_0
    return p0

    .line 33751058
    :cond_1
    int-to-long v0, p1

    .line 33751059
    invoke-static {v0, v1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    shl-int/lit8 p0, p0, 0x8

    .line 33751064
    .line 33751065
    add-int/lit8 p1, p1, 0x1

    .line 33751066
    .line 33751067
    int-to-long v0, p1

    .line 33751068
    invoke-static {v0, v1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 33751069
    .line 33751070
    .line 33751071
    move-result p1

    .line 33751072
    and-int/lit16 p1, p1, 0xff

    .line 33751073
    .line 33751074
    or-int/2addr p0, p1

    .line 33751075
    int-to-short p0, p0

    .line 33751076
    return p0
.end method

.method public static p(J)S
    .locals 3

    .line 17235968
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->n(J)S

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    sget-boolean p1, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    :cond_0
    return p0

    .line 17235985
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    and-int/lit16 v0, v0, 0xff

    .line 17235990
    .line 17235991
    const-wide/16 v1, 0x1

    .line 17235992
    .line 17235993
    add-long/2addr p0, v1

    .line 17235994
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p0

    .line 17235998
    shl-int/lit8 p0, p0, 0x8

    .line 17235999
    .line 17236000
    or-int/2addr p0, v0

    .line 17236001
    int-to-short p0, p0

    .line 17236002
    return p0
.end method

.method public static q(J)I
    .locals 6

    .line 17235968
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 17235969
    .line 17235970
    const-wide/16 v1, 0x2

    .line 17235971
    .line 17235972
    const-wide/16 v3, 0x1

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 17235977
    .line 17235978
    const v5, 0xffff

    .line 17235979
    .line 17235980
    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    and-int/lit16 v0, v0, 0xff

    .line 17235988
    .line 17235989
    add-long/2addr p0, v3

    .line 17235990
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->n(J)S

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p0

    .line 17235994
    and-int/2addr p0, v5

    .line 17235995
    shl-int/lit8 p0, p0, 0x8

    .line 17235996
    .line 17235997
    :goto_0
    or-int/2addr p0, v0

    .line 17235998
    return p0

    .line 17235999
    :cond_0
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->n(J)S

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    and-int/2addr v0, v5

    .line 17236008
    shl-int/lit8 v0, v0, 0x8

    .line 17236009
    .line 17236010
    add-long/2addr p0, v1

    .line 17236011
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p0

    .line 17236015
    :goto_1
    and-int/lit16 p0, p0, 0xff

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    and-int/lit16 v0, v0, 0xff

    .line 17236023
    .line 17236024
    shl-int/lit8 v0, v0, 0x10

    .line 17236025
    .line 17236026
    add-long/2addr v3, p0

    .line 17236027
    invoke-static {v3, v4}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v3

    .line 17236031
    and-int/lit16 v3, v3, 0xff

    .line 17236032
    .line 17236033
    shl-int/lit8 v3, v3, 0x8

    .line 17236034
    .line 17236035
    or-int/2addr v0, v3

    .line 17236036
    add-long/2addr p0, v1

    .line 17236037
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p0

    .line 17236041
    goto :goto_1
.end method

.method public static r([BI)I
    .locals 2

    .line 33751040
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_1

    .line 33751043
    .line 33751044
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 33751045
    .line 33751046
    const v1, 0xffff

    .line 33751047
    .line 33751048
    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    and-int/lit16 v0, v0, 0xff

    .line 33751056
    .line 33751057
    add-int/lit8 p1, p1, 0x1

    .line 33751058
    .line 33751059
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->o([BI)S

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    and-int/2addr p0, v1

    .line 33751064
    shl-int/lit8 p0, p0, 0x8

    .line 33751065
    .line 33751066
    :goto_0
    or-int/2addr p0, v0

    .line 33751067
    return p0

    .line 33751068
    :cond_0
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->o([BI)S

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    and-int/2addr v0, v1

    .line 33751077
    shl-int/lit8 v0, v0, 0x8

    .line 33751078
    .line 33751079
    add-int/lit8 p1, p1, 0x2

    .line 33751080
    .line 33751081
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 33751082
    .line 33751083
    .line 33751084
    move-result p0

    .line 33751085
    :goto_1
    and-int/lit16 p0, p0, 0xff

    .line 33751086
    .line 33751087
    goto :goto_0

    .line 33751088
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v0

    .line 33751092
    and-int/lit16 v0, v0, 0xff

    .line 33751093
    .line 33751094
    shl-int/lit8 v0, v0, 0x10

    .line 33751095
    .line 33751096
    add-int/lit8 v1, p1, 0x1

    .line 33751097
    .line 33751098
    invoke-static {p0, v1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 33751099
    .line 33751100
    .line 33751101
    move-result v1

    .line 33751102
    and-int/lit16 v1, v1, 0xff

    .line 33751103
    .line 33751104
    shl-int/lit8 v1, v1, 0x8

    .line 33751105
    .line 33751106
    or-int/2addr v0, v1

    .line 33751107
    add-int/lit8 p1, p1, 0x2

    .line 33751108
    .line 33751109
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->h([BI)B

    .line 33751110
    .line 33751111
    .line 33751112
    move-result p0

    .line 33751113
    goto :goto_1
.end method

.method public static s(J)I
    .locals 4

    .line 17235968
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 17235969
    .line 17235970
    const-wide/16 v1, 0x1

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 17235975
    .line 17235976
    const v3, 0xffff

    .line 17235977
    .line 17235978
    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->n(J)S

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    and-int/2addr v0, v3

    .line 17235990
    shl-int/lit8 v0, v0, 0x8

    .line 17235991
    .line 17235992
    const-wide/16 v1, 0x2

    .line 17235993
    .line 17235994
    add-long/2addr p0, v1

    .line 17235995
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p0

    .line 17235999
    and-int/lit16 p0, p0, 0xff

    .line 17236000
    .line 17236001
    :goto_0
    or-int/2addr p0, v0

    .line 17236002
    return p0

    .line 17236003
    :cond_0
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    and-int/lit16 v0, v0, 0xff

    .line 17236008
    .line 17236009
    add-long/2addr p0, v1

    .line 17236010
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->n(J)S

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p0

    .line 17236014
    and-int/2addr p0, v3

    .line 17236015
    shl-int/lit8 p0, p0, 0x8

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    and-int/lit16 v0, v0, 0xff

    .line 17236023
    .line 17236024
    add-long/2addr p0, v1

    .line 17236025
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v1

    .line 17236029
    and-int/lit16 v1, v1, 0xff

    .line 17236030
    .line 17236031
    shl-int/lit8 v1, v1, 0x8

    .line 17236032
    .line 17236033
    or-int/2addr v0, v1

    .line 17236034
    invoke-static {p0, p1}, Lio/netty/util/internal/PlatformDependent;->g(J)B

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p0

    .line 17236038
    and-int/lit16 p0, p0, 0xff

    .line 17236039
    .line 17236040
    shl-int/lit8 p0, p0, 0x10

    .line 17236041
    .line 17236042
    goto :goto_0
.end method

.method public static t(JI)V
    .locals 0

    .line 33554432
    int-to-byte p2, p2

    .line 33554433
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static u([BII)V
    .locals 0

    .line 50462720
    int-to-byte p2, p2

    .line 50462721
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->B([BIB)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method

.method public static v(Lio/netty/buffer/a;JILjava/io/InputStream;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    invoke-virtual {p0, p3, p5}, Lio/netty/buffer/a;->y8(II)V

    .line 85524481
    .line 85524482
    .line 85524483
    invoke-virtual {p0}, Lio/netty/buffer/d;->i0()Lndk/e;

    .line 85524484
    .line 85524485
    .line 85524486
    move-result-object p0

    .line 85524487
    invoke-interface {p0, p5}, Lndk/e;->p(I)Lio/netty/buffer/d;

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object p0

    .line 85524491
    :try_start_0
    invoke-virtual {p0}, Lio/netty/buffer/d;->H0()[B

    .line 85524492
    .line 85524493
    .line 85524494
    move-result-object v0

    .line 85524495
    invoke-virtual {p0}, Lio/netty/buffer/d;->J0()I

    .line 85524496
    .line 85524497
    .line 85524498
    move-result v1

    .line 85524499
    invoke-virtual {p4, v0, v1, p5}, Ljava/io/InputStream;->read([BII)I

    .line 85524500
    .line 85524501
    .line 85524502
    move-result p3

    .line 85524503
    if-lez p3, :cond_0

    .line 85524504
    .line 85524505
    int-to-long v4, p3

    .line 85524506
    move-wide v2, p1

    .line 85524507
    invoke-static/range {v0 .. v5}, Lio/netty/util/internal/PlatformDependent;->c([BIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524508
    .line 85524509
    .line 85524510
    :cond_0
    invoke-interface {p0}, Lzdk/n;->release()Z

    .line 85524511
    .line 85524512
    .line 85524513
    return p3

    .line 85524514
    :catchall_0
    move-exception p1

    .line 85524515
    invoke-interface {p0}, Lzdk/n;->release()Z

    .line 85524516
    .line 85524517
    .line 85524518
    throw p1
.end method

.method public static w(Lio/netty/buffer/a;JILio/netty/buffer/d;II)V
    .locals 8

    .line 102629376
    invoke-virtual {p0, p3, p6}, Lio/netty/buffer/a;->y8(II)V

    .line 102629377
    .line 102629378
    .line 102629379
    const-string v0, "src"

    .line 102629380
    .line 102629381
    invoke-static {p4, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629382
    .line 102629383
    .line 102629384
    invoke-virtual {p4}, Lio/netty/buffer/d;->T0()I

    .line 102629385
    .line 102629386
    .line 102629387
    move-result v0

    .line 102629388
    invoke-static {p5, p6, v0}, Lcek/f;->b(III)Z

    .line 102629389
    .line 102629390
    .line 102629391
    move-result v0

    .line 102629392
    if-nez v0, :cond_3

    .line 102629393
    .line 102629394
    if-eqz p6, :cond_2

    .line 102629395
    .line 102629396
    invoke-virtual {p4}, Lio/netty/buffer/d;->x4()Z

    .line 102629397
    .line 102629398
    .line 102629399
    move-result v0

    .line 102629400
    if-eqz v0, :cond_0

    .line 102629401
    .line 102629402
    invoke-virtual {p4}, Lio/netty/buffer/d;->d5()J

    .line 102629403
    .line 102629404
    .line 102629405
    move-result-wide p3

    .line 102629406
    int-to-long v0, p5

    .line 102629407
    add-long v2, p3, v0

    .line 102629408
    .line 102629409
    int-to-long v6, p6

    .line 102629410
    move-wide v4, p1

    .line 102629411
    invoke-static/range {v2 .. v7}, Lio/netty/util/internal/PlatformDependent;->a(JJJ)V

    .line 102629412
    .line 102629413
    .line 102629414
    goto :goto_0

    .line 102629415
    :cond_0
    invoke-virtual {p4}, Lio/netty/buffer/d;->r4()Z

    .line 102629416
    .line 102629417
    .line 102629418
    move-result v0

    .line 102629419
    if-eqz v0, :cond_1

    .line 102629420
    .line 102629421
    invoke-virtual {p4}, Lio/netty/buffer/d;->H0()[B

    .line 102629422
    .line 102629423
    .line 102629424
    move-result-object v1

    .line 102629425
    invoke-virtual {p4}, Lio/netty/buffer/d;->J0()I

    .line 102629426
    .line 102629427
    .line 102629428
    move-result p0

    .line 102629429
    add-int v2, p0, p5

    .line 102629430
    .line 102629431
    int-to-long v5, p6

    .line 102629432
    move-wide v3, p1

    .line 102629433
    invoke-static/range {v1 .. v6}, Lio/netty/util/internal/PlatformDependent;->c([BIJJ)V

    .line 102629434
    .line 102629435
    .line 102629436
    goto :goto_0

    .line 102629437
    :cond_1
    invoke-virtual {p4, p5, p0, p3, p6}, Lio/netty/buffer/d;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 102629438
    .line 102629439
    .line 102629440
    :cond_2
    :goto_0
    return-void

    .line 102629441
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 102629442
    .line 102629443
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102629444
    .line 102629445
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629446
    .line 102629447
    .line 102629448
    const-string p2, "srcIndex: "

    .line 102629449
    .line 102629450
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629451
    .line 102629452
    .line 102629453
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102629454
    .line 102629455
    .line 102629456
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629457
    .line 102629458
    .line 102629459
    move-result-object p1

    .line 102629460
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 102629461
    .line 102629462
    .line 102629463
    throw p0
.end method

.method public static x(Lio/netty/buffer/a;JILjava/nio/ByteBuffer;)V
    .locals 10

    .line 67829760
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 67829761
    .line 67829762
    .line 67829763
    move-result v0

    .line 67829764
    invoke-virtual {p0, p3, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 67829765
    .line 67829766
    .line 67829767
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 67829768
    .line 67829769
    .line 67829770
    move-result p3

    .line 67829771
    if-nez p3, :cond_0

    .line 67829772
    .line 67829773
    return-void

    .line 67829774
    :cond_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 67829775
    .line 67829776
    .line 67829777
    move-result v0

    .line 67829778
    if-eqz v0, :cond_1

    .line 67829779
    .line 67829780
    invoke-static {p4}, Lio/netty/util/internal/PlatformDependent;->d(Ljava/nio/ByteBuffer;)J

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-wide v0

    .line 67829784
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    .line 67829785
    .line 67829786
    .line 67829787
    move-result p0

    .line 67829788
    int-to-long v2, p0

    .line 67829789
    add-long v4, v0, v2

    .line 67829790
    .line 67829791
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 67829792
    .line 67829793
    .line 67829794
    move-result p0

    .line 67829795
    int-to-long v8, p0

    .line 67829796
    move-wide v6, p1

    .line 67829797
    invoke-static/range {v4 .. v9}, Lio/netty/util/internal/PlatformDependent;->a(JJJ)V

    .line 67829798
    .line 67829799
    .line 67829800
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    .line 67829801
    .line 67829802
    .line 67829803
    move-result p0

    .line 67829804
    add-int/2addr p0, p3

    .line 67829805
    invoke-virtual {p4, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67829806
    .line 67829807
    .line 67829808
    goto :goto_0

    .line 67829809
    :cond_1
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 67829810
    .line 67829811
    .line 67829812
    move-result v0

    .line 67829813
    if-eqz v0, :cond_2

    .line 67829814
    .line 67829815
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    .line 67829816
    .line 67829817
    .line 67829818
    move-result-object v1

    .line 67829819
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 67829820
    .line 67829821
    .line 67829822
    move-result p0

    .line 67829823
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    .line 67829824
    .line 67829825
    .line 67829826
    move-result v0

    .line 67829827
    add-int v2, p0, v0

    .line 67829828
    .line 67829829
    int-to-long v5, p3

    .line 67829830
    move-wide v3, p1

    .line 67829831
    invoke-static/range {v1 .. v6}, Lio/netty/util/internal/PlatformDependent;->c([BIJJ)V

    .line 67829832
    .line 67829833
    .line 67829834
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->position()I

    .line 67829835
    .line 67829836
    .line 67829837
    move-result p0

    .line 67829838
    add-int/2addr p0, p3

    .line 67829839
    invoke-virtual {p4, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67829840
    .line 67829841
    .line 67829842
    goto :goto_0

    .line 67829843
    :cond_2
    invoke-virtual {p0}, Lio/netty/buffer/d;->i0()Lndk/e;

    .line 67829844
    .line 67829845
    .line 67829846
    move-result-object p0

    .line 67829847
    invoke-interface {p0, p3}, Lndk/e;->p(I)Lio/netty/buffer/d;

    .line 67829848
    .line 67829849
    .line 67829850
    move-result-object p0

    .line 67829851
    :try_start_0
    invoke-virtual {p0}, Lio/netty/buffer/d;->H0()[B

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-object v0

    .line 67829855
    invoke-virtual {p0}, Lio/netty/buffer/d;->J0()I

    .line 67829856
    .line 67829857
    .line 67829858
    move-result v1

    .line 67829859
    invoke-virtual {p4, v0, v1, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 67829860
    .line 67829861
    .line 67829862
    const/4 v1, 0x0

    .line 67829863
    int-to-long v4, p3

    .line 67829864
    move-wide v2, p1

    .line 67829865
    invoke-static/range {v0 .. v5}, Lio/netty/util/internal/PlatformDependent;->c([BIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67829866
    .line 67829867
    .line 67829868
    invoke-interface {p0}, Lzdk/n;->release()Z

    .line 67829869
    .line 67829870
    .line 67829871
    :goto_0
    return-void

    .line 67829872
    :catchall_0
    move-exception p1

    .line 67829873
    invoke-interface {p0}, Lzdk/n;->release()Z

    .line 67829874
    .line 67829875
    .line 67829876
    throw p1
.end method

.method public static y(Lio/netty/buffer/a;JI[BII)V
    .locals 6

    .line 101187584
    invoke-virtual {p0, p3, p6}, Lio/netty/buffer/a;->y8(II)V

    .line 101187585
    .line 101187586
    .line 101187587
    if-eqz p6, :cond_0

    .line 101187588
    .line 101187589
    int-to-long v4, p6

    .line 101187590
    move-object v0, p4

    .line 101187591
    move v1, p5

    .line 101187592
    move-wide v2, p1

    .line 101187593
    invoke-static/range {v0 .. v5}, Lio/netty/util/internal/PlatformDependent;->c([BIJJ)V

    .line 101187594
    .line 101187595
    .line 101187596
    :cond_0
    return-void
.end method

.method public static z(JI)V
    .locals 3

    .line 33751040
    sget-boolean v0, Lio/netty/buffer/s;->a:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_1

    .line 33751043
    .line 33751044
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 33751045
    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p2

    .line 33751053
    :goto_0
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->C(JI)V

    .line 33751054
    .line 33751055
    .line 33751056
    goto :goto_1

    .line 33751057
    :cond_1
    ushr-int/lit8 v0, p2, 0x18

    .line 33751058
    .line 33751059
    int-to-byte v0, v0

    .line 33751060
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751061
    .line 33751062
    .line 33751063
    const-wide/16 v0, 0x1

    .line 33751064
    .line 33751065
    add-long/2addr v0, p0

    .line 33751066
    ushr-int/lit8 v2, p2, 0x10

    .line 33751067
    .line 33751068
    int-to-byte v2, v2

    .line 33751069
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751070
    .line 33751071
    .line 33751072
    const-wide/16 v0, 0x2

    .line 33751073
    .line 33751074
    add-long/2addr v0, p0

    .line 33751075
    ushr-int/lit8 v2, p2, 0x8

    .line 33751076
    .line 33751077
    int-to-byte v2, v2

    .line 33751078
    invoke-static {v0, v1, v2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751079
    .line 33751080
    .line 33751081
    const-wide/16 v0, 0x3

    .line 33751082
    .line 33751083
    add-long/2addr p0, v0

    .line 33751084
    int-to-byte p2, p2

    .line 33751085
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/PlatformDependent;->A(JB)V

    .line 33751086
    .line 33751087
    .line 33751088
    :goto_1
    return-void
.end method
