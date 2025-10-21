.class public final Lipi/f;
.super Lcom/yxcorp/gifshow/share/l;
.source "kSourceFile"


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lipi/f;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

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
    iput-boolean p1, p0, Lipi/f;->l:Z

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
    invoke-direct {p0, p1, p2, p3, p4}, Lipi/f;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;I)V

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
    const-class v1, Lipi/f;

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
    const-string v6, "WxPage Method&Mode "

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
    new-array v7, v6, [Ljava/lang/Object;

    .line 786490
    .line 786491
    const-string v8, "ShareDebugLog"

    .line 786492
    .line 786493
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    const-string v4, "token"

    .line 786503
    .line 786504
    const v5, 0x696b9f9

    .line 786505
    .line 786506
    .line 786507
    const-string v7, "image"

    .line 786508
    .line 786509
    const v8, 0x5faa95b

    .line 786510
    .line 786511
    .line 786512
    const-string v9, "h5"

    .line 786513
    .line 786514
    const/16 v10, 0xccd

    .line 786515
    .line 786516
    if-eqz v2, :cond_a

    .line 786517
    .line 786518
    const-string v2, "2"

    .line 786519
    .line 786520
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    if-eq v1, v0, :cond_1

    .line 786525
    .line 786526
    check-cast v1, Lqni/u1;

    .line 786527
    .line 786528
    goto/16 :goto_4

    .line 786529
    .line 786530
    :cond_1
    if-eqz v3, :cond_9

    .line 786531
    .line 786532
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    const-string v1, "wechat"

    .line 786537
    .line 786538
    if-eq v0, v10, :cond_6

    .line 786539
    .line 786540
    if-eq v0, v8, :cond_3

    .line 786541
    .line 786542
    if-eq v0, v5, :cond_2

    .line 786543
    .line 786544
    goto :goto_1

    .line 786545
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786546
    .line 786547
    .line 786548
    move-result v0

    .line 786549
    if-eqz v0, :cond_9

    .line 786550
    .line 786551
    new-instance v0, Lmpi/n;

    .line 786552
    .line 786553
    iget-boolean v1, p0, Lipi/f;->l:Z

    .line 786554
    .line 786555
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v2

    .line 786559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786560
    .line 786561
    .line 786562
    move-result v3

    .line 786563
    invoke-direct {v0, v1, v2, v3}, Lmpi/n;-><init>(ZLqni/y;I)V

    .line 786564
    .line 786565
    .line 786566
    goto :goto_2

    .line 786567
    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    if-nez v0, :cond_4

    .line 786572
    .line 786573
    goto :goto_1

    .line 786574
    :cond_4
    new-instance v0, Ljpi/f;

    .line 786575
    .line 786576
    iget-boolean v2, p0, Lipi/f;->l:Z

    .line 786577
    .line 786578
    if-eqz v2, :cond_5

    .line 786579
    .line 786580
    goto :goto_0

    .line 786581
    :cond_5
    const-string v1, "wechat_moments"

    .line 786582
    .line 786583
    :goto_0
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v2

    .line 786587
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786588
    .line 786589
    .line 786590
    move-result v3

    .line 786591
    invoke-direct {v0, v1, v2, v3}, Ljpi/f;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786592
    .line 786593
    .line 786594
    goto :goto_2

    .line 786595
    :cond_6
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786596
    .line 786597
    .line 786598
    move-result v0

    .line 786599
    if-nez v0, :cond_7

    .line 786600
    .line 786601
    goto :goto_1

    .line 786602
    :cond_7
    iget-boolean v0, p0, Lipi/f;->l:Z

    .line 786603
    .line 786604
    if-eqz v0, :cond_8

    .line 786605
    .line 786606
    new-instance v0, Ljpi/i;

    .line 786607
    .line 786608
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v2

    .line 786612
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786613
    .line 786614
    .line 786615
    move-result v3

    .line 786616
    invoke-direct {v0, v1, v2, v3}, Ljpi/i;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786617
    .line 786618
    .line 786619
    goto :goto_2

    .line 786620
    :cond_8
    new-instance v0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;

    .line 786621
    .line 786622
    iget-boolean v5, p0, Lipi/f;->l:Z

    .line 786623
    .line 786624
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v6

    .line 786628
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786629
    .line 786630
    .line 786631
    move-result v7

    .line 786632
    const/4 v8, 0x0

    .line 786633
    const/16 v9, 0x8

    .line 786634
    .line 786635
    const/4 v10, 0x0

    .line 786636
    move-object v4, v0

    .line 786637
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;-><init>(ZLqni/y;ILqfk/p;ILrfk/u;)V

    .line 786638
    .line 786639
    .line 786640
    goto :goto_2

    .line 786641
    :cond_9
    :goto_1
    new-instance v0, Lmpi/j;

    .line 786642
    .line 786643
    iget-boolean v1, p0, Lipi/f;->l:Z

    .line 786644
    .line 786645
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v2

    .line 786649
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786650
    .line 786651
    .line 786652
    move-result v3

    .line 786653
    invoke-direct {v0, v1, v2, v3}, Lmpi/j;-><init>(ZLqni/y;I)V

    .line 786654
    .line 786655
    .line 786656
    :goto_2
    move-object v1, v0

    .line 786657
    goto/16 :goto_4

    .line 786658
    .line 786659
    :cond_a
    const-string v2, "3"

    .line 786660
    .line 786661
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v1

    .line 786665
    if-eq v1, v0, :cond_b

    .line 786666
    .line 786667
    check-cast v1, Lqni/u1;

    .line 786668
    .line 786669
    goto/16 :goto_4

    .line 786670
    .line 786671
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v0

    .line 786675
    invoke-virtual {p0, v0}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v0

    .line 786679
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786680
    .line 786681
    if-eqz v0, :cond_15

    .line 786682
    .line 786683
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786684
    .line 786685
    .line 786686
    move-result v1

    .line 786687
    const v2, -0x2a2e45b3

    .line 786688
    .line 786689
    .line 786690
    if-eq v1, v2, :cond_12

    .line 786691
    .line 786692
    if-eq v1, v10, :cond_10

    .line 786693
    .line 786694
    if-eq v1, v8, :cond_e

    .line 786695
    .line 786696
    if-eq v1, v5, :cond_c

    .line 786697
    .line 786698
    goto/16 :goto_3

    .line 786699
    .line 786700
    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786701
    .line 786702
    .line 786703
    move-result v0

    .line 786704
    if-nez v0, :cond_d

    .line 786705
    .line 786706
    goto/16 :goto_3

    .line 786707
    .line 786708
    :cond_d
    new-instance v0, Lmpi/n;

    .line 786709
    .line 786710
    iget-boolean v1, p0, Lipi/f;->l:Z

    .line 786711
    .line 786712
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v2

    .line 786716
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786717
    .line 786718
    .line 786719
    move-result v3

    .line 786720
    invoke-direct {v0, v1, v2, v3}, Lmpi/n;-><init>(ZLqni/y;I)V

    .line 786721
    .line 786722
    .line 786723
    goto :goto_2

    .line 786724
    :cond_e
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786725
    .line 786726
    .line 786727
    move-result v0

    .line 786728
    if-nez v0, :cond_f

    .line 786729
    .line 786730
    goto :goto_3

    .line 786731
    :cond_f
    new-instance v0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;

    .line 786732
    .line 786733
    iget-boolean v2, p0, Lipi/f;->l:Z

    .line 786734
    .line 786735
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v3

    .line 786739
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786740
    .line 786741
    .line 786742
    move-result v4

    .line 786743
    const/4 v5, 0x0

    .line 786744
    const/16 v6, 0x8

    .line 786745
    .line 786746
    const/4 v7, 0x0

    .line 786747
    move-object v1, v0

    .line 786748
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;-><init>(ZLqni/y;ILqfk/p;ILrfk/u;)V

    .line 786749
    .line 786750
    .line 786751
    goto :goto_2

    .line 786752
    :cond_10
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786753
    .line 786754
    .line 786755
    move-result v0

    .line 786756
    if-nez v0, :cond_11

    .line 786757
    .line 786758
    goto :goto_3

    .line 786759
    :cond_11
    new-instance v0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;

    .line 786760
    .line 786761
    iget-boolean v2, p0, Lipi/f;->l:Z

    .line 786762
    .line 786763
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v3

    .line 786767
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786768
    .line 786769
    .line 786770
    move-result v4

    .line 786771
    const/4 v5, 0x0

    .line 786772
    const/16 v6, 0x8

    .line 786773
    .line 786774
    const/4 v7, 0x0

    .line 786775
    move-object v1, v0

    .line 786776
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;-><init>(ZLqni/y;ILqfk/p;ILrfk/u;)V

    .line 786777
    .line 786778
    .line 786779
    goto :goto_2

    .line 786780
    :cond_12
    const-string v1, "miniprogram"

    .line 786781
    .line 786782
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786783
    .line 786784
    .line 786785
    move-result v0

    .line 786786
    if-nez v0, :cond_13

    .line 786787
    .line 786788
    goto :goto_3

    .line 786789
    :cond_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786790
    .line 786791
    .line 786792
    move-result-object v0

    .line 786793
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->p()Lcom/yxcorp/gifshow/entity/TagDetailItem;

    .line 786794
    .line 786795
    .line 786796
    move-result-object v0

    .line 786797
    if-eqz v0, :cond_14

    .line 786798
    .line 786799
    new-instance v0, Lmpi/h;

    .line 786800
    .line 786801
    invoke-direct {v0}, Lmpi/h;-><init>()V

    .line 786802
    .line 786803
    .line 786804
    goto/16 :goto_2

    .line 786805
    .line 786806
    :cond_14
    new-instance v0, Lmpi/e;

    .line 786807
    .line 786808
    const/4 v1, 0x1

    .line 786809
    const/4 v2, 0x0

    .line 786810
    invoke-direct {v0, v6, v1, v2}, Lmpi/e;-><init>(IILrfk/u;)V

    .line 786811
    .line 786812
    .line 786813
    goto/16 :goto_2

    .line 786814
    .line 786815
    :cond_15
    :goto_3
    new-instance v0, Lmpi/j;

    .line 786816
    .line 786817
    iget-boolean v1, p0, Lipi/f;->l:Z

    .line 786818
    .line 786819
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786820
    .line 786821
    .line 786822
    move-result-object v2

    .line 786823
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786824
    .line 786825
    .line 786826
    move-result v3

    .line 786827
    invoke-direct {v0, v1, v2, v3}, Lmpi/j;-><init>(ZLqni/y;I)V

    .line 786828
    .line 786829
    .line 786830
    goto/16 :goto_2

    .line 786831
    .line 786832
    :goto_4
    return-object v1
.end method
