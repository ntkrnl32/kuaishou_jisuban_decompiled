.class public La8i/e1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 786432
    const-class v0, La8i/e1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Ljai/y1;->c()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    const/4 v1, 0x1

    .line 786457
    const/4 v2, 0x2

    .line 786458
    const/4 v3, 0x0

    .line 786459
    if-eqz v0, :cond_3

    .line 786460
    .line 786461
    invoke-static {}, Ljai/y1;->L()La8i/p$a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {v0}, La8i/p$a;->g()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-ne v0, v2, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v1, 0x0

    .line 786475
    :goto_0
    move v3, v1

    .line 786476
    :cond_2
    return v3

    .line 786477
    :cond_3
    const-class v0, Lcom/kwai/social/startup/follow/model/ShowRedHatRedDotFrequencyExtraConfig;

    .line 786478
    .line 786479
    invoke-static {v0}, Lq97/a;->L(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ShowRedHatRedDotFrequencyExtraConfig;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    if-eqz v0, :cond_5

    .line 786484
    .line 786485
    iget v0, v0, Lcom/kwai/social/startup/follow/model/ShowRedHatRedDotFrequencyExtraConfig;->mTransMeRedDotType:I

    .line 786486
    .line 786487
    if-ne v0, v2, :cond_4

    .line 786488
    .line 786489
    goto :goto_1

    .line 786490
    :cond_4
    const/4 v1, 0x0

    .line 786491
    :goto_1
    return v1

    .line 786492
    :cond_5
    return v3
.end method

.method public static b(III)Z
    .locals 18

    .line 51904512
    move/from16 v6, p0

    .line 51904513
    .line 51904514
    move/from16 v7, p1

    .line 51904515
    .line 51904516
    move/from16 v8, p2

    .line 51904517
    .line 51904518
    const-class v0, La8i/e1;

    .line 51904519
    .line 51904520
    const-string v1, "7"

    .line 51904521
    .line 51904522
    const/4 v2, 0x0

    .line 51904523
    move/from16 v3, p0

    .line 51904524
    .line 51904525
    move/from16 v4, p1

    .line 51904526
    .line 51904527
    move/from16 v5, p2

    .line 51904528
    .line 51904529
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51904530
    .line 51904531
    .line 51904532
    move-result-object v0

    .line 51904533
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904534
    .line 51904535
    if-eq v0, v1, :cond_0

    .line 51904536
    .line 51904537
    check-cast v0, Ljava/lang/Boolean;

    .line 51904538
    .line 51904539
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904540
    .line 51904541
    .line 51904542
    move-result v0

    .line 51904543
    return v0

    .line 51904544
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51904545
    .line 51904546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51904547
    .line 51904548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904549
    .line 51904550
    .line 51904551
    invoke-static {}, La8i/e1;->g()Ljava/lang/String;

    .line 51904552
    .line 51904553
    .line 51904554
    move-result-object v2

    .line 51904555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904556
    .line 51904557
    .line 51904558
    const-string v2, ": redDotStrategy "

    .line 51904559
    .line 51904560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904561
    .line 51904562
    .line 51904563
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904564
    .line 51904565
    .line 51904566
    const-string v2, " : "

    .line 51904567
    .line 51904568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904569
    .line 51904570
    .line 51904571
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904572
    .line 51904573
    .line 51904574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904575
    .line 51904576
    .line 51904577
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904578
    .line 51904579
    .line 51904580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object v1

    .line 51904584
    invoke-static {v0, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51904585
    .line 51904586
    .line 51904587
    sget-object v1, Ljai/v5;->x0:Ljava/lang/reflect/Type;

    .line 51904588
    .line 51904589
    invoke-static {v1}, Li3i/r;->h(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 51904590
    .line 51904591
    .line 51904592
    move-result-object v3

    .line 51904593
    invoke-static {v1}, Li3i/r;->g(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 51904594
    .line 51904595
    .line 51904596
    move-result-object v1

    .line 51904597
    const-string v4, "unShowDays\u95f4\u9694\u5185 \u4e0d\u5c55\u793a\u7ea2\u70b9"

    .line 51904598
    .line 51904599
    const-string v5, "\u8d85\u8fc7\u4e86unShowDays\u65f6\u95f4\u95f4\u9694 \u91cd\u65b0\u653e\u5f00\u5141\u8bb8\u5c55\u793a\u7ea2\u70b9"

    .line 51904600
    .line 51904601
    const-string v9, "\u5f00\u59cb\u5224\u65adunShowDays\u95f4\u9694\u4e86"

    .line 51904602
    .line 51904603
    const/4 v10, 0x0

    .line 51904604
    const-wide/32 v11, 0x5265c00

    .line 51904605
    .line 51904606
    .line 51904607
    const/4 v13, 0x1

    .line 51904608
    if-eqz v1, :cond_2

    .line 51904609
    .line 51904610
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51904611
    .line 51904612
    .line 51904613
    move-result v14

    .line 51904614
    if-le v14, v13, :cond_2

    .line 51904615
    .line 51904616
    invoke-static {v0, v9}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51904617
    .line 51904618
    .line 51904619
    if-eqz v3, :cond_2

    .line 51904620
    .line 51904621
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51904622
    .line 51904623
    .line 51904624
    move-result v14

    .line 51904625
    if-lez v14, :cond_2

    .line 51904626
    .line 51904627
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51904628
    .line 51904629
    .line 51904630
    move-result v1

    .line 51904631
    sub-int/2addr v1, v13

    .line 51904632
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51904633
    .line 51904634
    .line 51904635
    move-result-object v1

    .line 51904636
    check-cast v1, Ljava/lang/Long;

    .line 51904637
    .line 51904638
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51904639
    .line 51904640
    .line 51904641
    move-result-wide v1

    .line 51904642
    invoke-static {}, Ljai/m7;->a()J

    .line 51904643
    .line 51904644
    .line 51904645
    move-result-wide v6

    .line 51904646
    int-to-long v8, v8

    .line 51904647
    mul-long v8, v8, v11

    .line 51904648
    .line 51904649
    sub-long/2addr v6, v8

    .line 51904650
    cmp-long v3, v1, v6

    .line 51904651
    .line 51904652
    if-ltz v3, :cond_1

    .line 51904653
    .line 51904654
    invoke-static {v0, v4}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51904655
    .line 51904656
    .line 51904657
    return v10

    .line 51904658
    :cond_1
    invoke-static {v0, v5}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51904659
    .line 51904660
    .line 51904661
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51904662
    .line 51904663
    .line 51904664
    move-result-object v0

    .line 51904665
    invoke-static {v0}, Li3i/r;->O(Ljava/util/List;)V

    .line 51904666
    .line 51904667
    .line 51904668
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51904669
    .line 51904670
    .line 51904671
    move-result-object v0

    .line 51904672
    invoke-static {v0}, Li3i/r;->N(Ljava/util/List;)V

    .line 51904673
    .line 51904674
    .line 51904675
    return v13

    .line 51904676
    :cond_2
    if-lez v6, :cond_7

    .line 51904677
    .line 51904678
    if-eqz v3, :cond_7

    .line 51904679
    .line 51904680
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51904681
    .line 51904682
    .line 51904683
    move-result v14

    .line 51904684
    if-ne v14, v6, :cond_7

    .line 51904685
    .line 51904686
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51904687
    .line 51904688
    .line 51904689
    move-result v6

    .line 51904690
    sub-int/2addr v6, v13

    .line 51904691
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51904692
    .line 51904693
    .line 51904694
    move-result-object v6

    .line 51904695
    check-cast v6, Ljava/lang/Long;

    .line 51904696
    .line 51904697
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 51904698
    .line 51904699
    .line 51904700
    move-result-wide v14

    .line 51904701
    invoke-static {}, Ljai/m7;->a()J

    .line 51904702
    .line 51904703
    .line 51904704
    move-result-wide v16

    .line 51904705
    cmp-long v6, v14, v16

    .line 51904706
    .line 51904707
    if-eqz v6, :cond_7

    .line 51904708
    .line 51904709
    const-string v6, "\u8fde\u7eed\u66dd\u5149\u7684\u6700\u540e\u4e00\u5929"

    .line 51904710
    .line 51904711
    invoke-static {v0, v6}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51904712
    .line 51904713
    .line 51904714
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51904715
    .line 51904716
    .line 51904717
    move-result v6

    .line 51904718
    sub-int/2addr v6, v13

    .line 51904719
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51904720
    .line 51904721
    .line 51904722
    move-result-object v6

    .line 51904723
    check-cast v6, Ljava/lang/Long;

    .line 51904724
    .line 51904725
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 51904726
    .line 51904727
    .line 51904728
    move-result-wide v14

    .line 51904729
    if-nez v1, :cond_3

    .line 51904730
    .line 51904731
    new-instance v1, Ljava/util/ArrayList;

    .line 51904732
    .line 51904733
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51904734
    .line 51904735
    .line 51904736
    :cond_3
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904737
    .line 51904738
    .line 51904739
    move-result-object v6

    .line 51904740
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51904741
    .line 51904742
    .line 51904743
    move-result v6

    .line 51904744
    if-nez v6, :cond_4

    .line 51904745
    .line 51904746
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904747
    .line 51904748
    .line 51904749
    move-result-object v6

    .line 51904750
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51904751
    .line 51904752
    .line 51904753
    invoke-static {v1}, Li3i/r;->N(Ljava/util/List;)V

    .line 51904754
    .line 51904755
    .line 51904756
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51904757
    .line 51904758
    .line 51904759
    move-result v1

    .line 51904760
    if-le v1, v13, :cond_6

    .line 51904761
    .line 51904762
    invoke-static {v0, v9}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51904763
    .line 51904764
    .line 51904765
    invoke-static {}, Ljai/m7;->a()J

    .line 51904766
    .line 51904767
    .line 51904768
    move-result-wide v1

    .line 51904769
    int-to-long v6, v8

    .line 51904770
    mul-long v6, v6, v11

    .line 51904771
    .line 51904772
    sub-long/2addr v1, v6

    .line 51904773
    cmp-long v3, v14, v1

    .line 51904774
    .line 51904775
    if-ltz v3, :cond_5

    .line 51904776
    .line 51904777
    invoke-static {v0, v4}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51904778
    .line 51904779
    .line 51904780
    return v10

    .line 51904781
    :cond_5
    invoke-static {v0, v5}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51904782
    .line 51904783
    .line 51904784
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51904785
    .line 51904786
    .line 51904787
    move-result-object v0

    .line 51904788
    invoke-static {v0}, Li3i/r;->O(Ljava/util/List;)V

    .line 51904789
    .line 51904790
    .line 51904791
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51904792
    .line 51904793
    .line 51904794
    move-result-object v0

    .line 51904795
    invoke-static {v0}, Li3i/r;->N(Ljava/util/List;)V

    .line 51904796
    .line 51904797
    .line 51904798
    return v13

    .line 51904799
    :cond_6
    invoke-static {}, Ljai/m7;->a()J

    .line 51904800
    .line 51904801
    .line 51904802
    move-result-wide v4

    .line 51904803
    int-to-long v6, v7

    .line 51904804
    mul-long v6, v6, v11

    .line 51904805
    .line 51904806
    sub-long/2addr v4, v6

    .line 51904807
    cmp-long v1, v14, v4

    .line 51904808
    .line 51904809
    if-ltz v1, :cond_7

    .line 51904810
    .line 51904811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51904812
    .line 51904813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904814
    .line 51904815
    .line 51904816
    invoke-static {}, La8i/e1;->g()Ljava/lang/String;

    .line 51904817
    .line 51904818
    .line 51904819
    move-result-object v4

    .line 51904820
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904821
    .line 51904822
    .line 51904823
    const-string v4, " not show redDotStrategy "

    .line 51904824
    .line 51904825
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904826
    .line 51904827
    .line 51904828
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51904829
    .line 51904830
    .line 51904831
    move-result v4

    .line 51904832
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904833
    .line 51904834
    .line 51904835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904836
    .line 51904837
    .line 51904838
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51904839
    .line 51904840
    .line 51904841
    move-result v4

    .line 51904842
    sub-int/2addr v4, v13

    .line 51904843
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51904844
    .line 51904845
    .line 51904846
    move-result-object v3

    .line 51904847
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904848
    .line 51904849
    .line 51904850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904851
    .line 51904852
    .line 51904853
    invoke-static {}, Ljai/m7;->a()J

    .line 51904854
    .line 51904855
    .line 51904856
    move-result-wide v2

    .line 51904857
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51904858
    .line 51904859
    .line 51904860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904861
    .line 51904862
    .line 51904863
    move-result-object v1

    .line 51904864
    invoke-static {v0, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51904865
    .line 51904866
    .line 51904867
    return v10

    .line 51904868
    :cond_7
    return v13
.end method

.method public static c(I)Z
    .locals 10

    .line 16973824
    const-class v0, La8i/e1;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    return v1

    .line 16973854
    :cond_1
    invoke-static {}, Ljai/b1;->a0()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {}, Lz18/g;->c()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    return v1

    .line 16973867
    :cond_2
    if-nez p0, :cond_3

    .line 16973868
    .line 16973869
    sget-object p0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973870
    .line 16973871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {}, La8i/e1;->g()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v2, ": disable dot not show red dot"

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-static {p0, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return v1

    .line 16973896
    :cond_3
    const/4 v0, 0x1

    .line 16973897
    if-gez p0, :cond_4

    .line 16973898
    .line 16973899
    return v0

    .line 16973900
    :cond_4
    invoke-static {}, Ljai/m7;->a()J

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v2

    .line 16973904
    invoke-static {}, Li3i/r;->f()J

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v4

    .line 16973908
    int-to-long v6, p0

    .line 16973909
    const-wide/32 v8, 0x5265c00

    .line 16973910
    .line 16973911
    .line 16973912
    mul-long v6, v6, v8

    .line 16973913
    .line 16973914
    add-long/2addr v4, v6

    .line 16973915
    cmp-long p0, v2, v4

    .line 16973916
    .line 16973917
    if-ltz p0, :cond_5

    .line 16973918
    .line 16973919
    const/4 v1, 0x1

    .line 16973920
    :cond_5
    sget-object p0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973921
    .line 16973922
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {}, La8i/e1;->g()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v2, " enableShowRedDotPreCheck: "

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    invoke-static {p0, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    return v1
.end method

.method public static d(I)Z
    .locals 9

    .line 16973824
    const-class v0, La8i/e1;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    return v1

    .line 16973854
    :cond_1
    invoke-static {}, Ljai/b1;->a0()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {}, Lz18/g;->c()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    return v1

    .line 16973867
    :cond_2
    invoke-static {}, Li3i/r;->f()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v2

    .line 16973871
    invoke-static {}, Ljai/m7;->a()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v4

    .line 16973875
    invoke-static {}, Li3i/r;->a()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    sget-object v6, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973880
    .line 16973881
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v8, "enableShowRedDotPreCheckNew--> clickThresholdPerDay: "

    .line 16973887
    .line 16973888
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v8, " lastShownTime: "

    .line 16973895
    .line 16973896
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v8, " nowTime: "

    .line 16973903
    .line 16973904
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v8, " clickCount: "

    .line 16973911
    .line 16973912
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v7

    .line 16973922
    invoke-static {v6, v7}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    if-gtz p0, :cond_3

    .line 16973926
    .line 16973927
    return v1

    .line 16973928
    :cond_3
    const/4 v6, 0x1

    .line 16973929
    cmp-long v7, v4, v2

    .line 16973930
    .line 16973931
    if-eqz v7, :cond_4

    .line 16973932
    .line 16973933
    invoke-static {v1}, Li3i/r;->D(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    return v6

    .line 16973937
    :cond_4
    if-ge v0, p0, :cond_5

    .line 16973938
    .line 16973939
    const/4 v1, 0x1

    .line 16973940
    :cond_5
    return v1
.end method

.method public static e()V
    .locals 5

    .line 786432
    const-class v0, La8i/e1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786445
    .line 786446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786447
    .line 786448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    const-string v2, "user"

    .line 786452
    .line 786453
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    .line 786460
    const-string v2, "red_hat_red_dot_frequency_flag"

    .line 786461
    .line 786462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    const/4 v2, 0x0

    .line 786470
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    const/4 v1, 0x1

    .line 786475
    if-ne v0, v1, :cond_1

    .line 786476
    .line 786477
    invoke-static {}, Li3i/r;->y()J

    .line 786478
    .line 786479
    .line 786480
    move-result-wide v3

    .line 786481
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-eqz v0, :cond_1

    .line 786486
    .line 786487
    invoke-static {}, Li3i/r;->x()I

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    add-int/lit8 v0, v0, -0x2

    .line 786496
    .line 786497
    sput v0, La8i/e1;->a:I

    .line 786498
    .line 786499
    goto :goto_0

    .line 786500
    :cond_1
    invoke-static {}, Li3i/r;->x()I

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    sub-int/2addr v0, v1

    .line 786509
    sput v0, La8i/e1;->a:I

    .line 786510
    .line 786511
    :goto_0
    invoke-static {v2}, Li3i/r;->a0(Z)V

    .line 786512
    .line 786513
    .line 786514
    sget v0, La8i/e1;->a:I

    .line 786515
    .line 786516
    invoke-static {}, La8i/e1;->f()I

    .line 786517
    .line 786518
    .line 786519
    move-result v2

    .line 786520
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 786521
    .line 786522
    .line 786523
    move-result v0

    .line 786524
    sput v0, La8i/e1;->a:I

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 786527
    .line 786528
    .line 786529
    move-result v0

    .line 786530
    sput v0, La8i/e1;->a:I

    .line 786531
    .line 786532
    invoke-static {v0}, Li3i/r;->Z(I)V

    .line 786533
    .line 786534
    .line 786535
    return-void
.end method

.method public static f()I
    .locals 4

    .line 786432
    const-class v0, La8i/e1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Ljai/y1;->c()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    const v1, 0x7fffffff

    .line 786457
    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-static {}, Ljai/y1;->L()La8i/p$a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget v1, v0, La8i/p$a;->mNewFrequencyControlMaxDays:I

    .line 786468
    .line 786469
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786470
    .line 786471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    const-string v3, "enableAtoMeSpotNew getNewFrequencyControlMaxDays "

    .line 786477
    .line 786478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    invoke-static {v0, v2}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    return v1

    .line 786492
    :cond_2
    const-class v0, Lcom/kwai/social/startup/follow/model/ShowRedHatRedDotFrequencyExtraConfig;

    .line 786493
    .line 786494
    invoke-static {v0}, Lq97/a;->L(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ShowRedHatRedDotFrequencyExtraConfig;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    if-eqz v0, :cond_3

    .line 786499
    .line 786500
    iget v0, v0, Lcom/kwai/social/startup/follow/model/ShowRedHatRedDotFrequencyExtraConfig;->mNewFrequencyControlMaxDays:I

    .line 786501
    .line 786502
    return v0

    .line 786503
    :cond_3
    return v1
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, La8i/e1;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "11"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    return-object v0
.end method

.method public static h()Z
    .locals 11

    .line 786432
    const-class v0, La8i/e1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Li3i/r;->y()J

    .line 786453
    .line 786454
    .line 786455
    move-result-wide v0

    .line 786456
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    const/4 v3, 0x0

    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    return v3

    .line 786464
    :cond_1
    invoke-static {}, Li3i/r;->x()I

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    const/4 v4, 0x1

    .line 786469
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    const-wide/32 v5, 0x5265c00

    .line 786474
    .line 786475
    .line 786476
    invoke-static {}, Ljai/m7;->a()J

    .line 786477
    .line 786478
    .line 786479
    move-result-wide v7

    .line 786480
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v9

    .line 786484
    invoke-virtual {v9}, Ljava/util/TimeZone;->getRawOffset()I

    .line 786485
    .line 786486
    .line 786487
    move-result v9

    .line 786488
    int-to-long v9, v9

    .line 786489
    add-long/2addr v9, v0

    .line 786490
    rem-long/2addr v9, v5

    .line 786491
    sub-long/2addr v0, v9

    .line 786492
    sub-long/2addr v7, v0

    .line 786493
    int-to-long v0, v2

    .line 786494
    mul-long v0, v0, v5

    .line 786495
    .line 786496
    cmp-long v2, v7, v0

    .line 786497
    .line 786498
    if-gez v2, :cond_2

    .line 786499
    .line 786500
    const/4 v3, 0x1

    .line 786501
    :cond_2
    return v3
.end method

.method public static i()V
    .locals 5

    .line 786432
    const-class v0, La8i/e1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    invoke-static {}, Li3i/r;->y()J

    .line 786445
    .line 786446
    .line 786447
    move-result-wide v0

    .line 786448
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v0

    .line 786459
    sget-object v2, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786460
    .line 786461
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    const-string v4, "user"

    .line 786471
    .line 786472
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v4

    .line 786476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    const-string v4, "red_hat_red_dot_push_lead_time"

    .line 786480
    .line 786481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v3

    .line 786488
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786489
    .line 786490
    .line 786491
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786492
    .line 786493
    .line 786494
    invoke-static {}, Li3i/r;->x()I

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    const/4 v1, 0x1

    .line 786499
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    add-int/2addr v0, v1

    .line 786504
    sput v0, La8i/e1;->a:I

    .line 786505
    .line 786506
    invoke-static {}, La8i/e1;->f()I

    .line 786507
    .line 786508
    .line 786509
    move-result v2

    .line 786510
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    sput v0, La8i/e1;->a:I

    .line 786515
    .line 786516
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 786517
    .line 786518
    .line 786519
    move-result v0

    .line 786520
    sput v0, La8i/e1;->a:I

    .line 786521
    .line 786522
    invoke-static {v0}, Li3i/r;->Z(I)V

    .line 786523
    .line 786524
    .line 786525
    invoke-static {v1}, Li3i/r;->a0(Z)V

    .line 786526
    .line 786527
    .line 786528
    return-void
.end method

.method public static j(I)V
    .locals 4

    .line 16973824
    const-class v0, La8i/e1;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Ljai/v5;->x0:Ljava/lang/reflect/Type;

    .line 16973837
    .line 16973838
    invoke-static {v0}, Li3i/r;->h(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    invoke-static {}, Ljai/m7;->a()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v1

    .line 16973853
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    if-nez v3, :cond_4

    .line 16973862
    .line 16973863
    if-lez p0, :cond_4

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-ne v3, p0, :cond_2

    .line 16973870
    .line 16973871
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-eqz v2, :cond_3

    .line 16973895
    .line 16973896
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    check-cast v2, Ljava/lang/Long;

    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v2

    .line 16973906
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v2, ", "

    .line 16973910
    .line 16973911
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973916
    .line 16973917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {}, La8i/e1;->g()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v3, " saveShowTimes: "

    .line 16973930
    .line 16973931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p0

    .line 16973941
    invoke-static {v1, p0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {v0}, Li3i/r;->O(Ljava/util/List;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_4
    return-void
.end method
