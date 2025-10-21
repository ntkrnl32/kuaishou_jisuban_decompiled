.class public final synthetic Lg89/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly3k/b;


# static fields
.field public static final synthetic a:Lg89/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg89/a;

    invoke-direct {v0}, Lg89/a;-><init>()V

    sput-object v0, Lg89/a;->a:Lg89/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 17

    .line 70844416
    move-object/from16 v0, p1

    .line 70844417
    .line 70844418
    sget-object v1, Lg89/b;->a:Ly3k/b;

    .line 70844419
    .line 70844420
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 70844421
    .line 70844422
    .line 70844423
    move-result v1

    .line 70844424
    if-eqz v1, :cond_0

    .line 70844425
    .line 70844426
    goto/16 :goto_8

    .line 70844427
    .line 70844428
    :cond_0
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 70844429
    .line 70844430
    .line 70844431
    move-result-object v1

    .line 70844432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844433
    .line 70844434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844435
    .line 70844436
    .line 70844437
    const-string v3, "Finished speed test for type:"

    .line 70844438
    .line 70844439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844440
    .line 70844441
    .line 70844442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844443
    .line 70844444
    .line 70844445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844446
    .line 70844447
    .line 70844448
    move-result-object v2

    .line 70844449
    const/4 v3, 0x0

    .line 70844450
    new-array v4, v3, [Ljava/lang/Object;

    .line 70844451
    .line 70844452
    const-string v5, "SpeedTestFinishedUtils"

    .line 70844453
    .line 70844454
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844455
    .line 70844456
    .line 70844457
    new-instance v1, Lg89/c;

    .line 70844458
    .line 70844459
    invoke-direct {v1}, Lg89/c;-><init>()V

    .line 70844460
    .line 70844461
    .line 70844462
    iput-object v0, v1, Lg89/c;->a:Ljava/lang/String;

    .line 70844463
    .line 70844464
    move-wide/from16 v4, p3

    .line 70844465
    .line 70844466
    iput-wide v4, v1, Lg89/c;->c:J

    .line 70844467
    .line 70844468
    move-wide/from16 v4, p5

    .line 70844469
    .line 70844470
    iput-wide v4, v1, Lg89/c;->d:J

    .line 70844471
    .line 70844472
    move-object/from16 v0, p2

    .line 70844473
    .line 70844474
    iput-object v0, v1, Lg89/c;->e:Ljava/util/List;

    .line 70844475
    .line 70844476
    const-wide/high16 v4, -0x8000000000000000L

    .line 70844477
    .line 70844478
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70844479
    .line 70844480
    .line 70844481
    move-result-object v0

    .line 70844482
    const-wide v8, 0x7fffffffffffffffL

    .line 70844483
    .line 70844484
    .line 70844485
    .line 70844486
    .line 70844487
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70844488
    .line 70844489
    .line 70844490
    move-result v2

    .line 70844491
    if-eqz v2, :cond_3

    .line 70844492
    .line 70844493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844494
    .line 70844495
    .line 70844496
    move-result-object v2

    .line 70844497
    check-cast v2, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;

    .line 70844498
    .line 70844499
    iget-wide v10, v2, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mStart:J

    .line 70844500
    .line 70844501
    cmp-long v12, v10, v8

    .line 70844502
    .line 70844503
    if-gez v12, :cond_2

    .line 70844504
    .line 70844505
    move-wide v8, v10

    .line 70844506
    :cond_2
    iget-wide v10, v2, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mEnd:J

    .line 70844507
    .line 70844508
    cmp-long v2, v10, v4

    .line 70844509
    .line 70844510
    if-lez v2, :cond_1

    .line 70844511
    .line 70844512
    move-wide v4, v10

    .line 70844513
    goto :goto_0

    .line 70844514
    :cond_3
    sub-long/2addr v4, v8

    .line 70844515
    iput-wide v4, v1, Lg89/c;->b:J

    .line 70844516
    .line 70844517
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 70844518
    .line 70844519
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 70844520
    .line 70844521
    .line 70844522
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 70844523
    .line 70844524
    const-class v4, Lg89/c;

    .line 70844525
    .line 70844526
    const-string v5, "2"

    .line 70844527
    .line 70844528
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844529
    .line 70844530
    .line 70844531
    move-result-object v5

    .line 70844532
    if-eq v5, v2, :cond_4

    .line 70844533
    .line 70844534
    check-cast v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 70844535
    .line 70844536
    goto/16 :goto_7

    .line 70844537
    .line 70844538
    :cond_4
    new-instance v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 70844539
    .line 70844540
    invoke-direct {v5}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;-><init>()V

    .line 70844541
    .line 70844542
    .line 70844543
    iget-object v8, v1, Lg89/c;->a:Ljava/lang/String;

    .line 70844544
    .line 70844545
    const/4 v9, 0x0

    .line 70844546
    const-string v10, "1"

    .line 70844547
    .line 70844548
    invoke-static {v8, v9, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844549
    .line 70844550
    .line 70844551
    move-result-object v10

    .line 70844552
    const/4 v11, 0x6

    .line 70844553
    const/4 v12, 0x4

    .line 70844554
    const/4 v13, 0x3

    .line 70844555
    const/4 v14, 0x5

    .line 70844556
    const/4 v15, 0x2

    .line 70844557
    const/4 v3, 0x1

    .line 70844558
    if-eq v10, v2, :cond_5

    .line 70844559
    .line 70844560
    check-cast v10, Ljava/lang/Number;

    .line 70844561
    .line 70844562
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 70844563
    .line 70844564
    .line 70844565
    move-result v8

    .line 70844566
    move v11, v8

    .line 70844567
    goto/16 :goto_2

    .line 70844568
    .line 70844569
    :cond_5
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844570
    .line 70844571
    .line 70844572
    const/4 v10, -0x1

    .line 70844573
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 70844574
    .line 70844575
    .line 70844576
    move-result v16

    .line 70844577
    sparse-switch v16, :sswitch_data_0

    .line 70844578
    .line 70844579
    .line 70844580
    goto :goto_1

    .line 70844581
    :sswitch_0
    const-string v6, "https"

    .line 70844582
    .line 70844583
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844584
    .line 70844585
    .line 70844586
    move-result v6

    .line 70844587
    if-nez v6, :cond_6

    .line 70844588
    .line 70844589
    goto :goto_1

    .line 70844590
    :cond_6
    const/4 v10, 0x6

    .line 70844591
    goto :goto_1

    .line 70844592
    :sswitch_1
    const-string v6, "ulog"

    .line 70844593
    .line 70844594
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844595
    .line 70844596
    .line 70844597
    move-result v6

    .line 70844598
    if-nez v6, :cond_7

    .line 70844599
    .line 70844600
    goto :goto_1

    .line 70844601
    :cond_7
    const/4 v10, 0x5

    .line 70844602
    goto :goto_1

    .line 70844603
    :sswitch_2
    const-string v6, "live"

    .line 70844604
    .line 70844605
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844606
    .line 70844607
    .line 70844608
    move-result v6

    .line 70844609
    if-nez v6, :cond_8

    .line 70844610
    .line 70844611
    goto :goto_1

    .line 70844612
    :cond_8
    const/4 v10, 0x4

    .line 70844613
    goto :goto_1

    .line 70844614
    :sswitch_3
    const-string v6, "pay"

    .line 70844615
    .line 70844616
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844617
    .line 70844618
    .line 70844619
    move-result v6

    .line 70844620
    if-nez v6, :cond_9

    .line 70844621
    .line 70844622
    goto :goto_1

    .line 70844623
    :cond_9
    const/4 v10, 0x3

    .line 70844624
    goto :goto_1

    .line 70844625
    :sswitch_4
    const-string v6, "api"

    .line 70844626
    .line 70844627
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844628
    .line 70844629
    .line 70844630
    move-result v6

    .line 70844631
    if-nez v6, :cond_a

    .line 70844632
    .line 70844633
    goto :goto_1

    .line 70844634
    :cond_a
    const/4 v10, 0x2

    .line 70844635
    goto :goto_1

    .line 70844636
    :sswitch_5
    const-string v6, "pay_check"

    .line 70844637
    .line 70844638
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844639
    .line 70844640
    .line 70844641
    move-result v6

    .line 70844642
    if-nez v6, :cond_b

    .line 70844643
    .line 70844644
    goto :goto_1

    .line 70844645
    :cond_b
    const/4 v10, 0x1

    .line 70844646
    goto :goto_1

    .line 70844647
    :sswitch_6
    const-string v6, "upload"

    .line 70844648
    .line 70844649
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844650
    .line 70844651
    .line 70844652
    move-result v6

    .line 70844653
    if-nez v6, :cond_c

    .line 70844654
    .line 70844655
    goto :goto_1

    .line 70844656
    :cond_c
    const/4 v10, 0x0

    .line 70844657
    :goto_1
    packed-switch v10, :pswitch_data_0

    .line 70844658
    .line 70844659
    .line 70844660
    const/4 v11, 0x0

    .line 70844661
    goto :goto_2

    .line 70844662
    :pswitch_0
    const/4 v11, 0x4

    .line 70844663
    goto :goto_2

    .line 70844664
    :pswitch_1
    const/4 v11, 0x3

    .line 70844665
    goto :goto_2

    .line 70844666
    :pswitch_2
    const/4 v6, 0x7

    .line 70844667
    const/4 v11, 0x7

    .line 70844668
    goto :goto_2

    .line 70844669
    :pswitch_3
    const/4 v11, 0x5

    .line 70844670
    goto :goto_2

    .line 70844671
    :pswitch_4
    const/4 v11, 0x1

    .line 70844672
    goto :goto_2

    .line 70844673
    :pswitch_5
    const/4 v11, 0x2

    .line 70844674
    :goto_2
    :pswitch_6
    iput v11, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->type:I

    .line 70844675
    .line 70844676
    iget-wide v6, v1, Lg89/c;->b:J

    .line 70844677
    .line 70844678
    iput-wide v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->cost:J

    .line 70844679
    .line 70844680
    iget-object v6, v1, Lg89/c;->f:Ljava/lang/String;

    .line 70844681
    .line 70844682
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70844683
    .line 70844684
    .line 70844685
    move-result v6

    .line 70844686
    if-eqz v6, :cond_d

    .line 70844687
    .line 70844688
    const-string v6, ""

    .line 70844689
    .line 70844690
    goto :goto_3

    .line 70844691
    :cond_d
    iget-object v6, v1, Lg89/c;->f:Ljava/lang/String;

    .line 70844692
    .line 70844693
    :goto_3
    iput-object v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->exception:Ljava/lang/String;

    .line 70844694
    .line 70844695
    iget-wide v6, v1, Lg89/c;->c:J

    .line 70844696
    .line 70844697
    iput-wide v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->goodIdcThreshold:J

    .line 70844698
    .line 70844699
    iget-wide v6, v1, Lg89/c;->d:J

    .line 70844700
    .line 70844701
    iput-wide v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->testSpeedTimeout:J

    .line 70844702
    .line 70844703
    new-instance v6, Ljava/util/ArrayList;

    .line 70844704
    .line 70844705
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 70844706
    .line 70844707
    .line 70844708
    iput v15, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->strategy:I

    .line 70844709
    .line 70844710
    iget-object v1, v1, Lg89/c;->e:Ljava/util/List;

    .line 70844711
    .line 70844712
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70844713
    .line 70844714
    .line 70844715
    move-result-object v1

    .line 70844716
    move-object v10, v9

    .line 70844717
    const-wide v7, 0x7fffffffffffffffL

    .line 70844718
    .line 70844719
    .line 70844720
    .line 70844721
    .line 70844722
    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70844723
    .line 70844724
    .line 70844725
    move-result v11

    .line 70844726
    if-eqz v11, :cond_13

    .line 70844727
    .line 70844728
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844729
    .line 70844730
    .line 70844731
    move-result-object v11

    .line 70844732
    check-cast v11, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;

    .line 70844733
    .line 70844734
    const-string v12, "3"

    .line 70844735
    .line 70844736
    invoke-static {v11, v9, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844737
    .line 70844738
    .line 70844739
    move-result-object v12

    .line 70844740
    if-eq v12, v2, :cond_f

    .line 70844741
    .line 70844742
    check-cast v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 70844743
    .line 70844744
    goto :goto_6

    .line 70844745
    :cond_f
    if-eqz v11, :cond_11

    .line 70844746
    .line 70844747
    iget-object v12, v11, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mHost:Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 70844748
    .line 70844749
    if-eqz v12, :cond_11

    .line 70844750
    .line 70844751
    iget-object v12, v12, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 70844752
    .line 70844753
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70844754
    .line 70844755
    .line 70844756
    move-result v12

    .line 70844757
    if-eqz v12, :cond_10

    .line 70844758
    .line 70844759
    goto :goto_5

    .line 70844760
    :cond_10
    new-instance v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 70844761
    .line 70844762
    invoke-direct {v12}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;-><init>()V

    .line 70844763
    .line 70844764
    .line 70844765
    iget-object v13, v11, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mHost:Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 70844766
    .line 70844767
    iget-object v13, v13, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 70844768
    .line 70844769
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844770
    .line 70844771
    .line 70844772
    move-result-object v13

    .line 70844773
    iput-object v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->idc:Ljava/lang/String;

    .line 70844774
    .line 70844775
    iget-wide v13, v11, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mDuration:J

    .line 70844776
    .line 70844777
    iput-wide v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->cost:J

    .line 70844778
    .line 70844779
    iget-object v13, v11, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mException:Ljava/lang/String;

    .line 70844780
    .line 70844781
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844782
    .line 70844783
    .line 70844784
    move-result-object v13

    .line 70844785
    iput-object v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->exception:Ljava/lang/String;

    .line 70844786
    .line 70844787
    iget-object v13, v11, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mTspCode:Ljava/lang/String;

    .line 70844788
    .line 70844789
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70844790
    .line 70844791
    .line 70844792
    move-result-object v13

    .line 70844793
    iput-object v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->tspCode:Ljava/lang/String;

    .line 70844794
    .line 70844795
    iget v13, v11, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mReponseCode:I

    .line 70844796
    .line 70844797
    iput v13, v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->resultCode:I

    .line 70844798
    .line 70844799
    goto :goto_6

    .line 70844800
    :cond_11
    :goto_5
    move-object v12, v9

    .line 70844801
    :goto_6
    if-eqz v12, :cond_e

    .line 70844802
    .line 70844803
    iget-wide v13, v11, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mDuration:J

    .line 70844804
    .line 70844805
    cmp-long v11, v13, v7

    .line 70844806
    .line 70844807
    if-gez v11, :cond_12

    .line 70844808
    .line 70844809
    move-object v10, v12

    .line 70844810
    move-wide v7, v13

    .line 70844811
    :cond_12
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844812
    .line 70844813
    .line 70844814
    goto :goto_4

    .line 70844815
    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70844816
    .line 70844817
    .line 70844818
    move-result v1

    .line 70844819
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 70844820
    .line 70844821
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70844822
    .line 70844823
    .line 70844824
    move-result-object v1

    .line 70844825
    check-cast v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 70844826
    .line 70844827
    iput-object v1, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->idcSpeed:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 70844828
    .line 70844829
    if-eqz v10, :cond_14

    .line 70844830
    .line 70844831
    iput-boolean v3, v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->isFastest:Z

    .line 70844832
    .line 70844833
    iput-object v10, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 70844834
    .line 70844835
    :cond_14
    :goto_7
    iput-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->idcSpeedStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 70844836
    .line 70844837
    const v1, 0x4b316083    # 1.1624579E7f

    .line 70844838
    .line 70844839
    .line 70844840
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 70844841
    .line 70844842
    .line 70844843
    move-result-object v1

    .line 70844844
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 70844845
    .line 70844846
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/log/k;->c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 70844847
    .line 70844848
    .line 70844849
    :goto_8
    return-void

    .line 70844850
    :sswitch_data_0
    .sparse-switch
        -0x31fbf1ff -> :sswitch_6
        -0x1d2b254f -> :sswitch_5
        0x17a1a -> :sswitch_4
        0x1b0a8 -> :sswitch_3
        0x32b0ec -> :sswitch_2
        0x36d2af -> :sswitch_1
        0x5f008eb -> :sswitch_0
    .end sparse-switch

    .line 70844851
    .line 70844852
    .line 70844853
    .line 70844854
    .line 70844855
    .line 70844856
    .line 70844857
    .line 70844858
    .line 70844859
    .line 70844860
    .line 70844861
    .line 70844862
    .line 70844863
    .line 70844864
    .line 70844865
    .line 70844866
    .line 70844867
    .line 70844868
    .line 70844869
    .line 70844870
    .line 70844871
    .line 70844872
    .line 70844873
    .line 70844874
    .line 70844875
    .line 70844876
    .line 70844877
    .line 70844878
    .line 70844879
    .line 70844880
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
