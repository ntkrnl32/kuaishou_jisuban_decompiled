.class public final synthetic Lw7d/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/s;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    iget-object v1, v0, Lw7d/s;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 21823491
    .line 21823492
    move-object/from16 v2, p1

    .line 21823493
    .line 21823494
    check-cast v2, Lox8/o;

    .line 21823495
    .line 21823496
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823497
    .line 21823498
    .line 21823499
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 21823500
    .line 21823501
    const-string v4, "4"

    .line 21823502
    .line 21823503
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823504
    .line 21823505
    .line 21823506
    move-result v4

    .line 21823507
    if-eqz v4, :cond_0

    .line 21823508
    .line 21823509
    goto/16 :goto_1

    .line 21823510
    .line 21823511
    :cond_0
    invoke-virtual {v2}, Lox8/o;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object v4

    .line 21823515
    iget-object v5, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823516
    .line 21823517
    if-eq v4, v5, :cond_1

    .line 21823518
    .line 21823519
    goto/16 :goto_1

    .line 21823520
    .line 21823521
    :cond_1
    const-class v4, Lgx8/d;

    .line 21823522
    .line 21823523
    const/4 v5, 0x0

    .line 21823524
    invoke-static {v4, v5}, Lhlh/w;->p(Ljava/lang/Class;Lhlh/o;)Lhlh/o;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v4

    .line 21823528
    check-cast v4, Lgx8/d;

    .line 21823529
    .line 21823530
    const/4 v5, 0x1

    .line 21823531
    if-eqz v4, :cond_2

    .line 21823532
    .line 21823533
    invoke-interface {v4}, Lgx8/d;->FX()I

    .line 21823534
    .line 21823535
    .line 21823536
    move-result v4

    .line 21823537
    if-ne v4, v5, :cond_2

    .line 21823538
    .line 21823539
    const v1, 0x7f120626

    .line 21823540
    .line 21823541
    .line 21823542
    const v2, 0x7f110c5e

    .line 21823543
    .line 21823544
    .line 21823545
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 21823546
    .line 21823547
    .line 21823548
    goto/16 :goto_1

    .line 21823549
    .line 21823550
    :cond_2
    iget-object v4, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823551
    .line 21823552
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v4

    .line 21823556
    if-nez v4, :cond_3

    .line 21823557
    .line 21823558
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->Je(Lox8/o;)V

    .line 21823559
    .line 21823560
    .line 21823561
    goto/16 :goto_1

    .line 21823562
    .line 21823563
    :cond_3
    iget-object v4, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->w:Lrv7/b;

    .line 21823564
    .line 21823565
    const-string v6, "SourcePhotoDownload"

    .line 21823566
    .line 21823567
    const/4 v7, 0x0

    .line 21823568
    if-nez v4, :cond_4

    .line 21823569
    .line 21823570
    new-array v3, v7, [Ljava/lang/Object;

    .line 21823571
    .line 21823572
    const-string v4, "\u8fd8\u6ca1\u5f00\u59cb\u64ad\uff0c\u4e0d\u9700\u8981\u505c\u6b62\u64ad\u653e\u5668"

    .line 21823573
    .line 21823574
    invoke-static {v6, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823575
    .line 21823576
    .line 21823577
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->Je(Lox8/o;)V

    .line 21823578
    .line 21823579
    .line 21823580
    goto/16 :goto_1

    .line 21823581
    .line 21823582
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v4

    .line 21823586
    const/4 v8, 0x6

    .line 21823587
    if-eqz v4, :cond_9

    .line 21823588
    .line 21823589
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v4

    .line 21823593
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21823594
    .line 21823595
    .line 21823596
    move-result v4

    .line 21823597
    if-nez v4, :cond_9

    .line 21823598
    .line 21823599
    new-array v4, v7, [Ljava/lang/Object;

    .line 21823600
    .line 21823601
    const-string v9, "\u8fd8\u6ca1\u767b\u5f55\uff0c\u5148\u5f15\u5bfc\u767b\u5f55\uff0c\u4e0d\u9700\u8981\u505c\u6b62\u64ad\u653e\u5668"

    .line 21823602
    .line 21823603
    invoke-static {v6, v9, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823604
    .line 21823605
    .line 21823606
    const-string v4, "7"

    .line 21823607
    .line 21823608
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823609
    .line 21823610
    .line 21823611
    move-result-object v3

    .line 21823612
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21823613
    .line 21823614
    if-eq v3, v4, :cond_5

    .line 21823615
    .line 21823616
    check-cast v3, Ljava/lang/Number;

    .line 21823617
    .line 21823618
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21823619
    .line 21823620
    .line 21823621
    move-result v2

    .line 21823622
    move v12, v2

    .line 21823623
    goto :goto_0

    .line 21823624
    :cond_5
    invoke-virtual {v2}, Lox8/o;->a()I

    .line 21823625
    .line 21823626
    .line 21823627
    move-result v2

    .line 21823628
    if-eq v2, v5, :cond_8

    .line 21823629
    .line 21823630
    const/4 v3, 0x2

    .line 21823631
    if-eq v2, v3, :cond_7

    .line 21823632
    .line 21823633
    if-eq v2, v8, :cond_6

    .line 21823634
    .line 21823635
    const/16 v2, 0x47

    .line 21823636
    .line 21823637
    const/16 v12, 0x47

    .line 21823638
    .line 21823639
    goto :goto_0

    .line 21823640
    :cond_6
    const/16 v2, 0xb4

    .line 21823641
    .line 21823642
    const/16 v12, 0xb4

    .line 21823643
    .line 21823644
    goto :goto_0

    .line 21823645
    :cond_7
    const/16 v2, 0x40

    .line 21823646
    .line 21823647
    const/16 v12, 0x40

    .line 21823648
    .line 21823649
    goto :goto_0

    .line 21823650
    :cond_8
    const/16 v2, 0x3a

    .line 21823651
    .line 21823652
    const/16 v12, 0x3a

    .line 21823653
    .line 21823654
    :goto_0
    const v2, -0x660cda9c

    .line 21823655
    .line 21823656
    .line 21823657
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823658
    .line 21823659
    .line 21823660
    move-result-object v2

    .line 21823661
    move-object v8, v2

    .line 21823662
    check-cast v8, Ljl8/b;

    .line 21823663
    .line 21823664
    iget-object v9, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823665
    .line 21823666
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v10

    .line 21823670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823671
    .line 21823672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823673
    .line 21823674
    .line 21823675
    const-string v3, "source_photo_"

    .line 21823676
    .line 21823677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823678
    .line 21823679
    .line 21823680
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823684
    .line 21823685
    .line 21823686
    move-result-object v11

    .line 21823687
    const v2, 0x7f112200

    .line 21823688
    .line 21823689
    .line 21823690
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object v13

    .line 21823694
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823695
    .line 21823696
    iget-object v14, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823697
    .line 21823698
    const/4 v15, 0x0

    .line 21823699
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->v:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 21823700
    .line 21823701
    const/16 v17, 0x0

    .line 21823702
    .line 21823703
    move-object/from16 v16, v1

    .line 21823704
    .line 21823705
    invoke-interface/range {v8 .. v17}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 21823706
    .line 21823707
    .line 21823708
    move-result-object v1

    .line 21823709
    invoke-interface {v1, v7}, Lnhj/d;->Y(I)Lnhj/d;

    .line 21823710
    .line 21823711
    .line 21823712
    move-result-object v1

    .line 21823713
    invoke-interface {v1}, Lnhj/d;->m()V

    .line 21823714
    .line 21823715
    .line 21823716
    goto :goto_1

    .line 21823717
    :cond_9
    sget-wide v3, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->D:J

    .line 21823718
    .line 21823719
    invoke-static {v3, v4}, Lsvi/q1;->p(J)J

    .line 21823720
    .line 21823721
    .line 21823722
    move-result-wide v3

    .line 21823723
    const-wide/16 v9, 0xbb8

    .line 21823724
    .line 21823725
    cmp-long v5, v3, v9

    .line 21823726
    .line 21823727
    if-gez v5, :cond_a

    .line 21823728
    .line 21823729
    goto :goto_1

    .line 21823730
    :cond_a
    invoke-static {}, Lsvi/q1;->l()J

    .line 21823731
    .line 21823732
    .line 21823733
    move-result-wide v3

    .line 21823734
    sput-wide v3, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->D:J

    .line 21823735
    .line 21823736
    invoke-virtual {v2}, Lox8/o;->a()I

    .line 21823737
    .line 21823738
    .line 21823739
    move-result v3

    .line 21823740
    if-ne v3, v8, :cond_b

    .line 21823741
    .line 21823742
    new-array v3, v7, [Ljava/lang/Object;

    .line 21823743
    .line 21823744
    const-string v4, "\u8f6c\u53d1\u4e8c\u521b\uff0c\u4e0d\u9700\u8981\u505c\u6b62\u64ad\u653e\u5668"

    .line 21823745
    .line 21823746
    invoke-static {v6, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823747
    .line 21823748
    .line 21823749
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->Je(Lox8/o;)V

    .line 21823750
    .line 21823751
    .line 21823752
    goto :goto_1

    .line 21823753
    :cond_b
    iget-object v3, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->w:Lrv7/b;

    .line 21823754
    .line 21823755
    if-eqz v3, :cond_c

    .line 21823756
    .line 21823757
    new-array v3, v7, [Ljava/lang/Object;

    .line 21823758
    .line 21823759
    const-string v4, "\u89c6\u9891\u7c7b\u578b\uff0c\u505c\u6b62\u64ad\u653e\u5668\uff0c\u7b49\u5f02\u6b65stop\u771f\u6b63\u505c\u4f4f\u540e\uff0c\u518d\u542f\u52a8\u4e0b\u8f7d"

    .line 21823760
    .line 21823761
    invoke-static {v6, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823762
    .line 21823763
    .line 21823764
    iget-object v3, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->w:Lrv7/b;

    .line 21823765
    .line 21823766
    invoke-interface {v3}, Lrv7/b;->C()V

    .line 21823767
    .line 21823768
    .line 21823769
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->Je(Lox8/o;)V

    .line 21823770
    .line 21823771
    .line 21823772
    :cond_c
    :goto_1
    return-void
.end method
