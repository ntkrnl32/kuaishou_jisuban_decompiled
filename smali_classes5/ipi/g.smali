.class public final Lipi/g;
.super Lcom/yxcorp/gifshow/share/l;
.source "kSourceFile"


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V
    .locals 8

    .line 68091904
    const-string v0, "model"

    .line 68091905
    .line 68091906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "forward"

    .line 68091910
    .line 68091911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const/4 v5, 0x0

    .line 68091915
    const/16 v6, 0x8

    .line 68091916
    .line 68091917
    const/4 v7, 0x0

    .line 68091918
    move-object v1, p0

    .line 68091919
    move-object v2, p2

    .line 68091920
    move-object v3, p3

    .line 68091921
    move v4, p4

    .line 68091922
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/l;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IIILrfk/u;)V

    .line 68091923
    .line 68091924
    .line 68091925
    iput-boolean p1, p0, Lipi/g;->l:Z

    .line 68091926
    .line 68091927
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p3, p5, 0x4

    .line 102563841
    .line 102563842
    if-eqz p3, :cond_0

    .line 102563843
    .line 102563844
    sget-object p3, Lzoi/g;->gb:Lzoi/g$a;

    .line 102563845
    .line 102563846
    invoke-virtual {p3, p1}, Lzoi/g$a;->a(Z)Lqni/y;

    .line 102563847
    .line 102563848
    .line 102563849
    move-result-object p3

    .line 102563850
    goto :goto_0

    .line 102563851
    :cond_0
    const/4 p3, 0x0

    .line 102563852
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 102563853
    .line 102563854
    if-eqz p5, :cond_1

    .line 102563855
    .line 102563856
    invoke-interface {p3}, Lqni/y;->f()I

    .line 102563857
    .line 102563858
    .line 102563859
    move-result p4

    .line 102563860
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lipi/g;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V

    .line 102563861
    .line 102563862
    .line 102563863
    return-void
.end method


