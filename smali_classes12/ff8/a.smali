.class public final Lff8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public liveBackEntrance:Z
    .annotation runtime Lxs/c;
        value = "liveBackEntrance"
    .end annotation
.end field

.field public liveBulletComment:Z
    .annotation runtime Lxs/c;
        value = "liveBulletComment"
    .end annotation
.end field

.field public liveCommentBottom:Z
    .annotation runtime Lxs/c;
        value = "liveCommentBottom"
    .end annotation
.end field

.field public liveDoLikeAnim:Z
    .annotation runtime Lxs/c;
        value = "liveDoLikeAnim"
    .end annotation
.end field

.field public liveEnterRoomTask:Z
    .annotation runtime Lxs/c;
        value = "liveEnterRoomTask"
    .end annotation
.end field

.field public liveGameBulletComment:Z
    .annotation runtime Lxs/c;
        value = "liveGameBulletComment"
    .end annotation
.end field

.field public liveGiftComboButton:Z
    .annotation runtime Lxs/c;
        value = "liveGiftComboButton"
    .end annotation
.end field

.field public liveGiftPanelItem:Z
    .annotation runtime Lxs/c;
        value = "liveGiftPanelItem"
    .end annotation
.end field

.field public liveGiftParticleView:Z
    .annotation runtime Lxs/c;
        value = "liveGiftParticleView"
    .end annotation
.end field

.field public liveGiftSlot:Z
    .annotation runtime Lxs/c;
        value = "liveGiftSlot"
    .end annotation
.end field

.field public liveHourlyRankStrength:Z
    .annotation runtime Lxs/c;
        value = "liveHourlyRankStrength"
    .end annotation
.end field

.field public liveKtvUserAvatar:Z
    .annotation runtime Lxs/c;
        value = "liveKtvUserAvatar"
    .end annotation
.end field

.field public liveOverRoom:Z
    .annotation runtime Lxs/c;
        value = "liveOverRoom"
    .end annotation
.end field

.field public livePkScoreText:Z
    .annotation runtime Lxs/c;
        value = "livePKScoreText"
    .end annotation
.end field

