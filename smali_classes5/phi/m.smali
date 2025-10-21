.class public Lphi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lphi/j;


# instance fields
.field public a:Lxnb/v;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphi/n;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lphi/m;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lphi/m;->c:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final a()Lxnb/v;
    .locals 14
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lphi/h;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lphi/m;

    .line 786437
    .line 786438
    const-string v3, "12"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v2

    .line 786444
    if-eq v2, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v2, Lxnb/v;

    .line 786447
    .line 786448
    return-object v2

    .line 786449
    :cond_0
    invoke-static {}, Lmnb/c;->a()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    const/4 v4, 0x1

    .line 786454
    const/4 v5, 0x4

    .line 786455
    const v6, 0x7f1136ef

    .line 786456
    .line 786457
    .line 786458
    const-string v7, "notice"

    .line 786459
    .line 786460
    const/4 v8, 0x0

    .line 786461
    if-eqz v2, :cond_2

    .line 786462
    .line 786463
    const-string v2, "14"

    .line 786464
    .line 786465
    invoke-static {v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    if-eq v0, v1, :cond_1

    .line 786470
    .line 786471
    check-cast v0, Lxnb/v;

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    new-instance v0, Lxnb/v;

    .line 786475
    .line 786476
    invoke-direct {v0}, Lxnb/v;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    iput-object v1, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786484
    .line 786485
    new-instance v1, Lxnb/x;

    .line 786486
    .line 786487
    invoke-direct {v1}, Lxnb/x;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    iput-object v7, v1, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786491
    .line 786492
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    iput-object v2, v1, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 786497
    .line 786498
    iput v5, v1, Lxnb/x;->mTabNotifyPriority:I

    .line 786499
    .line 786500
    iput-boolean v4, v1, Lxnb/x;->mEnterDefaultEnabled:Z

    .line 786501
    .line 786502
    iget-object v2, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786503
    .line 786504
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786505
    .line 786506
    .line 786507
    :goto_0
    iput-object v0, p0, Lphi/m;->a:Lxnb/v;

    .line 786508
    .line 786509
    return-object v0

    .line 786510
    :cond_2
    iget-object v2, p0, Lphi/m;->a:Lxnb/v;

    .line 786511
    .line 786512
    if-eqz v2, :cond_3

    .line 786513
    .line 786514
    return-object v2

    .line 786515
    :cond_3
    iget-boolean v2, p0, Lphi/m;->c:Z

    .line 786516
    .line 786517
    invoke-static {v0, v3, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v3

    .line 786521
    if-eq v3, v1, :cond_4

    .line 786522
    .line 786523
    check-cast v3, Lxnb/v;

    .line 786524
    .line 786525
    goto/16 :goto_2

    .line 786526
    .line 786527
    :cond_4
    const v3, -0x4f4d677

    .line 786528
    .line 786529
    .line 786530
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v9

    .line 786534
    check-cast v9, Lphi/i;

    .line 786535
    .line 786536
    invoke-virtual {v9}, Lphi/i;->e()Z

    .line 786537
    .line 786538
    .line 786539
    move-result v9

    .line 786540
    const v10, 0x7f110df9

    .line 786541
    .line 786542
    .line 786543
    const-string v11, "moment"

    .line 786544
    .line 786545
    const/4 v12, 0x0

    .line 786546
    const/4 v13, 0x3

    .line 786547
    if-eqz v9, :cond_7

    .line 786548
    .line 786549
    const-string v2, "13"

    .line 786550
    .line 786551
    invoke-static {v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    if-eq v0, v1, :cond_5

    .line 786556
    .line 786557
    check-cast v0, Lxnb/v;

    .line 786558
    .line 786559
    :goto_1
    move-object v3, v0

    .line 786560
    goto/16 :goto_2

    .line 786561
    .line 786562
    :cond_5
    new-instance v0, Lxnb/v;

    .line 786563
    .line 786564
    invoke-direct {v0}, Lxnb/v;-><init>()V

    .line 786565
    .line 786566
    .line 786567
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v1

    .line 786571
    iput-object v1, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786572
    .line 786573
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v1

    .line 786577
    check-cast v1, Lphi/i;

    .line 786578
    .line 786579
    invoke-virtual {v1}, Lphi/i;->x()Z

    .line 786580
    .line 786581
    .line 786582
    move-result v1

    .line 786583
    if-eqz v1, :cond_6

    .line 786584
    .line 786585
    new-instance v1, Lxnb/x;

    .line 786586
    .line 786587
    invoke-direct {v1}, Lxnb/x;-><init>()V

    .line 786588
    .line 786589
    .line 786590
    iput-object v11, v1, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786591
    .line 786592
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v2

    .line 786596
    iput-object v2, v1, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 786597
    .line 786598
    iput v13, v1, Lxnb/x;->mTabNotifyPriority:I

    .line 786599
    .line 786600
    iput-boolean v12, v1, Lxnb/x;->mEnterDefaultEnabled:Z

    .line 786601
    .line 786602
    iget-object v2, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786603
    .line 786604
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786605
    .line 786606
    .line 786607
    :cond_6
    new-instance v1, Lxnb/x;

    .line 786608
    .line 786609
    invoke-direct {v1}, Lxnb/x;-><init>()V

    .line 786610
    .line 786611
    .line 786612
    iput-object v7, v1, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786613
    .line 786614
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v2

    .line 786618
    iput-object v2, v1, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 786619
    .line 786620
    iput v5, v1, Lxnb/x;->mTabNotifyPriority:I

    .line 786621
    .line 786622
    iput-boolean v4, v1, Lxnb/x;->mEnterDefaultEnabled:Z

    .line 786623
    .line 786624
    iget-object v2, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786625
    .line 786626
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786627
    .line 786628
    .line 786629
    goto :goto_1

    .line 786630
    :cond_7
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v9

    .line 786634
    check-cast v9, Lphi/i;

    .line 786635
    .line 786636
    invoke-virtual {v9}, Lphi/i;->y()Z

    .line 786637
    .line 786638
    .line 786639
    move-result v9

    .line 786640
    if-eqz v9, :cond_9

    .line 786641
    .line 786642
    const-string v7, "15"

    .line 786643
    .line 786644
    invoke-static {v0, v7, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    if-eq v0, v1, :cond_8

    .line 786649
    .line 786650
    check-cast v0, Lxnb/v;

    .line 786651
    .line 786652
    goto :goto_1

    .line 786653
    :cond_8
    new-instance v0, Lxnb/v;

    .line 786654
    .line 786655
    invoke-direct {v0}, Lxnb/v;-><init>()V

    .line 786656
    .line 786657
    .line 786658
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v1

    .line 786662
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v2

    .line 786666
    check-cast v2, Lphi/i;

    .line 786667
    .line 786668
    new-instance v3, Lxnb/x;

    .line 786669
    .line 786670
    invoke-direct {v3}, Lxnb/x;-><init>()V

    .line 786671
    .line 786672
    .line 786673
    const-string v7, "notice_message_mix"

    .line 786674
    .line 786675
    iput-object v7, v3, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786676
    .line 786677
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786678
    .line 786679
    .line 786680
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v2

    .line 786684
    iput-object v2, v3, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 786685
    .line 786686
    iput v5, v3, Lxnb/x;->mTabNotifyPriority:I

    .line 786687
    .line 786688
    iput-boolean v4, v3, Lxnb/x;->mEnterDefaultEnabled:Z

    .line 786689
    .line 786690
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786691
    .line 786692
    .line 786693
    iput-object v1, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786694
    .line 786695
    goto/16 :goto_1

    .line 786696
    .line 786697
    :cond_9
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v2

    .line 786701
    check-cast v2, Lphi/i;

    .line 786702
    .line 786703
    invoke-virtual {v2}, Lphi/i;->x()Z

    .line 786704
    .line 786705
    .line 786706
    move-result v2

    .line 786707
    const v3, 0x7f1124ef

    .line 786708
    .line 786709
    .line 786710
    const-string v9, "message"

    .line 786711
    .line 786712
    if-eqz v2, :cond_b

    .line 786713
    .line 786714
    const-string v2, "18"

    .line 786715
    .line 786716
    invoke-static {v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786717
    .line 786718
    .line 786719
    move-result-object v0

    .line 786720
    if-eq v0, v1, :cond_a

    .line 786721
    .line 786722
    check-cast v0, Lxnb/v;

    .line 786723
    .line 786724
    goto/16 :goto_1

    .line 786725
    .line 786726
    :cond_a
    new-instance v0, Lxnb/v;

    .line 786727
    .line 786728
    invoke-direct {v0}, Lxnb/v;-><init>()V

    .line 786729
    .line 786730
    .line 786731
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786732
    .line 786733
    .line 786734
    move-result-object v1

    .line 786735
    iput-object v1, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786736
    .line 786737
    new-instance v1, Lxnb/x;

    .line 786738
    .line 786739
    invoke-direct {v1}, Lxnb/x;-><init>()V

    .line 786740
    .line 786741
    .line 786742
    iput-object v11, v1, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786743
    .line 786744
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v2

    .line 786748
    iput-object v2, v1, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 786749
    .line 786750
    const/4 v2, 0x2

    .line 786751
    iput v2, v1, Lxnb/x;->mTabNotifyPriority:I

    .line 786752
    .line 786753
    iput-boolean v12, v1, Lxnb/x;->mEnterDefaultEnabled:Z

    .line 786754
    .line 786755
    new-instance v2, Lxnb/x;

    .line 786756
    .line 786757
    invoke-direct {v2}, Lxnb/x;-><init>()V

    .line 786758
    .line 786759
    .line 786760
    iput-object v7, v2, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786761
    .line 786762
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786763
    .line 786764
    .line 786765
    move-result-object v6

    .line 786766
    iput-object v6, v2, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 786767
    .line 786768
    iput v5, v2, Lxnb/x;->mTabNotifyPriority:I

    .line 786769
    .line 786770
    iput-boolean v4, v2, Lxnb/x;->mEnterDefaultEnabled:Z

    .line 786771
    .line 786772
    new-instance v4, Lxnb/x;

    .line 786773
    .line 786774
    invoke-direct {v4}, Lxnb/x;-><init>()V

    .line 786775
    .line 786776
    .line 786777
    iput-object v9, v4, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786778
    .line 786779
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786780
    .line 786781
    .line 786782
    move-result-object v3

    .line 786783
    iput-object v3, v4, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 786784
    .line 786785
    iput v13, v4, Lxnb/x;->mTabNotifyPriority:I

    .line 786786
    .line 786787
    iput-boolean v12, v4, Lxnb/x;->mEnterDefaultEnabled:Z

    .line 786788
    .line 786789
    iget-object v3, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786790
    .line 786791
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786792
    .line 786793
    .line 786794
    iget-object v1, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786795
    .line 786796
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786797
    .line 786798
    .line 786799
    iget-object v1, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786800
    .line 786801
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786802
    .line 786803
    .line 786804
    goto/16 :goto_1

    .line 786805
    .line 786806
    :cond_b
    const-string v2, "19"

    .line 786807
    .line 786808
    invoke-static {v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786809
    .line 786810
    .line 786811
    move-result-object v0

    .line 786812
    if-eq v0, v1, :cond_c

    .line 786813
    .line 786814
    check-cast v0, Lxnb/v;

    .line 786815
    .line 786816
    goto/16 :goto_1

    .line 786817
    .line 786818
    :cond_c
    new-instance v0, Lxnb/v;

    .line 786819
    .line 786820
    invoke-direct {v0}, Lxnb/v;-><init>()V

    .line 786821
    .line 786822
    .line 786823
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786824
    .line 786825
    .line 786826
    move-result-object v1

    .line 786827
    iput-object v1, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786828
    .line 786829
    new-instance v1, Lxnb/x;

    .line 786830
    .line 786831
    invoke-direct {v1}, Lxnb/x;-><init>()V

    .line 786832
    .line 786833
    .line 786834
    iput-object v7, v1, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786835
    .line 786836
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786837
    .line 786838
    .line 786839
    move-result-object v2

    .line 786840
    iput-object v2, v1, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 786841
    .line 786842
    new-instance v2, Lxnb/x;

    .line 786843
    .line 786844
    invoke-direct {v2}, Lxnb/x;-><init>()V

    .line 786845
    .line 786846
    .line 786847
    iput-object v9, v2, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786848
    .line 786849
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786850
    .line 786851
    .line 786852
    move-result-object v3

    .line 786853
    iput-object v3, v2, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 786854
    .line 786855
    iput v5, v1, Lxnb/x;->mTabNotifyPriority:I

    .line 786856
    .line 786857
    iput v13, v2, Lxnb/x;->mTabNotifyPriority:I

    .line 786858
    .line 786859
    iput-boolean v4, v1, Lxnb/x;->mEnterDefaultEnabled:Z

    .line 786860
    .line 786861
    iput-boolean v12, v2, Lxnb/x;->mEnterDefaultEnabled:Z

    .line 786862
    .line 786863
    iget-object v3, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786864
    .line 786865
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786866
    .line 786867
    .line 786868
    iget-object v1, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786869
    .line 786870
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786871
    .line 786872
    .line 786873
    goto/16 :goto_1

    .line 786874
    .line 786875
    :goto_2
    iput-object v3, p0, Lphi/m;->a:Lxnb/v;

    .line 786876
    .line 786877
    return-object v3
.end method

.method public b(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lphi/m;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lphi/m;->a()Lxnb/v;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-class v2, Lphi/h;

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    const-string v4, "6"

    .line 16973851
    .line 16973852
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    if-eq v4, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v4, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    const-string v4, "10"

    .line 16973866
    .line 16973867
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    if-eq v2, v0, :cond_2

    .line 16973872
    .line 16973873
    move-object v3, v2

    .line 16973874
    check-cast v3, Lxnb/x;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    invoke-static {v1}, Lphi/h;->a(Lxnb/v;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_3

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    iget-object v0, v1, Lxnb/v;->mTabs:Ljava/util/List;

    .line 16973885
    .line 16973886
    new-instance v1, Lphi/c;

    .line 16973887
    .line 16973888
    invoke-direct {v1, p1}, Lphi/c;-><init>(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v0, v1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    move-object v3, p1

    .line 16973900
    check-cast v3, Lxnb/x;

    .line 16973901
    .line 16973902
    :goto_0
    if-eqz v3, :cond_4

    .line 16973903
    .line 16973904
    const/4 p1, 0x1

    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_4
    const/4 p1, 0x0

    .line 16973907
    :goto_1
    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lphi/m;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lphi/m;->a()Lxnb/v;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const-class v3, Lphi/h;

    .line 786452
    .line 786453
    const/4 v4, 0x0

    .line 786454
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    if-eq v2, v0, :cond_1

    .line 786459
    .line 786460
    move-object v4, v2

    .line 786461
    check-cast v4, Ljava/lang/String;

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    invoke-static {v1}, Lphi/h;->a(Lxnb/v;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    iget-object v0, v1, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786472
    .line 786473
    sget-object v1, Lphi/d;->b:Lphi/d;

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Lxnb/x;

    .line 786484
    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    iget-object v4, v0, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786488
    .line 786489
    :cond_3
    :goto_0
    return-object v4
.end method

.method public d(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lphi/m;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public e()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lphi/m;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lphi/m;->a()Lxnb/v;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const-class v2, Lphi/h;

    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    const-string v4, "7"

    .line 786459
    .line 786460
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const-string v0, "notice"

    .line 786474
    .line 786475
    invoke-static {v1, v0}, Lphi/h;->b(Lxnb/v;Ljava/lang/String;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lphi/m;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lphi/h;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "11"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    const-string v0, "notice"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_3

    .line 16973868
    .line 16973869
    const-string v0, "moment"

    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_3

    .line 16973876
    .line 16973877
    const-string v0, "message"

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-nez v0, :cond_3

    .line 16973884
    .line 16973885
    const-string v0, "friends"

    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-eqz p1, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    const/4 p1, 0x0

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16973897
    :goto_1
    return p1
.end method

.method public g()I
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lphi/m;

    .line 786435
    .line 786436
    const-string v2, "10"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lphi/m;->a()Lxnb/v;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const-class v2, Lphi/h;

    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    const-string v4, "1"

    .line 786459
    .line 786460
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/Number;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    invoke-static {v1}, Lphi/h;->a(Lxnb/v;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    const/4 v2, 0x1

    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    const/4 v0, 0x1

    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    iget-object v0, v1, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786483
    .line 786484
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    sub-int/2addr v0, v2

    .line 786489
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    :goto_0
    return v0
.end method

.method public h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lphi/m;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    const-string v2, "13"

    .line 16908304
    .line 16908305
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    if-eq v1, v0, :cond_1

    .line 16908310
    .line 16908311
    check-cast v1, Ljava/util/List;

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    iget-object v0, p0, Lphi/m;->b:Ljava/util/List;

    .line 16908315
    .line 16908316
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lphi/m;->a()Lxnb/v;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    iget-object v0, v0, Lxnb/v;->mTabs:Ljava/util/List;

    .line 16908327
    .line 16908328
    sget-object v1, Lphi/l;->a:Lphi/l;

    .line 16908329
    .line 16908330
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    iput-object v0, p0, Lphi/m;->b:Ljava/util/List;

    .line 16908335
    .line 16908336
    :cond_2
    iget-object v1, p0, Lphi/m;->b:Ljava/util/List;

    .line 16908337
    .line 16908338
    :goto_0
    new-instance v0, Lphi/k;

    .line 16908339
    .line 16908340
    invoke-direct {v0, p1}, Lphi/k;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-static {v1, v0}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    return-object p1
.end method

.method public i()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lphi/m;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lphi/m;->a()Lxnb/v;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const-class v3, Lphi/h;

    .line 786452
    .line 786453
    const/4 v4, 0x0

    .line 786454
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    if-eq v2, v0, :cond_1

    .line 786459
    .line 786460
    check-cast v2, Ljava/util/List;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    invoke-static {v1}, Lphi/h;->a(Lxnb/v;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    iget-object v0, v1, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786475
    .line 786476
    invoke-static {v0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    sget-object v1, Lphi/g;->b:Lphi/g;

    .line 786481
    .line 786482
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 786483
    .line 786484
    .line 786485
    sget-object v1, Lphi/e;->a:Lphi/e;

    .line 786486
    .line 786487
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    :goto_0
    return-object v2
.end method

.method public j()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lphi/m;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lphi/m;->a()Lxnb/v;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const-class v3, Lphi/h;

    .line 786452
    .line 786453
    const/4 v4, 0x0

    .line 786454
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    if-eq v2, v0, :cond_1

    .line 786459
    .line 786460
    check-cast v2, Ljava/lang/String;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    invoke-static {v1}, Lphi/h;->a(Lxnb/v;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    const-string v2, "notice"

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    iget-object v0, v1, Lxnb/v;->mTabs:Ljava/util/List;

    .line 786473
    .line 786474
    sget-object v1, Lphi/f;->b:Lphi/f;

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    check-cast v0, Lxnb/x;

    .line 786481
    .line 786482
    iget-object v2, v0, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 786483
    .line 786484
    :goto_0
    return-object v2
.end method

.method public k()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lphi/m;

    .line 786435
    .line 786436
    const-string v2, "9"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lphi/m;->a()Lxnb/v;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const-class v2, Lphi/h;

    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    const-string v4, "8"

    .line 786459
    .line 786460
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const-string v0, "message"

    .line 786474
    .line 786475
    invoke-static {v1, v0}, Lphi/h;->b(Lxnb/v;Ljava/lang/String;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-nez v0, :cond_2

    .line 786480
    .line 786481
    const-string v0, "notice_message_mix"

    .line 786482
    .line 786483
    invoke-static {v1, v0}, Lphi/h;->b(Lxnb/v;Ljava/lang/String;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-nez v0, :cond_2

    .line 786488
    .line 786489
    const v0, -0x4f4d677

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    check-cast v0, Lphi/i;

    .line 786497
    .line 786498
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    const/4 v0, 0x0

    .line 786502
    goto :goto_0

    .line 786503
    :cond_2
    const/4 v0, 0x1

    .line 786504
    :goto_0
    return v0
.end method

.method public reset()V
    .locals 2

    .line 524288
    const-class v0, Lphi/m;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput-object v0, p0, Lphi/m;->a:Lxnb/v;

    .line 524301
    .line 524302
    iget-object v1, p0, Lphi/m;->b:Ljava/util/List;

    .line 524303
    .line 524304
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v1

    .line 524308
    if-nez v1, :cond_1

    .line 524309
    .line 524310
    iget-object v1, p0, Lphi/m;->b:Ljava/util/List;

    .line 524311
    .line 524312
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    iput-object v0, p0, Lphi/m;->b:Ljava/util/List;

    .line 524316
    .line 524317
    return-void
.end method