# virtual methods
.method public h()Lqni/u1;
    .locals 11

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lipi/g;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lqni/u1;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-virtual {p0, v2}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786456
    .line 786457
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMode:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v4

    .line 786463
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    const-string v6, "WxPhotoE Method&Mode "

    .line 786469
    .line 786470
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    const/16 v6, 0x2c

    .line 786477
    .line 786478
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v5

    .line 786488
    const/4 v6, 0x0

    .line 786489
    new-array v6, v6, [Ljava/lang/Object;

    .line 786490
    .line 786491
    const-string v7, "ShareDebugLog"

    .line 786492
    .line 786493
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    const-string v4, "system"

    .line 786497
    .line 786498
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v2

    .line 786502
    const v4, 0x91df3e4

    .line 786503
    .line 786504
    .line 786505
    const-string v5, "download"

    .line 786506
    .line 786507
    const-string v6, "token"

    .line 786508
    .line 786509
    const-string v7, "h5"

    .line 786510
    .line 786511
    const-string v8, "picture"

    .line 786512
    .line 786513
    if-eqz v2, :cond_e

    .line 786514
    .line 786515
    const-string v2, "3"

    .line 786516
    .line 786517
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    if-eq v1, v0, :cond_1

    .line 786522
    .line 786523
    check-cast v1, Lqni/u1;

    .line 786524
    .line 786525
    goto/16 :goto_4

    .line 786526
    .line 786527
    :cond_1
    if-eqz v3, :cond_d

    .line 786528
    .line 786529
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 786530
    .line 786531
    .line 786532
    move-result v0

    .line 786533
    const v1, -0x226fa302

    .line 786534
    .line 786535
    .line 786536
    const-string v2, "wechat"

    .line 786537
    .line 786538
    if-eq v0, v1, :cond_9

    .line 786539
    .line 786540
    const/16 v1, 0xccd

    .line 786541
    .line 786542
    if-eq v0, v1, :cond_6

    .line 786543
    .line 786544
    const v1, 0x696b9f9

    .line 786545
    .line 786546
    .line 786547
    if-eq v0, v1, :cond_4

    .line 786548
    .line 786549
    const v1, 0x551ac888

    .line 786550
    .line 786551
    .line 786552
    if-eq v0, v1, :cond_2

    .line 786553
    .line 786554
    goto/16 :goto_1

    .line 786555
    .line 786556
    :cond_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786557
    .line 786558
    .line 786559
    move-result v0

    .line 786560
    if-nez v0, :cond_3

    .line 786561
    .line 786562
    goto/16 :goto_1

    .line 786563
    .line 786564
    :cond_3
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v0

    .line 786568
    check-cast v0, Lqni/z;

    .line 786569
    .line 786570
    invoke-interface {v0}, Lqni/z;->c()Lqni/e3;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v1

    .line 786578
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v1

    .line 786582
    iget-boolean v2, p0, Lipi/g;->l:Z

    .line 786583
    .line 786584
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v3

    .line 786588
    invoke-interface {v0, v1, v2, v3}, Lqni/e3;->b(Lcom/kwai/framework/model/feed/BaseFeed;ZLqni/y;)Lqni/u1;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    goto/16 :goto_2

    .line 786593
    .line 786594
    :cond_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786595
    .line 786596
    .line 786597
    move-result v0

    .line 786598
    if-nez v0, :cond_5

    .line 786599
    .line 786600
    goto/16 :goto_1

    .line 786601
    .line 786602
    :cond_5
    new-instance v0, Lmpi/n;

    .line 786603
    .line 786604
    iget-boolean v1, p0, Lipi/g;->l:Z

    .line 786605
    .line 786606
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v2

    .line 786610
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786611
    .line 786612
    .line 786613
    move-result v3

    .line 786614
    invoke-direct {v0, v1, v2, v3}, Lmpi/n;-><init>(ZLqni/y;I)V

    .line 786615
    .line 786616
    .line 786617
    goto/16 :goto_2

    .line 786618
    .line 786619
    :cond_6
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786620
    .line 786621
    .line 786622
    move-result v0

    .line 786623
    if-nez v0, :cond_7

    .line 786624
    .line 786625
    goto :goto_1

    .line 786626
    :cond_7
    iget-boolean v0, p0, Lipi/g;->l:Z

    .line 786627
    .line 786628
    if-eqz v0, :cond_8

    .line 786629
    .line 786630
    new-instance v0, Ljpi/i;

    .line 786631
    .line 786632
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v1

    .line 786636
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786637
    .line 786638
    .line 786639
    move-result v3

    .line 786640
    invoke-direct {v0, v2, v1, v3}, Ljpi/i;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786641
    .line 786642
    .line 786643
    goto :goto_2

    .line 786644
    :cond_8
    new-instance v0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;

    .line 786645
    .line 786646
    iget-boolean v5, p0, Lipi/g;->l:Z

    .line 786647
    .line 786648
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v6

    .line 786652
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786653
    .line 786654
    .line 786655
    move-result v7

    .line 786656
    const/4 v8, 0x0

    .line 786657
    const/16 v9, 0x8

    .line 786658
    .line 786659
    const/4 v10, 0x0

    .line 786660
    move-object v4, v0

    .line 786661
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;-><init>(ZLqni/y;ILqfk/p;ILrfk/u;)V

    .line 786662
    .line 786663
    .line 786664
    goto :goto_2

    .line 786665
    :cond_9
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786666
    .line 786667
    .line 786668
    move-result v0

    .line 786669
    if-nez v0, :cond_a

    .line 786670
    .line 786671
    goto :goto_1

    .line 786672
    :cond_a
    iget-boolean v0, p0, Lipi/g;->l:Z

    .line 786673
    .line 786674
    const-string v1, "wechat_moments"

    .line 786675
    .line 786676
    if-nez v0, :cond_b

    .line 786677
    .line 786678
    new-instance v0, Ljpi/b;

    .line 786679
    .line 786680
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v2

    .line 786684
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786685
    .line 786686
    .line 786687
    move-result v3

    .line 786688
    new-instance v4, Lkpi/y;

    .line 786689
    .line 786690
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v5

    .line 786694
    invoke-direct {v4, v5}, Lkpi/y;-><init>(Lqni/y;)V

    .line 786695
    .line 786696
    .line 786697
    invoke-direct {v0, v1, v2, v3, v4}, Ljpi/b;-><init>(Ljava/lang/String;Lqni/y;ILkpi/x;)V

    .line 786698
    .line 786699
    .line 786700
    goto :goto_2

    .line 786701
    :cond_b
    new-instance v3, Ljpi/b;

    .line 786702
    .line 786703
    if-eqz v0, :cond_c

    .line 786704
    .line 786705
    goto :goto_0

    .line 786706
    :cond_c
    move-object v2, v1

    .line 786707
    :goto_0
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786708
    .line 786709
    .line 786710
    move-result-object v0

    .line 786711
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786712
    .line 786713
    .line 786714
    move-result v1

    .line 786715
    invoke-direct {v3, v2, v0, v1}, Ljpi/b;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786716
    .line 786717
    .line 786718
    move-object v1, v3

    .line 786719
    goto/16 :goto_4

    .line 786720
    .line 786721
    :cond_d
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalPhotoForward;

    .line 786722
    .line 786723
    iget-boolean v1, p0, Lipi/g;->l:Z

    .line 786724
    .line 786725
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v2

    .line 786729
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786730
    .line 786731
    .line 786732
    move-result v3

    .line 786733
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/share/wechat/WechatLocalPhotoForward;-><init>(ZLqni/y;I)V

    .line 786734
    .line 786735
    .line 786736
    :goto_2
    move-object v1, v0

    .line 786737
    goto/16 :goto_4

    .line 786738
    .line 786739
    :cond_e
    const-string v2, "2"

    .line 786740
    .line 786741
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786742
    .line 786743
    .line 786744
    move-result-object v1

    .line 786745
    if-eq v1, v0, :cond_f

    .line 786746
    .line 786747
    check-cast v1, Lqni/u1;

    .line 786748
    .line 786749
    goto/16 :goto_4

    .line 786750
    .line 786751
    :cond_f
    if-eqz v3, :cond_15

    .line 786752
    .line 786753
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 786754
    .line 786755
    .line 786756
    move-result v0

    .line 786757
    sparse-switch v0, :sswitch_data_0

    .line 786758
    .line 786759
    .line 786760
    goto/16 :goto_3

    .line 786761
    .line 786762
    :sswitch_0
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786763
    .line 786764
    .line 786765
    move-result v0

    .line 786766
    if-nez v0, :cond_10

    .line 786767
    .line 786768
    goto/16 :goto_3

    .line 786769
    .line 786770
    :cond_10
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786771
    .line 786772
    .line 786773
    move-result-object v0

    .line 786774
    check-cast v0, Lqni/z;

    .line 786775
    .line 786776
    invoke-interface {v0}, Lqni/z;->c()Lqni/e3;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v0

    .line 786780
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786781
    .line 786782
    .line 786783
    move-result-object v1

    .line 786784
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786785
    .line 786786
    .line 786787
    move-result-object v1

    .line 786788
    iget-boolean v2, p0, Lipi/g;->l:Z

    .line 786789
    .line 786790
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786791
    .line 786792
    .line 786793
    move-result-object v3

    .line 786794
    invoke-interface {v0, v1, v2, v3}, Lqni/e3;->b(Lcom/kwai/framework/model/feed/BaseFeed;ZLqni/y;)Lqni/u1;

    .line 786795
    .line 786796
    .line 786797
    move-result-object v0

    .line 786798
    goto :goto_2

    .line 786799
    :sswitch_1
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786800
    .line 786801
    .line 786802
    move-result v0

    .line 786803
    if-nez v0, :cond_11

    .line 786804
    .line 786805
    goto :goto_3

    .line 786806
    :cond_11
    new-instance v0, Lmpi/n;

    .line 786807
    .line 786808
    iget-boolean v1, p0, Lipi/g;->l:Z

    .line 786809
    .line 786810
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786811
    .line 786812
    .line 786813
    move-result-object v2

    .line 786814
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786815
    .line 786816
    .line 786817
    move-result v3

    .line 786818
    invoke-direct {v0, v1, v2, v3}, Lmpi/n;-><init>(ZLqni/y;I)V

    .line 786819
    .line 786820
    .line 786821
    goto :goto_2

    .line 786822
    :sswitch_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786823
    .line 786824
    .line 786825
    move-result v0

    .line 786826
    if-nez v0, :cond_12

    .line 786827
    .line 786828
    goto :goto_3

    .line 786829
    :cond_12
    new-instance v0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;

    .line 786830
    .line 786831
    iget-boolean v1, p0, Lipi/g;->l:Z

    .line 786832
    .line 786833
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786834
    .line 786835
    .line 786836
    move-result-object v2

    .line 786837
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786838
    .line 786839
    .line 786840
    move-result v3

    .line 786841
    sget-object v4, Lcom/yxcorp/gifshow/share/supplier/WechatPhotoForwardSupplier$handleAppShare$1;->INSTANCE:Lcom/yxcorp/gifshow/share/supplier/WechatPhotoForwardSupplier$handleAppShare$1;

    .line 786842
    .line 786843
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;-><init>(ZLqni/y;ILqfk/p;)V

    .line 786844
    .line 786845
    .line 786846
    goto :goto_2

    .line 786847
    :sswitch_3
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786848
    .line 786849
    .line 786850
    move-result v0

    .line 786851
    if-nez v0, :cond_13

    .line 786852
    .line 786853
    goto :goto_3

    .line 786854
    :cond_13
    new-instance v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

    .line 786855
    .line 786856
    iget-boolean v2, p0, Lipi/g;->l:Z

    .line 786857
    .line 786858
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786859
    .line 786860
    .line 786861
    move-result-object v3

    .line 786862
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786863
    .line 786864
    .line 786865
    move-result v4

    .line 786866
    new-instance v5, Lkpi/y;

    .line 786867
    .line 786868
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786869
    .line 786870
    .line 786871
    move-result-object v1

    .line 786872
    invoke-direct {v5, v1}, Lkpi/y;-><init>(Lqni/y;)V

    .line 786873
    .line 786874
    .line 786875
    sget-object v6, Lcom/yxcorp/gifshow/share/supplier/WechatPhotoForwardSupplier$handleAppShare$2;->INSTANCE:Lcom/yxcorp/gifshow/share/supplier/WechatPhotoForwardSupplier$handleAppShare$2;

    .line 786876
    .line 786877
    move-object v1, v0

    .line 786878
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;-><init>(ZLqni/y;ILkpi/x;Lqfk/p;)V

    .line 786879
    .line 786880
    .line 786881
    goto/16 :goto_2

    .line 786882
    .line 786883
    :sswitch_4
    const-string v0, "miniprogram"

    .line 786884
    .line 786885
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786886
    .line 786887
    .line 786888
    move-result v0

    .line 786889
    if-nez v0, :cond_14

    .line 786890
    .line 786891
    goto :goto_3

    .line 786892
    :cond_14
    new-instance v0, Lmpi/f;

    .line 786893
    .line 786894
    invoke-direct {v0}, Lmpi/f;-><init>()V

    .line 786895
    .line 786896
    .line 786897
    goto/16 :goto_2

    .line 786898
    .line 786899
    :cond_15
    :goto_3
    new-instance v0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalPhotoForward;

    .line 786900
    .line 786901
    iget-boolean v1, p0, Lipi/g;->l:Z

    .line 786902
    .line 786903
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786904
    .line 786905
    .line 786906
    move-result-object v2

    .line 786907
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786908
    .line 786909
    .line 786910
    move-result v3

    .line 786911
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/share/wechat/WechatLocalPhotoForward;-><init>(ZLqni/y;I)V

    .line 786912
    .line 786913
    .line 786914
    goto/16 :goto_2

    .line 786915
    .line 786916
    :goto_4
    return-object v1

    .line 786917
    nop

    .line 786918
    :sswitch_data_0
    .sparse-switch
        -0x2a2e45b3 -> :sswitch_4
        -0x226fa302 -> :sswitch_3
        0xccd -> :sswitch_2
        0x696b9f9 -> :sswitch_1
        0x551ac888 -> :sswitch_0
    .end sparse-switch
.end method