.field public liveTopBroadcast:Z
    .annotation runtime Lxs/c;
        value = "liveTopBroadcast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lff8/a;-><init>(ZZZZZZZZZZZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZ)V
    .locals 5

    .line 258408448
    move-object v0, p0

    .line 258408449
    const-class v1, Lff8/a;

    .line 258408450
    .line 258408451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258408452
    .line 258408453
    .line 258408454
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 258408455
    .line 258408456
    .line 258408457
    move-result v2

    .line 258408458
    if-eqz v2, :cond_0

    .line 258408459
    .line 258408460
    const/16 v2, 0xf

    .line 258408461
    .line 258408462
    new-array v2, v2, [Ljava/lang/Object;

    .line 258408463
    .line 258408464
    const/4 v3, 0x0

    .line 258408465
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408466
    .line 258408467
    .line 258408468
    move-result-object v4

    .line 258408469
    aput-object v4, v2, v3

    .line 258408470
    .line 258408471
    const/4 v3, 0x1

    .line 258408472
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408473
    .line 258408474
    .line 258408475
    move-result-object v4

    .line 258408476
    aput-object v4, v2, v3

    .line 258408477
    .line 258408478
    const/4 v3, 0x2

    .line 258408479
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408480
    .line 258408481
    .line 258408482
    move-result-object v4

    .line 258408483
    aput-object v4, v2, v3

    .line 258408484
    .line 258408485
    const/4 v3, 0x3

    .line 258408486
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408487
    .line 258408488
    .line 258408489
    move-result-object v4

    .line 258408490
    aput-object v4, v2, v3

    .line 258408491
    .line 258408492
    const/4 v3, 0x4

    .line 258408493
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408494
    .line 258408495
    .line 258408496
    move-result-object v4

    .line 258408497
    aput-object v4, v2, v3

    .line 258408498
    .line 258408499
    const/4 v3, 0x5

    .line 258408500
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408501
    .line 258408502
    .line 258408503
    move-result-object v4

    .line 258408504
    aput-object v4, v2, v3

    .line 258408505
    .line 258408506
    const/4 v3, 0x6

    .line 258408507
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408508
    .line 258408509
    .line 258408510
    move-result-object v4

    .line 258408511
    aput-object v4, v2, v3

    .line 258408512
    .line 258408513
    const/4 v3, 0x7

    .line 258408514
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408515
    .line 258408516
    .line 258408517
    move-result-object v4

    .line 258408518
    aput-object v4, v2, v3

    .line 258408519
    .line 258408520
    const/16 v3, 0x8

    .line 258408521
    .line 258408522
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408523
    .line 258408524
    .line 258408525
    move-result-object v4

    .line 258408526
    aput-object v4, v2, v3

    .line 258408527
    .line 258408528
    const/16 v3, 0x9

    .line 258408529
    .line 258408530
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408531
    .line 258408532
    .line 258408533
    move-result-object v4

    .line 258408534
    aput-object v4, v2, v3

    .line 258408535
    .line 258408536
    const/16 v3, 0xa

    .line 258408537
    .line 258408538
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408539
    .line 258408540
    .line 258408541
    move-result-object v4

    .line 258408542
    aput-object v4, v2, v3

    .line 258408543
    .line 258408544
    const/16 v3, 0xb

    .line 258408545
    .line 258408546
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408547
    .line 258408548
    .line 258408549
    move-result-object v4

    .line 258408550
    aput-object v4, v2, v3

    .line 258408551
    .line 258408552
    const/16 v3, 0xc

    .line 258408553
    .line 258408554
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408555
    .line 258408556
    .line 258408557
    move-result-object v4

    .line 258408558
    aput-object v4, v2, v3

    .line 258408559
    .line 258408560
    const/16 v3, 0xd

    .line 258408561
    .line 258408562
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408563
    .line 258408564
    .line 258408565
    move-result-object v4

    .line 258408566
    aput-object v4, v2, v3

    .line 258408567
    .line 258408568
    const/16 v3, 0xe

    .line 258408569
    .line 258408570
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258408571
    .line 258408572
    .line 258408573
    move-result-object v4

    .line 258408574
    aput-object v4, v2, v3

    .line 258408575
    .line 258408576
    const-string v3, "1"

    .line 258408577
    .line 258408578
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 258408579
    .line 258408580
    .line 258408581
    move-result v1

    .line 258408582
    if-eqz v1, :cond_0

    .line 258408583
    .line 258408584
    return-void

    .line 258408585
    :cond_0
    move v1, p1

    .line 258408586
    iput-boolean v1, v0, Lff8/a;->liveGiftPanelItem:Z

    .line 258408587
    .line 258408588
    move v1, p2

    .line 258408589
    iput-boolean v1, v0, Lff8/a;->liveGiftComboButton:Z

    .line 258408590
    .line 258408591
    move v1, p3

    .line 258408592
    iput-boolean v1, v0, Lff8/a;->liveGiftParticleView:Z

    .line 258408593
    .line 258408594
    move v1, p4

    .line 258408595
    iput-boolean v1, v0, Lff8/a;->liveGiftSlot:Z

    .line 258408596
    .line 258408597
    move v1, p5

    .line 258408598
    iput-boolean v1, v0, Lff8/a;->liveCommentBottom:Z

    .line 258408599
    .line 258408600
    move v1, p6

    .line 258408601
    iput-boolean v1, v0, Lff8/a;->liveBulletComment:Z

    .line 258408602
    .line 258408603
    move v1, p7

    .line 258408604
    iput-boolean v1, v0, Lff8/a;->liveEnterRoomTask:Z

    .line 258408605
    .line 258408606
    move v1, p8

    .line 258408607
    iput-boolean v1, v0, Lff8/a;->liveOverRoom:Z

    .line 258408608
    .line 258408609
    move v1, p9

    .line 258408610
    iput-boolean v1, v0, Lff8/a;->liveBackEntrance:Z

    .line 258408611
    .line 258408612
    move v1, p10

    .line 258408613
    iput-boolean v1, v0, Lff8/a;->liveTopBroadcast:Z

    .line 258408614
    .line 258408615
    move/from16 v1, p11

    .line 258408616
    .line 258408617
    iput-boolean v1, v0, Lff8/a;->liveHourlyRankStrength:Z

    .line 258408618
    .line 258408619
    move/from16 v1, p12

    .line 258408620
    .line 258408621
    iput-boolean v1, v0, Lff8/a;->livePkScoreText:Z

    .line 258408622
    .line 258408623
    move/from16 v1, p13

    .line 258408624
    .line 258408625
    iput-boolean v1, v0, Lff8/a;->liveKtvUserAvatar:Z

    .line 258408626
    .line 258408627
    move/from16 v1, p14

    .line 258408628
    .line 258408629
    iput-boolean v1, v0, Lff8/a;->liveGameBulletComment:Z

    .line 258408630
    .line 258408631
    move/from16 v1, p15

    .line 258408632
    .line 258408633
    iput-boolean v1, v0, Lff8/a;->liveDoLikeAnim:Z

    .line 258408634
    .line 258408635
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZZILrfk/u;)V
    .locals 16

    .line 289865728
    move/from16 v0, p16

    .line 289865729
    .line 289865730
    and-int/lit8 v1, v0, 0x1

    .line 289865731
    .line 289865732
    const/4 v2, 0x0

    .line 289865733
    if-eqz v1, :cond_0

    .line 289865734
    .line 289865735
    const/4 v1, 0x0

    .line 289865736
    goto :goto_0

    .line 289865737
    :cond_0
    move/from16 v1, p1

    .line 289865738
    .line 289865739
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 289865740
    .line 289865741
    if-eqz v3, :cond_1

    .line 289865742
    .line 289865743
    const/4 v3, 0x0

    .line 289865744
    goto :goto_1

    .line 289865745
    :cond_1
    move/from16 v3, p2

    .line 289865746
    .line 289865747
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 289865748
    .line 289865749
    if-eqz v4, :cond_2

    .line 289865750
    .line 289865751
    const/4 v4, 0x0

    .line 289865752
    goto :goto_2

    .line 289865753
    :cond_2
    move/from16 v4, p3

    .line 289865754
    .line 289865755
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 289865756
    .line 289865757
    if-eqz v5, :cond_3

    .line 289865758
    .line 289865759
    const/4 v5, 0x0

    .line 289865760
    goto :goto_3

    .line 289865761
    :cond_3
    move/from16 v5, p4

    .line 289865762
    .line 289865763
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 289865764
    .line 289865765
    if-eqz v6, :cond_4

    .line 289865766
    .line 289865767
    const/4 v6, 0x0

    .line 289865768
    goto :goto_4

    .line 289865769
    :cond_4
    move/from16 v6, p5

    .line 289865770
    .line 289865771
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 289865772
    .line 289865773
    if-eqz v7, :cond_5

    .line 289865774
    .line 289865775
    const/4 v7, 0x0

    .line 289865776
    goto :goto_5

    .line 289865777
    :cond_5
    move/from16 v7, p6

    .line 289865778
    .line 289865779
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 289865780
    .line 289865781
    if-eqz v8, :cond_6

    .line 289865782
    .line 289865783
    const/4 v8, 0x0

    .line 289865784
    goto :goto_6

    .line 289865785
    :cond_6
    move/from16 v8, p7

    .line 289865786
    .line 289865787
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 289865788
    .line 289865789
    if-eqz v9, :cond_7

    .line 289865790
    .line 289865791
    const/4 v9, 0x0

    .line 289865792
    goto :goto_7

    .line 289865793
    :cond_7
    move/from16 v9, p8

    .line 289865794
    .line 289865795
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 289865796
    .line 289865797
    if-eqz v10, :cond_8

    .line 289865798
    .line 289865799
    const/4 v10, 0x0

    .line 289865800
    goto :goto_8

    .line 289865801
    :cond_8
    move/from16 v10, p9

    .line 289865802
    .line 289865803
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 289865804
    .line 289865805
    if-eqz v11, :cond_9

    .line 289865806
    .line 289865807
    const/4 v11, 0x0

    .line 289865808
    goto :goto_9

    .line 289865809
    :cond_9
    move/from16 v11, p10

    .line 289865810
    .line 289865811
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 289865812
    .line 289865813
    if-eqz v12, :cond_a

    .line 289865814
    .line 289865815
    const/4 v12, 0x0

    .line 289865816
    goto :goto_a

    .line 289865817
    :cond_a
    move/from16 v12, p11

    .line 289865818
    .line 289865819
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 289865820
    .line 289865821
    if-eqz v13, :cond_b

    .line 289865822
    .line 289865823
    const/4 v13, 0x0

    .line 289865824
    goto :goto_b

    .line 289865825
    :cond_b
    move/from16 v13, p12

    .line 289865826
    .line 289865827
    :goto_b
    and-int/lit16 v14, v0, 0x1000

    .line 289865828
    .line 289865829
    if-eqz v14, :cond_c

    .line 289865830
    .line 289865831
    const/4 v14, 0x0

    .line 289865832
    goto :goto_c

    .line 289865833
    :cond_c
    move/from16 v14, p13

    .line 289865834
    .line 289865835
    :goto_c
    and-int/lit16 v15, v0, 0x2000

    .line 289865836
    .line 289865837
    if-eqz v15, :cond_d

    .line 289865838
    .line 289865839
    const/4 v15, 0x0

    .line 289865840
    goto :goto_d

    .line 289865841
    :cond_d
    move/from16 v15, p14

    .line 289865842
    .line 289865843
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 289865844
    .line 289865845
    if-eqz v0, :cond_e

    .line 289865846
    .line 289865847
    goto :goto_e

    .line 289865848
    :cond_e
    move/from16 v2, p15

    .line 289865849
    .line 289865850
    :goto_e
    move-object/from16 p1, p0

    .line 289865851
    .line 289865852
    move/from16 p2, v1

    .line 289865853
    .line 289865854
    move/from16 p3, v3

    .line 289865855
    .line 289865856
    move/from16 p4, v4

    .line 289865857
    .line 289865858
    move/from16 p5, v5

    .line 289865859
    .line 289865860
    move/from16 p6, v6

    .line 289865861
    .line 289865862
    move/from16 p7, v7

    .line 289865863
    .line 289865864
    move/from16 p8, v8

    .line 289865865
    .line 289865866
    move/from16 p9, v9

    .line 289865867
    .line 289865868
    move/from16 p10, v10

    .line 289865869
    .line 289865870
    move/from16 p11, v11

    .line 289865871
    .line 289865872
    move/from16 p12, v12

    .line 289865873
    .line 289865874
    move/from16 p13, v13

    .line 289865875
    .line 289865876
    move/from16 p14, v14

    .line 289865877
    .line 289865878
    move/from16 p15, v15

    .line 289865879
    .line 289865880
    move/from16 p16, v2

    .line 289865881
    .line 289865882
    invoke-direct/range {p1 .. p16}, Lff8/a;-><init>(ZZZZZZZZZZZZZZZ)V

    .line 289865883
    .line 289865884
    .line 289865885
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lff8/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lff8/a;

    iget-boolean v1, p0, Lff8/a;->liveGiftPanelItem:Z

    iget-boolean v3, p1, Lff8/a;->liveGiftPanelItem:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lff8/a;->liveGiftComboButton:Z

    iget-boolean v3, p1, Lff8/a;->liveGiftComboButton:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lff8/a;->liveGiftParticleView:Z

    iget-boolean v3, p1, Lff8/a;->liveGiftParticleView:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lff8/a;->liveGiftSlot:Z

    iget-boolean v3, p1, Lff8/a;->liveGiftSlot:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lff8/a;->liveCommentBottom:Z

    iget-boolean v3, p1, Lff8/a;->liveCommentBottom:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lff8/a;->liveBulletComment:Z

    iget-boolean v3, p1, Lff8/a;->liveBulletComment:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lff8/a;->liveEnterRoomTask:Z

    iget-boolean v3, p1, Lff8/a;->liveEnterRoomTask:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lff8/a;->liveOverRoom:Z

    iget-boolean v3, p1, Lff8/a;->liveOverRoom:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lff8/a;->liveBackEntrance:Z

    iget-boolean v3, p1, Lff8/a;->liveBackEntrance:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lff8/a;->liveTopBroadcast:Z

    iget-boolean v3, p1, Lff8/a;->liveTopBroadcast:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lff8/a;->liveHourlyRankStrength:Z

    iget-boolean v3, p1, Lff8/a;->liveHourlyRankStrength:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lff8/a;->livePkScoreText:Z

    iget-boolean v3, p1, Lff8/a;->livePkScoreText:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lff8/a;->liveKtvUserAvatar:Z

    iget-boolean v3, p1, Lff8/a;->liveKtvUserAvatar:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lff8/a;->liveGameBulletComment:Z

    iget-boolean v3, p1, Lff8/a;->liveGameBulletComment:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lff8/a;->liveDoLikeAnim:Z

    iget-boolean p1, p1, Lff8/a;->liveDoLikeAnim:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lff8/a;->liveGiftPanelItem:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveGiftComboButton:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveGiftParticleView:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveGiftSlot:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveCommentBottom:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveBulletComment:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveEnterRoomTask:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveOverRoom:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveBackEntrance:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveTopBroadcast:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveHourlyRankStrength:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :cond_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->livePkScoreText:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    :cond_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveKtvUserAvatar:Z

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    :cond_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveGameBulletComment:Z

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    :cond_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lff8/a;->liveDoLikeAnim:Z

    if-eqz v2, :cond_e

    goto :goto_0

    :cond_e
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lff8/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveAnimFpsBlackConfig(liveGiftPanelItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveGiftPanelItem:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveGiftComboButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveGiftComboButton:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveGiftParticleView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveGiftParticleView:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveGiftSlot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveGiftSlot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveCommentBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveCommentBottom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveBulletComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveBulletComment:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveEnterRoomTask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveEnterRoomTask:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveOverRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveOverRoom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveBackEntrance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveBackEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveTopBroadcast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveTopBroadcast:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveHourlyRankStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveHourlyRankStrength:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", livePkScoreText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->livePkScoreText:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveKtvUserAvatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveKtvUserAvatar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveGameBulletComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveGameBulletComment:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveDoLikeAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lff8/a;->liveDoLikeAnim:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
