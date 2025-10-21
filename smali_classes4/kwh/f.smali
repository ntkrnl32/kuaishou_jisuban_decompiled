.class public Lkwh/f;
.super Lkwh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkwh/f$d;
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lkwh/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(JJJJLjava/lang/String;Liu7/d;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 102170624
    const-class v0, Lkwh/f;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170637
    .line 102170638
    .line 102170639
    move-result-object v3

    .line 102170640
    aput-object v3, v1, v2

    .line 102170641
    .line 102170642
    const/4 v2, 0x1

    .line 102170643
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170644
    .line 102170645
    .line 102170646
    move-result-object v3

    .line 102170647
    aput-object v3, v1, v2

    .line 102170648
    .line 102170649
    const/4 v2, 0x2

    .line 102170650
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170651
    .line 102170652
    .line 102170653
    move-result-object v3

    .line 102170654
    aput-object v3, v1, v2

    .line 102170655
    .line 102170656
    const/4 v2, 0x3

    .line 102170657
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170658
    .line 102170659
    .line 102170660
    move-result-object v3

    .line 102170661
    aput-object v3, v1, v2

    .line 102170662
    .line 102170663
    const/4 v2, 0x4

    .line 102170664
    aput-object p9, v1, v2

    .line 102170665
    .line 102170666
    const/4 v2, 0x5

    .line 102170667
    aput-object p10, v1, v2

    .line 102170668
    .line 102170669
    const-string v2, "1"

    .line 102170670
    .line 102170671
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170672
    .line 102170673
    .line 102170674
    move-result v0

    .line 102170675
    if-eqz v0, :cond_0

    .line 102170676
    .line 102170677
    return-void

    .line 102170678
    :cond_0
    iget-object v0, p0, Lkwh/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 102170679
    .line 102170680
    const v1, 0x7f11256d

    .line 102170681
    .line 102170682
    .line 102170683
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 102170684
    .line 102170685
    .line 102170686
    move-result-object v0

    .line 102170687
    invoke-virtual {p0, v0}, Lkwh/b;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 102170688
    .line 102170689
    .line 102170690
    move-result-object v0

    .line 102170691
    iput-object v0, p0, Lkwh/f;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 102170692
    .line 102170693
    const v0, 0x630bc993

    .line 102170694
    .line 102170695
    .line 102170696
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 102170697
    .line 102170698
    .line 102170699
    move-result-object v1

    .line 102170700
    check-cast v1, Lhu7/b;

    .line 102170701
    .line 102170702
    invoke-interface {v1}, Lhu7/b;->B1()Lhu7/a;

    .line 102170703
    .line 102170704
    .line 102170705
    move-result-object v1

    .line 102170706
    invoke-static {}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->newBuilder()Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170707
    .line 102170708
    .line 102170709
    move-result-object v2

    .line 102170710
    invoke-virtual {v2, p9}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;->c(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170711
    .line 102170712
    .line 102170713
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 102170714
    .line 102170715
    .line 102170716
    move-result-object p9

    .line 102170717
    invoke-virtual {p9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 102170718
    .line 102170719
    .line 102170720
    move-result-object p9

    .line 102170721
    invoke-static {p9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102170722
    .line 102170723
    .line 102170724
    move-result-wide v3

    .line 102170725
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;->k(J)Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170726
    .line 102170727
    .line 102170728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102170729
    .line 102170730
    .line 102170731
    move-result-wide v3

    .line 102170732
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;->j(J)Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170733
    .line 102170734
    .line 102170735
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102170736
    .line 102170737
    .line 102170738
    move-result-wide v3

    .line 102170739
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;->b(J)Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170740
    .line 102170741
    .line 102170742
    invoke-virtual {v2, p1, p2}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;->h(J)Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170743
    .line 102170744
    .line 102170745
    invoke-virtual {v2, p3, p4}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;->f(J)Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170746
    .line 102170747
    .line 102170748
    invoke-virtual {v2, p5, p6}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;->d(J)Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170749
    .line 102170750
    .line 102170751
    invoke-virtual {v2, p7, p8}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;->g(J)Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170752
    .line 102170753
    .line 102170754
    add-long/2addr p3, p5

    .line 102170755
    add-long/2addr p3, p7

    .line 102170756
    invoke-virtual {v2, p3, p4}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;->e(J)Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170757
    .line 102170758
    .line 102170759
    invoke-virtual {p0}, Lkwh/f;->c()Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 102170760
    .line 102170761
    .line 102170762
    move-result-object p1

    .line 102170763
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 102170764
    .line 102170765
    .line 102170766
    move-result p1

    .line 102170767
    invoke-virtual {v2, p1}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;->i(I)Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 102170768
    .line 102170769
    .line 102170770
    invoke-virtual {v2}, Lcom/kuaishou/common/encryption/model/a$a;->a()Lcom/kuaishou/common/encryption/model/a;

    .line 102170771
    .line 102170772
    .line 102170773
    move-result-object p1

    .line 102170774
    check-cast p1, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;

    .line 102170775
    .line 102170776
    invoke-virtual {p1}, Lcom/kuaishou/common/encryption/model/a;->toJson()Ljava/lang/String;

    .line 102170777
    .line 102170778
    .line 102170779
    move-result-object p1

    .line 102170780
    invoke-interface {v1, p1}, Lhu7/a;->u(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 102170781
    .line 102170782
    .line 102170783
    move-result-object p1

    .line 102170784
    new-instance p2, Lkwh/f$c;

    .line 102170785
    .line 102170786
    invoke-direct {p2, p0}, Lkwh/f$c;-><init>(Lkwh/f;)V

    .line 102170787
    .line 102170788
    .line 102170789
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 102170790
    .line 102170791
    .line 102170792
    move-result-object p1

    .line 102170793
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 102170794
    .line 102170795
    .line 102170796
    move-result-object p2

    .line 102170797
    check-cast p2, Lhu7/b;

    .line 102170798
    .line 102170799
    invoke-interface {p2}, Lhu7/b;->B1()Lhu7/a;

    .line 102170800
    .line 102170801
    .line 102170802
    move-result-object p2

    .line 102170803
    check-cast p2, Lcom/yxcorp/plugin/payment/g;

    .line 102170804
    .line 102170805
    invoke-virtual {p2}, Lcom/yxcorp/plugin/payment/g;->I()Lhek/g;

    .line 102170806
    .line 102170807
    .line 102170808
    move-result-object p2

    .line 102170809
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 102170810
    .line 102170811
    .line 102170812
    move-result-object p1

    .line 102170813
    new-instance p2, Lkwh/f$a;

    .line 102170814
    .line 102170815
    invoke-direct {p2, p0, p10}, Lkwh/f$a;-><init>(Lkwh/f;Liu7/d;)V

    .line 102170816
    .line 102170817
    .line 102170818
    new-instance p3, Lkwh/f$b;

    .line 102170819
    .line 102170820
    invoke-direct {p3, p0, p10}, Lkwh/f$b;-><init>(Lkwh/f;Liu7/d;)V

    .line 102170821
    .line 102170822
    .line 102170823
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 102170824
    .line 102170825
    .line 102170826
    return-void
.end method

.method public b(JJLjava/lang/String;Liu7/d;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68288512
    const-class v0, Lkwh/f;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const-class v6, Lkwh/f;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v3, p5

    .line 68288533
    move-object v4, p6

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lkwh/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288543
    .line 68288544
    const v1, 0x7f11256d

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    invoke-virtual {p0, v0}, Lkwh/b;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v0

    .line 68288555
    iput-object v0, p0, Lkwh/f;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68288556
    .line 68288557
    const v0, 0x630bc993

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object v1

    .line 68288564
    check-cast v1, Lhu7/b;

    .line 68288565
    .line 68288566
    invoke-interface {v1}, Lhu7/b;->B1()Lhu7/a;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object v1

    .line 68288570
    invoke-static {}, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;->newBuilder()Lcom/kuaishou/common/encryption/model/AlipayPrepayParam$a;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object v2

    .line 68288574
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object v3

    .line 68288578
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object v3

    .line 68288582
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 68288583
    .line 68288584
    .line 68288585
    move-result-object v3

    .line 68288586
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-wide v3

    .line 68288590
    iget-object v5, v2, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 68288591
    .line 68288592
    check-cast v5, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;

    .line 68288593
    .line 68288594
    iput-wide v3, v5, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 68288595
    .line 68288596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-wide v3

    .line 68288600
    iget-object v5, v2, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 68288601
    .line 68288602
    move-object v6, v5

    .line 68288603
    check-cast v6, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;

    .line 68288604
    .line 68288605
    iput-wide v3, v6, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 68288606
    .line 68288607
    check-cast v5, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;

    .line 68288608
    .line 68288609
    invoke-virtual {v5, p3, p4}, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->setFen(J)V

    .line 68288610
    .line 68288611
    .line 68288612
    iget-object p3, v2, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 68288613
    .line 68288614
    check-cast p3, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;

    .line 68288615
    .line 68288616
    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;->setKsCoin(J)V

    .line 68288617
    .line 68288618
    .line 68288619
    invoke-virtual {p0}, Lkwh/f;->c()Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 68288620
    .line 68288621
    .line 68288622
    move-result-object p1

    .line 68288623
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68288624
    .line 68288625
    .line 68288626
    move-result p1

    .line 68288627
    iget-object p2, v2, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 68288628
    .line 68288629
    check-cast p2, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;

    .line 68288630
    .line 68288631
    iput p1, p2, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->provider:I

    .line 68288632
    .line 68288633
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288634
    .line 68288635
    .line 68288636
    move-result-wide p1

    .line 68288637
    iget-object p3, v2, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 68288638
    .line 68288639
    move-object p4, p3

    .line 68288640
    check-cast p4, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;

    .line 68288641
    .line 68288642
    iput-wide p1, p4, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 68288643
    .line 68288644
    check-cast p3, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;

    .line 68288645
    .line 68288646
    invoke-virtual {p3, p5}, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;->setKsCouponId(Ljava/lang/String;)V

    .line 68288647
    .line 68288648
    .line 68288649
    invoke-virtual {v2}, Lcom/kuaishou/common/encryption/model/a$a;->a()Lcom/kuaishou/common/encryption/model/a;

    .line 68288650
    .line 68288651
    .line 68288652
    move-result-object p1

    .line 68288653
    check-cast p1, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;

    .line 68288654
    .line 68288655
    invoke-virtual {p1}, Lcom/kuaishou/common/encryption/model/a;->toJson()Ljava/lang/String;

    .line 68288656
    .line 68288657
    .line 68288658
    move-result-object p1

    .line 68288659
    invoke-interface {v1, p1}, Lhu7/a;->u(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68288660
    .line 68288661
    .line 68288662
    move-result-object p1

    .line 68288663
    sget-object p2, Lkwh/e;->b:Lkwh/e;

    .line 68288664
    .line 68288665
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68288666
    .line 68288667
    .line 68288668
    move-result-object p1

    .line 68288669
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288670
    .line 68288671
    .line 68288672
    move-result-object p2

    .line 68288673
    check-cast p2, Lhu7/b;

    .line 68288674
    .line 68288675
    invoke-interface {p2}, Lhu7/b;->B1()Lhu7/a;

    .line 68288676
    .line 68288677
    .line 68288678
    move-result-object p2

    .line 68288679
    check-cast p2, Lcom/yxcorp/plugin/payment/g;

    .line 68288680
    .line 68288681
    invoke-virtual {p2}, Lcom/yxcorp/plugin/payment/g;->I()Lhek/g;

    .line 68288682
    .line 68288683
    .line 68288684
    move-result-object p2

    .line 68288685
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 68288686
    .line 68288687
    .line 68288688
    move-result-object p1

    .line 68288689
    new-instance p2, Lkwh/d;

    .line 68288690
    .line 68288691
    invoke-direct {p2, p0, p6}, Lkwh/d;-><init>(Lkwh/f;Liu7/d;)V

    .line 68288692
    .line 68288693
    .line 68288694
    new-instance p3, Lkwh/c;

    .line 68288695
    .line 68288696
    invoke-direct {p3, p0, p6}, Lkwh/c;-><init>(Lkwh/f;Liu7/d;)V

    .line 68288697
    .line 68288698
    .line 68288699
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288700
    .line 68288701
    .line 68288702
    return-void
.end method

.method public c()Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
    .locals 1

    .line 327680
    sget-object v0, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->ALIPAY:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 327681
    .line 327682
    return-object v0
.end method
