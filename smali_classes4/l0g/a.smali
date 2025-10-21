.class public final Ll0g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll0g/a;

.field public static b:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0g/a;

    invoke-direct {v0}, Ll0g/a;-><init>()V

    sput-object v0, Ll0g/a;->a:Ll0g/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lqq9/h;)Lcom/yxcorp/gifshow/homepage/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ll0g/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/homepage/d;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "containerController"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-interface {p0}, Lqq9/h;->y()Ltq9/c;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    sget-object v0, Ldc8/a;->e:Ltq9/q;

    .line 17170458
    .line 17170459
    const-string v1, "TAB_BAR_VIEW_INFO"

    .line 17170460
    .line 17170461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-interface {p0, v0}, Ltq9/c;->e(Ltq9/q;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast p0, Lcom/yxcorp/gifshow/homepage/d;

    .line 17170472
    .line 17170473
    return-object p0
.end method

.method public static final b(Lqq9/l;Lcom/yxcorp/gifshow/homepage/d;Lqq9/h;)[Ljava/lang/Object;
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53739520
    move-object/from16 v7, p0

    .line 53739521
    .line 53739522
    move-object/from16 v8, p1

    .line 53739523
    .line 53739524
    move-object/from16 v6, p2

    .line 53739525
    .line 53739526
    const-class v9, Ll0g/a;

    .line 53739527
    .line 53739528
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 53739529
    .line 53739530
    const-class v4, Ll0g/a;

    .line 53739531
    .line 53739532
    const/4 v3, 0x0

    .line 53739533
    const-string v5, "2"

    .line 53739534
    .line 53739535
    move-object/from16 v0, p0

    .line 53739536
    .line 53739537
    move-object/from16 v1, p1

    .line 53739538
    .line 53739539
    move-object/from16 v2, p2

    .line 53739540
    .line 53739541
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739542
    .line 53739543
    .line 53739544
    move-result-object v0

    .line 53739545
    if-eq v0, v10, :cond_0

    .line 53739546
    .line 53739547
    check-cast v0, [Ljava/lang/Object;

    .line 53739548
    .line 53739549
    return-object v0

    .line 53739550
    :cond_0
    const-string v0, "tab"

    .line 53739551
    .line 53739552
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739553
    .line 53739554
    .line 53739555
    const-string v0, "style"

    .line 53739556
    .line 53739557
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739558
    .line 53739559
    .line 53739560
    const-string v0, "containerController"

    .line 53739561
    .line 53739562
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739563
    .line 53739564
    .line 53739565
    invoke-interface/range {p2 .. p2}, Lqq9/h;->getCurrentPosition()I

    .line 53739566
    .line 53739567
    .line 53739568
    move-result v0

    .line 53739569
    invoke-interface/range {p2 .. p2}, Lqq9/h;->T()F

    .line 53739570
    .line 53739571
    .line 53739572
    move-result v11

    .line 53739573
    invoke-interface/range {p0 .. p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 53739574
    .line 53739575
    .line 53739576
    move-result-object v1

    .line 53739577
    invoke-interface {v6, v1}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 53739578
    .line 53739579
    .line 53739580
    move-result v1

    .line 53739581
    int-to-float v0, v0

    .line 53739582
    add-float/2addr v0, v11

    .line 53739583
    float-to-double v2, v0

    .line 53739584
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 53739585
    .line 53739586
    .line 53739587
    move-result-wide v4

    .line 53739588
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 53739589
    .line 53739590
    .line 53739591
    move-result-wide v2

    .line 53739592
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 53739593
    .line 53739594
    .line 53739595
    move-result v2

    .line 53739596
    const/4 v12, 0x1

    .line 53739597
    if-nez v2, :cond_1

    .line 53739598
    .line 53739599
    double-to-int v0, v4

    .line 53739600
    move v2, v0

    .line 53739601
    goto :goto_0

    .line 53739602
    :cond_1
    double-to-int v2, v4

    .line 53739603
    int-to-float v3, v12

    .line 53739604
    add-float/2addr v0, v3

    .line 53739605
    float-to-double v3, v0

    .line 53739606
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 53739607
    .line 53739608
    .line 53739609
    move-result-wide v3

    .line 53739610
    double-to-int v0, v3

    .line 53739611
    move/from16 v17, v2

    .line 53739612
    .line 53739613
    move v2, v0

    .line 53739614
    move/from16 v0, v17

    .line 53739615
    .line 53739616
    :goto_0
    const/high16 v13, 0x3f800000    # 1.0f

    .line 53739617
    .line 53739618
    const/4 v14, 0x0

    .line 53739619
    const/4 v3, 0x2

    .line 53739620
    if-lt v1, v0, :cond_a

    .line 53739621
    .line 53739622
    if-le v1, v2, :cond_2

    .line 53739623
    .line 53739624
    goto/16 :goto_3

    .line 53739625
    .line 53739626
    :cond_2
    if-ne v0, v2, :cond_3

    .line 53739627
    .line 53739628
    new-array v0, v3, [Ljava/lang/Object;

    .line 53739629
    .line 53739630
    iget v1, v8, Lcom/yxcorp/gifshow/homepage/d;->a:I

    .line 53739631
    .line 53739632
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739633
    .line 53739634
    .line 53739635
    move-result-object v1

    .line 53739636
    aput-object v1, v0, v14

    .line 53739637
    .line 53739638
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739639
    .line 53739640
    .line 53739641
    move-result-object v1

    .line 53739642
    aput-object v1, v0, v12

    .line 53739643
    .line 53739644
    goto/16 :goto_5

    .line 53739645
    .line 53739646
    :cond_3
    const-string v2, "TAB_BAR_VIEW_INFO"

    .line 53739647
    .line 53739648
    const/4 v4, 0x4

    .line 53739649
    const/4 v5, 0x3

    .line 53739650
    const/4 v13, 0x5

    .line 53739651
    if-ne v1, v0, :cond_7

    .line 53739652
    .line 53739653
    new-array v0, v3, [Ljava/lang/Object;

    .line 53739654
    .line 53739655
    sget-object v1, Ll0g/a;->a:Ll0g/a;

    .line 53739656
    .line 53739657
    iget v15, v8, Lcom/yxcorp/gifshow/homepage/d;->c:I

    .line 53739658
    .line 53739659
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739660
    .line 53739661
    .line 53739662
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739663
    .line 53739664
    .line 53739665
    move-result v16

    .line 53739666
    if-eqz v16, :cond_4

    .line 53739667
    .line 53739668
    new-array v13, v13, [Ljava/lang/Object;

    .line 53739669
    .line 53739670
    aput-object v6, v13, v14

    .line 53739671
    .line 53739672
    aput-object v7, v13, v12

    .line 53739673
    .line 53739674
    aput-object v8, v13, v3

    .line 53739675
    .line 53739676
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739677
    .line 53739678
    .line 53739679
    move-result-object v3

    .line 53739680
    aput-object v3, v13, v5

    .line 53739681
    .line 53739682
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739683
    .line 53739684
    .line 53739685
    move-result-object v3

    .line 53739686
    aput-object v3, v13, v4

    .line 53739687
    .line 53739688
    const-string v3, "4"

    .line 53739689
    .line 53739690
    invoke-static {v13, v1, v9, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739691
    .line 53739692
    .line 53739693
    move-result-object v3

    .line 53739694
    if-eq v3, v10, :cond_4

    .line 53739695
    .line 53739696
    check-cast v3, Ljava/lang/Number;

    .line 53739697
    .line 53739698
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 53739699
    .line 53739700
    .line 53739701
    move-result v15

    .line 53739702
    goto :goto_1

    .line 53739703
    :cond_4
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->F:I

    .line 53739704
    .line 53739705
    invoke-virtual {v1, v7, v3, v15}, Ll0g/a;->d(Lqq9/l;II)I

    .line 53739706
    .line 53739707
    .line 53739708
    move-result v1

    .line 53739709
    if-ne v1, v15, :cond_5

    .line 53739710
    .line 53739711
    goto :goto_1

    .line 53739712
    :cond_5
    invoke-interface/range {p2 .. p2}, Lqq9/h;->y()Ltq9/c;

    .line 53739713
    .line 53739714
    .line 53739715
    move-result-object v3

    .line 53739716
    sget-object v4, Ldc8/a;->e:Ltq9/q;

    .line 53739717
    .line 53739718
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739719
    .line 53739720
    .line 53739721
    invoke-interface {v3, v7, v4}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 53739722
    .line 53739723
    .line 53739724
    move-result-object v2

    .line 53739725
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53739726
    .line 53739727
    .line 53739728
    check-cast v2, Lcom/yxcorp/gifshow/homepage/d;

    .line 53739729
    .line 53739730
    iget v15, v2, Lcom/yxcorp/gifshow/homepage/d;->a:I

    .line 53739731
    .line 53739732
    if-ne v15, v1, :cond_6

    .line 53739733
    .line 53739734
    goto :goto_1

    .line 53739735
    :cond_6
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 53739736
    .line 53739737
    .line 53739738
    move-result-object v2

    .line 53739739
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739740
    .line 53739741
    .line 53739742
    move-result-object v3

    .line 53739743
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739744
    .line 53739745
    .line 53739746
    move-result-object v1

    .line 53739747
    invoke-interface {v2, v3, v1, v11}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739748
    .line 53739749
    .line 53739750
    move-result-object v1

    .line 53739751
    check-cast v1, Ljava/lang/Number;

    .line 53739752
    .line 53739753
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53739754
    .line 53739755
    .line 53739756
    move-result v15

    .line 53739757
    :goto_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739758
    .line 53739759
    .line 53739760
    move-result-object v1

    .line 53739761
    aput-object v1, v0, v14

    .line 53739762
    .line 53739763
    iget v1, v8, Lcom/yxcorp/gifshow/homepage/d;->g:F

    .line 53739764
    .line 53739765
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739766
    .line 53739767
    .line 53739768
    move-result-object v1

    .line 53739769
    aput-object v1, v0, v12

    .line 53739770
    .line 53739771
    goto/16 :goto_5

    .line 53739772
    .line 53739773
    :cond_7
    new-array v0, v3, [Ljava/lang/Object;

    .line 53739774
    .line 53739775
    sget-object v1, Ll0g/a;->a:Ll0g/a;

    .line 53739776
    .line 53739777
    iget v15, v8, Lcom/yxcorp/gifshow/homepage/d;->d:I

    .line 53739778
    .line 53739779
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739780
    .line 53739781
    .line 53739782
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739783
    .line 53739784
    .line 53739785
    move-result v16

    .line 53739786
    if-eqz v16, :cond_8

    .line 53739787
    .line 53739788
    new-array v13, v13, [Ljava/lang/Object;

    .line 53739789
    .line 53739790
    aput-object v6, v13, v14

    .line 53739791
    .line 53739792
    aput-object v7, v13, v12

    .line 53739793
    .line 53739794
    aput-object v8, v13, v3

    .line 53739795
    .line 53739796
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739797
    .line 53739798
    .line 53739799
    move-result-object v3

    .line 53739800
    aput-object v3, v13, v5

    .line 53739801
    .line 53739802
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739803
    .line 53739804
    .line 53739805
    move-result-object v3

    .line 53739806
    aput-object v3, v13, v4

    .line 53739807
    .line 53739808
    const-string v3, "5"

    .line 53739809
    .line 53739810
    invoke-static {v13, v1, v9, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739811
    .line 53739812
    .line 53739813
    move-result-object v3

    .line 53739814
    if-eq v3, v10, :cond_8

    .line 53739815
    .line 53739816
    check-cast v3, Ljava/lang/Number;

    .line 53739817
    .line 53739818
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 53739819
    .line 53739820
    .line 53739821
    move-result v15

    .line 53739822
    goto :goto_2

    .line 53739823
    :cond_8
    iget v3, v8, Lcom/yxcorp/gifshow/homepage/d;->E:I

    .line 53739824
    .line 53739825
    invoke-virtual {v1, v7, v3, v15}, Ll0g/a;->d(Lqq9/l;II)I

    .line 53739826
    .line 53739827
    .line 53739828
    move-result v1

    .line 53739829
    if-ne v1, v15, :cond_9

    .line 53739830
    .line 53739831
    goto :goto_2

    .line 53739832
    :cond_9
    invoke-interface/range {p2 .. p2}, Lqq9/h;->y()Ltq9/c;

    .line 53739833
    .line 53739834
    .line 53739835
    move-result-object v3

    .line 53739836
    sget-object v4, Ldc8/a;->e:Ltq9/q;

    .line 53739837
    .line 53739838
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739839
    .line 53739840
    .line 53739841
    invoke-interface {v3, v7, v4}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 53739842
    .line 53739843
    .line 53739844
    move-result-object v2

    .line 53739845
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53739846
    .line 53739847
    .line 53739848
    check-cast v2, Lcom/yxcorp/gifshow/homepage/d;

    .line 53739849
    .line 53739850
    iget v2, v2, Lcom/yxcorp/gifshow/homepage/d;->a:I

    .line 53739851
    .line 53739852
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 53739853
    .line 53739854
    .line 53739855
    move-result-object v3

    .line 53739856
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739857
    .line 53739858
    .line 53739859
    move-result-object v1

    .line 53739860
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739861
    .line 53739862
    .line 53739863
    move-result-object v2

    .line 53739864
    invoke-interface {v3, v1, v2, v11}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739865
    .line 53739866
    .line 53739867
    move-result-object v1

    .line 53739868
    check-cast v1, Ljava/lang/Number;

    .line 53739869
    .line 53739870
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53739871
    .line 53739872
    .line 53739873
    move-result v15

    .line 53739874
    :goto_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739875
    .line 53739876
    .line 53739877
    move-result-object v1

    .line 53739878
    aput-object v1, v0, v14

    .line 53739879
    .line 53739880
    iget v1, v8, Lcom/yxcorp/gifshow/homepage/d;->h:F

    .line 53739881
    .line 53739882
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739883
    .line 53739884
    .line 53739885
    move-result-object v1

    .line 53739886
    aput-object v1, v0, v12

    .line 53739887
    .line 53739888
    goto/16 :goto_5

    .line 53739889
    .line 53739890
    :cond_a
    :goto_3
    new-array v15, v3, [Ljava/lang/Object;

    .line 53739891
    .line 53739892
    sget-object v6, Ll0g/a;->a:Ll0g/a;

    .line 53739893
    .line 53739894
    iget v5, v8, Lcom/yxcorp/gifshow/homepage/d;->b:I

    .line 53739895
    .line 53739896
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739897
    .line 53739898
    .line 53739899
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739900
    .line 53739901
    .line 53739902
    move-result v0

    .line 53739903
    if-eqz v0, :cond_b

    .line 53739904
    .line 53739905
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739906
    .line 53739907
    .line 53739908
    move-result-object v2

    .line 53739909
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739910
    .line 53739911
    .line 53739912
    move-result-object v3

    .line 53739913
    const-class v9, Ll0g/a;

    .line 53739914
    .line 53739915
    const-string v16, "3"

    .line 53739916
    .line 53739917
    move-object/from16 v0, p0

    .line 53739918
    .line 53739919
    move-object/from16 v1, p1

    .line 53739920
    .line 53739921
    move-object v4, v6

    .line 53739922
    move v12, v5

    .line 53739923
    move-object v5, v9

    .line 53739924
    move-object v9, v6

    .line 53739925
    move-object/from16 v6, v16

    .line 53739926
    .line 53739927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739928
    .line 53739929
    .line 53739930
    move-result-object v0

    .line 53739931
    if-eq v0, v10, :cond_c

    .line 53739932
    .line 53739933
    check-cast v0, Ljava/lang/Number;

    .line 53739934
    .line 53739935
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53739936
    .line 53739937
    .line 53739938
    move-result v0

    .line 53739939
    goto :goto_4

    .line 53739940
    :cond_b
    move v12, v5

    .line 53739941
    move-object v9, v6

    .line 53739942
    :cond_c
    iget v0, v8, Lcom/yxcorp/gifshow/homepage/d;->E:I

    .line 53739943
    .line 53739944
    invoke-virtual {v9, v7, v0, v12}, Ll0g/a;->d(Lqq9/l;II)I

    .line 53739945
    .line 53739946
    .line 53739947
    move-result v0

    .line 53739948
    iget v1, v8, Lcom/yxcorp/gifshow/homepage/d;->F:I

    .line 53739949
    .line 53739950
    invoke-virtual {v9, v7, v1, v12}, Ll0g/a;->d(Lqq9/l;II)I

    .line 53739951
    .line 53739952
    .line 53739953
    move-result v1

    .line 53739954
    if-ne v0, v1, :cond_d

    .line 53739955
    .line 53739956
    goto :goto_4

    .line 53739957
    :cond_d
    invoke-static {}, Ltq9/g;->c()Ltq9/f;

    .line 53739958
    .line 53739959
    .line 53739960
    move-result-object v2

    .line 53739961
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739962
    .line 53739963
    .line 53739964
    move-result-object v0

    .line 53739965
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739966
    .line 53739967
    .line 53739968
    move-result-object v1

    .line 53739969
    invoke-interface {v2, v0, v1, v11}, Ltq9/f;->a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53739970
    .line 53739971
    .line 53739972
    move-result-object v0

    .line 53739973
    check-cast v0, Ljava/lang/Number;

    .line 53739974
    .line 53739975
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53739976
    .line 53739977
    .line 53739978
    move-result v0

    .line 53739979
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739980
    .line 53739981
    .line 53739982
    move-result-object v0

    .line 53739983
    aput-object v0, v15, v14

    .line 53739984
    .line 53739985
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739986
    .line 53739987
    .line 53739988
    move-result-object v0

    .line 53739989
    const/4 v1, 0x1

    .line 53739990
    aput-object v0, v15, v1

    .line 53739991
    .line 53739992
    move-object v0, v15

    .line 53739993
    :goto_5
    return-object v0
.end method

.method public static final c(Lqq9/h;)F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ll0g/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "containerController"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {}, Ll0g/a;->e()F

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    return p0
.end method

.method public static final e()F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Ll0g/a;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "11"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/lang/Number;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    sget-object v0, Ll0g/a;->b:Ljava/lang/Float;

    .line 851989
    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 851993
    .line 851994
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    return v0

    .line 852002
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 852003
    .line 852004
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    const/high16 v1, 0x43b40000    # 360.0f

    .line 852009
    .line 852010
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852011
    .line 852012
    .line 852013
    move-result v1

    .line 852014
    if-gt v0, v1, :cond_2

    .line 852015
    .line 852016
    const/high16 v0, 0x41800000    # 16.0f

    .line 852017
    .line 852018
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    int-to-float v1, v1

    .line 852023
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    sput-object v1, Ll0g/a;->b:Ljava/lang/Float;

    .line 852028
    .line 852029
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    goto :goto_0

    .line 852034
    :cond_2
    const/high16 v0, 0x41880000    # 17.0f

    .line 852035
    .line 852036
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852037
    .line 852038
    .line 852039
    move-result v1

    .line 852040
    int-to-float v1, v1

    .line 852041
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v1

    .line 852045
    sput-object v1, Ll0g/a;->b:Ljava/lang/Float;

    .line 852046
    .line 852047
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852048
    .line 852049
    .line 852050
    move-result v0

    .line 852051
    :goto_0
    int-to-float v0, v0

    .line 852052
    return v0
.end method


# virtual methods
.method public final d(Lqq9/l;II)I
    .locals 8

    .line 52101120
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l;

    .line 52101121
    .line 52101122
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101123
    .line 52101124
    const-class v2, Ll0g/a;

    .line 52101125
    .line 52101126
    const-string v3, "6"

    .line 52101127
    .line 52101128
    move-object v4, p0

    .line 52101129
    move-object v5, p1

    .line 52101130
    move v6, p2

    .line 52101131
    move v7, p3

    .line 52101132
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    if-eq v2, v1, :cond_0

    .line 52101137
    .line 52101138
    check-cast v2, Ljava/lang/Number;

    .line 52101139
    .line 52101140
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52101141
    .line 52101142
    .line 52101143
    move-result p1

    .line 52101144
    return p1

    .line 52101145
    :cond_0
    const-string v2, "tab"

    .line 52101146
    .line 52101147
    const/4 v3, 0x0

    .line 52101148
    if-eqz p2, :cond_4

    .line 52101149
    .line 52101150
    const/4 v4, 0x2

    .line 52101151
    if-eq p2, v4, :cond_2

    .line 52101152
    .line 52101153
    sget-object p2, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 52101154
    .line 52101155
    const-string p2, "9"

    .line 52101156
    .line 52101157
    invoke-static {v0, p2, v3, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52101158
    .line 52101159
    .line 52101160
    move-result-object p2

    .line 52101161
    if-eq p2, v1, :cond_1

    .line 52101162
    .line 52101163
    check-cast p2, Ljava/lang/Number;

    .line 52101164
    .line 52101165
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52101166
    .line 52101167
    .line 52101168
    move-result p1

    .line 52101169
    goto :goto_0

    .line 52101170
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101171
    .line 52101172
    .line 52101173
    sget-object p2, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 52101174
    .line 52101175
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object v0

    .line 52101179
    new-instance v1, Lrs7/j;

    .line 52101180
    .line 52101181
    invoke-direct {v1, p3}, Lrs7/j;-><init>(I)V

    .line 52101182
    .line 52101183
    .line 52101184
    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object p1

    .line 52101188
    check-cast p1, Ljava/lang/Number;

    .line 52101189
    .line 52101190
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52101191
    .line 52101192
    .line 52101193
    move-result p1

    .line 52101194
    goto :goto_0

    .line 52101195
    :cond_2
    sget-object p2, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 52101196
    .line 52101197
    const-string p2, "11"

    .line 52101198
    .line 52101199
    invoke-static {v0, p2, v3, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52101200
    .line 52101201
    .line 52101202
    move-result-object p2

    .line 52101203
    if-eq p2, v1, :cond_3

    .line 52101204
    .line 52101205
    check-cast p2, Ljava/lang/Number;

    .line 52101206
    .line 52101207
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52101208
    .line 52101209
    .line 52101210
    move-result p1

    .line 52101211
    goto :goto_0

    .line 52101212
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101213
    .line 52101214
    .line 52101215
    sget-object p2, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 52101216
    .line 52101217
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101218
    .line 52101219
    .line 52101220
    move-result-object v0

    .line 52101221
    new-instance v1, Lrs7/l;

    .line 52101222
    .line 52101223
    invoke-direct {v1, p3}, Lrs7/l;-><init>(I)V

    .line 52101224
    .line 52101225
    .line 52101226
    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object p1

    .line 52101230
    check-cast p1, Ljava/lang/Number;

    .line 52101231
    .line 52101232
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52101233
    .line 52101234
    .line 52101235
    move-result p1

    .line 52101236
    goto :goto_0

    .line 52101237
    :cond_4
    sget-object p2, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 52101238
    .line 52101239
    const-string p2, "10"

    .line 52101240
    .line 52101241
    invoke-static {v0, p2, v3, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52101242
    .line 52101243
    .line 52101244
    move-result-object p2

    .line 52101245
    if-eq p2, v1, :cond_5

    .line 52101246
    .line 52101247
    check-cast p2, Ljava/lang/Number;

    .line 52101248
    .line 52101249
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52101250
    .line 52101251
    .line 52101252
    move-result p1

    .line 52101253
    goto :goto_0

    .line 52101254
    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101255
    .line 52101256
    .line 52101257
    sget-object p2, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 52101258
    .line 52101259
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-object v0

    .line 52101263
    new-instance v1, Lrs7/k;

    .line 52101264
    .line 52101265
    invoke-direct {v1, p3}, Lrs7/k;-><init>(I)V

    .line 52101266
    .line 52101267
    .line 52101268
    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 52101269
    .line 52101270
    .line 52101271
    move-result-object p1

    .line 52101272
    check-cast p1, Ljava/lang/Number;

    .line 52101273
    .line 52101274
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52101275
    .line 52101276
    .line 52101277
    move-result p1

    .line 52101278
    :goto_0
    return p1
.end method
