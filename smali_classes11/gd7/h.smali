.class public abstract Lgd7/h;
.super Lgd7/i;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/view/ViewGroup;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/i;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c0d48

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0d48

    return v0
.end method

.method public U()Z
    .locals 2

    .line 0
    const-class v0, Lgd7/h;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lod7/c;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 17

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lgd7/h;

    .line 18284549
    .line 18284550
    const-string v3, "2"

    .line 18284551
    .line 18284552
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v3

    .line 18284556
    if-eqz v3, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    const-string v3, "plcEntryDataAdapter"

    .line 18284560
    .line 18284561
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-super/range {p0 .. p1}, Lgd7/i;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18284565
    .line 18284566
    .line 18284567
    iget-object v3, v0, Lgd7/h;->A:Landroid/widget/TextView;

    .line 18284568
    .line 18284569
    if-eqz v3, :cond_1

    .line 18284570
    .line 18284571
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 18284572
    .line 18284573
    .line 18284574
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v3

    .line 18284578
    iget-object v4, v0, Lgd7/h;->A:Landroid/widget/TextView;

    .line 18284579
    .line 18284580
    const/4 v5, 0x4

    .line 18284581
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v6

    .line 18284585
    invoke-static {v3, v4, v6}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionLabel()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v3

    .line 18284592
    iget-object v4, v0, Lgd7/h;->B:Landroid/widget/TextView;

    .line 18284593
    .line 18284594
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v6

    .line 18284598
    invoke-static {v3, v4, v6}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrl()Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v7

    .line 18284605
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrls()Ljava/util/List;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v8

    .line 18284609
    iget-object v9, v0, Lgd7/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284610
    .line 18284611
    const/4 v10, 0x0

    .line 18284612
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 18284613
    .line 18284614
    .line 18284615
    move-result v3

    .line 18284616
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v11

    .line 18284620
    const/4 v12, 0x0

    .line 18284621
    const/16 v13, 0x20

    .line 18284622
    .line 18284623
    const/4 v14, 0x0

    .line 18284624
    invoke-static/range {v7 .. v14}, Lqd7/c;->p(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;ILjava/lang/Object;)V

    .line 18284625
    .line 18284626
    .line 18284627
    const-string v3, "4"

    .line 18284628
    .line 18284629
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v3

    .line 18284633
    if-eqz v3, :cond_2

    .line 18284634
    .line 18284635
    goto/16 :goto_7

    .line 18284636
    .line 18284637
    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284638
    .line 18284639
    .line 18284640
    move-result-object v3

    .line 18284641
    const/4 v4, 0x0

    .line 18284642
    if-eqz v3, :cond_3

    .line 18284643
    .line 18284644
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18284645
    .line 18284646
    if-eqz v3, :cond_3

    .line 18284647
    .line 18284648
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18284649
    .line 18284650
    if-eqz v3, :cond_3

    .line 18284651
    .line 18284652
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mAtmosphereBackgroundImage:Ljava/lang/String;

    .line 18284653
    .line 18284654
    move-object v6, v3

    .line 18284655
    goto :goto_0

    .line 18284656
    :cond_3
    move-object v6, v4

    .line 18284657
    :goto_0
    iget-object v7, v0, Lgd7/h;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284658
    .line 18284659
    const/4 v8, 0x4

    .line 18284660
    const/4 v9, 0x0

    .line 18284661
    const/16 v10, 0x8

    .line 18284662
    .line 18284663
    const/4 v11, 0x0

    .line 18284664
    invoke-static/range {v6 .. v11}, Lqd7/c;->o(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;ILjava/lang/Object;)V

    .line 18284665
    .line 18284666
    .line 18284667
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v3

    .line 18284671
    if-eqz v3, :cond_4

    .line 18284672
    .line 18284673
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18284674
    .line 18284675
    if-eqz v3, :cond_4

    .line 18284676
    .line 18284677
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18284678
    .line 18284679
    if-eqz v3, :cond_4

    .line 18284680
    .line 18284681
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mAtmosphereInfoList:Ljava/util/List;

    .line 18284682
    .line 18284683
    :cond_4
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284684
    .line 18284685
    .line 18284686
    move-result v3

    .line 18284687
    const/4 v6, 0x0

    .line 18284688
    if-eqz v3, :cond_5

    .line 18284689
    .line 18284690
    iget-object v2, v0, Lgd7/h;->w:Landroid/widget/LinearLayout;

    .line 18284691
    .line 18284692
    const/16 v3, 0x8

    .line 18284693
    .line 18284694
    invoke-static {v2, v3, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284695
    .line 18284696
    .line 18284697
    goto/16 :goto_7

    .line 18284698
    .line 18284699
    :cond_5
    if-eqz v4, :cond_16

    .line 18284700
    .line 18284701
    const-string v3, "5"

    .line 18284702
    .line 18284703
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v2

    .line 18284707
    if-eqz v2, :cond_6

    .line 18284708
    .line 18284709
    goto/16 :goto_7

    .line 18284710
    .line 18284711
    :cond_6
    const-string v2, "atmosphereInfoList"

    .line 18284712
    .line 18284713
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284714
    .line 18284715
    .line 18284716
    iget-object v2, v0, Lgd7/h;->w:Landroid/widget/LinearLayout;

    .line 18284717
    .line 18284718
    if-eqz v2, :cond_7

    .line 18284719
    .line 18284720
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18284721
    .line 18284722
    .line 18284723
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lod7/c;->H()Landroid/app/Activity;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v2

    .line 18284727
    if-nez v2, :cond_8

    .line 18284728
    .line 18284729
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v2

    .line 18284733
    :cond_8
    const v3, 0x7f06007b

    .line 18284734
    .line 18284735
    .line 18284736
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18284737
    .line 18284738
    .line 18284739
    move-result v3

    .line 18284740
    const v7, 0x7f06005c

    .line 18284741
    .line 18284742
    .line 18284743
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18284744
    .line 18284745
    .line 18284746
    move-result v7

    .line 18284747
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v4

    .line 18284751
    :cond_9
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v8

    .line 18284755
    if-eqz v8, :cond_16

    .line 18284756
    .line 18284757
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v8

    .line 18284761
    check-cast v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;

    .line 18284762
    .line 18284763
    const-string v9, "BaseMarketingPLCStrongRender"

    .line 18284764
    .line 18284765
    if-nez v8, :cond_a

    .line 18284766
    .line 18284767
    const-string v8, "atmosphereInfoList has null AtmosphereInfo"

    .line 18284768
    .line 18284769
    invoke-static {v9, v8}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284770
    .line 18284771
    .line 18284772
    goto :goto_1

    .line 18284773
    :cond_a
    iget-boolean v10, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mHasLeftMargin:Z

    .line 18284774
    .line 18284775
    if-eqz v10, :cond_b

    .line 18284776
    .line 18284777
    move v10, v3

    .line 18284778
    goto :goto_2

    .line 18284779
    :cond_b
    move v10, v7

    .line 18284780
    :goto_2
    iget v11, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mType:I

    .line 18284781
    .line 18284782
    const/4 v12, 0x1

    .line 18284783
    if-eq v11, v12, :cond_15

    .line 18284784
    .line 18284785
    const/4 v13, 0x2

    .line 18284786
    const/16 v14, 0x10

    .line 18284787
    .line 18284788
    const/high16 v15, 0x41300000    # 11.0f

    .line 18284789
    .line 18284790
    const v16, 0x7f050064

    .line 18284791
    .line 18284792
    .line 18284793
    const/4 v6, -0x2

    .line 18284794
    if-eq v11, v13, :cond_13

    .line 18284795
    .line 18284796
    const/4 v13, 0x3

    .line 18284797
    if-eq v11, v13, :cond_e

    .line 18284798
    .line 18284799
    if-eq v11, v5, :cond_c

    .line 18284800
    .line 18284801
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284802
    .line 18284803
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284804
    .line 18284805
    .line 18284806
    const-string v10, "atmosphereInfo.mType is not MerchantPlcAtmosphereContentStyle type:, "

    .line 18284807
    .line 18284808
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284809
    .line 18284810
    .line 18284811
    iget v8, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mType:I

    .line 18284812
    .line 18284813
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284814
    .line 18284815
    .line 18284816
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284817
    .line 18284818
    .line 18284819
    move-result-object v6

    .line 18284820
    invoke-static {v9, v6}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284821
    .line 18284822
    .line 18284823
    goto :goto_3

    .line 18284824
    :cond_c
    const v6, 0x7f060b87

    .line 18284825
    .line 18284826
    .line 18284827
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 18284828
    .line 18284829
    .line 18284830
    move-result v6

    .line 18284831
    const v8, 0x7f06004a

    .line 18284832
    .line 18284833
    .line 18284834
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18284835
    .line 18284836
    .line 18284837
    move-result v8

    .line 18284838
    new-instance v9, Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 18284839
    .line 18284840
    invoke-direct {v9, v2}, Lcom/yxcorp/widget/selector/view/SelectShapeView;-><init>(Landroid/content/Context;)V

    .line 18284841
    .line 18284842
    .line 18284843
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 18284844
    .line 18284845
    invoke-direct {v11, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18284846
    .line 18284847
    .line 18284848
    const/16 v6, 0x11

    .line 18284849
    .line 18284850
    iput v6, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18284851
    .line 18284852
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 18284853
    .line 18284854
    .line 18284855
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284856
    .line 18284857
    .line 18284858
    new-instance v6, Lx5k/b;

    .line 18284859
    .line 18284860
    invoke-direct {v6}, Lx5k/b;-><init>()V

    .line 18284861
    .line 18284862
    .line 18284863
    sget-object v8, Lcom/yxcorp/widget/KwaiRadiusStyles;->R2:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 18284864
    .line 18284865
    invoke-virtual {v6, v8}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 18284866
    .line 18284867
    .line 18284868
    const v8, 0x7f0501e9

    .line 18284869
    .line 18284870
    .line 18284871
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 18284872
    .line 18284873
    .line 18284874
    move-result v8

    .line 18284875
    invoke-virtual {v6, v8}, Lx5k/b;->w(I)Lx5k/b;

    .line 18284876
    .line 18284877
    .line 18284878
    invoke-virtual {v6}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 18284879
    .line 18284880
    .line 18284881
    move-result-object v6

    .line 18284882
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18284883
    .line 18284884
    .line 18284885
    iget-object v6, v0, Lgd7/h;->w:Landroid/widget/LinearLayout;

    .line 18284886
    .line 18284887
    if-eqz v6, :cond_d

    .line 18284888
    .line 18284889
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18284890
    .line 18284891
    .line 18284892
    :cond_d
    :goto_3
    const/4 v6, 0x0

    .line 18284893
    goto/16 :goto_1

    .line 18284894
    .line 18284895
    :cond_e
    new-instance v9, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284896
    .line 18284897
    invoke-direct {v9, v2}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 18284898
    .line 18284899
    .line 18284900
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 18284901
    .line 18284902
    invoke-direct {v11, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18284903
    .line 18284904
    .line 18284905
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 18284906
    .line 18284907
    .line 18284908
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284909
    .line 18284910
    .line 18284911
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18284912
    .line 18284913
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18284914
    .line 18284915
    .line 18284916
    invoke-virtual {v9, v12, v15}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 18284917
    .line 18284918
    .line 18284919
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 18284920
    .line 18284921
    .line 18284922
    const/4 v6, 0x0

    .line 18284923
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 18284924
    .line 18284925
    .line 18284926
    invoke-virtual {v9}, Landroid/widget/TextView;->setSingleLine()V

    .line 18284927
    .line 18284928
    .line 18284929
    iput-object v9, v0, Lgd7/h;->D:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284930
    .line 18284931
    iget-object v6, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mTextColor:Ljava/lang/String;

    .line 18284932
    .line 18284933
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284934
    .line 18284935
    .line 18284936
    move-result v6

    .line 18284937
    if-nez v6, :cond_f

    .line 18284938
    .line 18284939
    iget-object v6, v0, Lgd7/h;->D:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284940
    .line 18284941
    if-eqz v6, :cond_10

    .line 18284942
    .line 18284943
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mTextColor:Ljava/lang/String;

    .line 18284944
    .line 18284945
    invoke-static/range {v16 .. v16}, Lsvi/q1;->a(I)I

    .line 18284946
    .line 18284947
    .line 18284948
    move-result v10

    .line 18284949
    invoke-virtual {v0, v9, v10}, Lgd7/i;->m0(Ljava/lang/String;I)I

    .line 18284950
    .line 18284951
    .line 18284952
    move-result v9

    .line 18284953
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284954
    .line 18284955
    .line 18284956
    goto :goto_4

    .line 18284957
    :cond_f
    iget-object v6, v0, Lgd7/h;->D:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284958
    .line 18284959
    if-eqz v6, :cond_10

    .line 18284960
    .line 18284961
    invoke-static/range {v16 .. v16}, Lsvi/q1;->a(I)I

    .line 18284962
    .line 18284963
    .line 18284964
    move-result v9

    .line 18284965
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284966
    .line 18284967
    .line 18284968
    :cond_10
    :goto_4
    iget-object v6, v0, Lgd7/h;->D:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284969
    .line 18284970
    if-nez v6, :cond_11

    .line 18284971
    .line 18284972
    goto :goto_5

    .line 18284973
    :cond_11
    iget-wide v9, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mCountDownTimeStamp:J

    .line 18284974
    .line 18284975
    invoke-static {}, Lw89/d;->a()J

    .line 18284976
    .line 18284977
    .line 18284978
    move-result-wide v11

    .line 18284979
    sub-long/2addr v9, v11

    .line 18284980
    invoke-virtual {v0, v9, v10}, Lgd7/i;->k0(J)Ljava/lang/String;

    .line 18284981
    .line 18284982
    .line 18284983
    move-result-object v9

    .line 18284984
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284985
    .line 18284986
    .line 18284987
    :goto_5
    iget-object v6, v0, Lgd7/h;->w:Landroid/widget/LinearLayout;

    .line 18284988
    .line 18284989
    if-eqz v6, :cond_12

    .line 18284990
    .line 18284991
    iget-object v9, v0, Lgd7/h;->D:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284992
    .line 18284993
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18284994
    .line 18284995
    .line 18284996
    :cond_12
    iget-wide v8, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mCountDownTimeStamp:J

    .line 18284997
    .line 18284998
    invoke-virtual {v0, v8, v9}, Lgd7/i;->o0(J)V

    .line 18284999
    .line 18285000
    .line 18285001
    goto :goto_3

    .line 18285002
    :cond_13
    new-instance v9, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18285003
    .line 18285004
    invoke-direct {v9, v2}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 18285005
    .line 18285006
    .line 18285007
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 18285008
    .line 18285009
    invoke-direct {v11, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18285010
    .line 18285011
    .line 18285012
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 18285013
    .line 18285014
    .line 18285015
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18285016
    .line 18285017
    .line 18285018
    iget-object v6, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mContent:Ljava/lang/String;

    .line 18285019
    .line 18285020
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18285021
    .line 18285022
    .line 18285023
    move-result-object v6

    .line 18285024
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18285025
    .line 18285026
    .line 18285027
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18285028
    .line 18285029
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18285030
    .line 18285031
    .line 18285032
    invoke-virtual {v9, v12, v15}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 18285033
    .line 18285034
    .line 18285035
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 18285036
    .line 18285037
    .line 18285038
    const/4 v6, 0x0

    .line 18285039
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 18285040
    .line 18285041
    .line 18285042
    invoke-virtual {v9}, Landroid/widget/TextView;->setSingleLine()V

    .line 18285043
    .line 18285044
    .line 18285045
    iget-object v10, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mTextColor:Ljava/lang/String;

    .line 18285046
    .line 18285047
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285048
    .line 18285049
    .line 18285050
    move-result v10

    .line 18285051
    if-nez v10, :cond_14

    .line 18285052
    .line 18285053
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mTextColor:Ljava/lang/String;

    .line 18285054
    .line 18285055
    invoke-static/range {v16 .. v16}, Lsvi/q1;->a(I)I

    .line 18285056
    .line 18285057
    .line 18285058
    move-result v10

    .line 18285059
    invoke-virtual {v0, v8, v10}, Lgd7/i;->m0(Ljava/lang/String;I)I

    .line 18285060
    .line 18285061
    .line 18285062
    move-result v8

    .line 18285063
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18285064
    .line 18285065
    .line 18285066
    goto :goto_6

    .line 18285067
    :cond_14
    invoke-static/range {v16 .. v16}, Lsvi/q1;->a(I)I

    .line 18285068
    .line 18285069
    .line 18285070
    move-result v8

    .line 18285071
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18285072
    .line 18285073
    .line 18285074
    :goto_6
    iget-object v8, v0, Lgd7/h;->w:Landroid/widget/LinearLayout;

    .line 18285075
    .line 18285076
    if-eqz v8, :cond_9

    .line 18285077
    .line 18285078
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18285079
    .line 18285080
    .line 18285081
    goto/16 :goto_1

    .line 18285082
    .line 18285083
    :cond_15
    new-instance v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18285084
    .line 18285085
    invoke-direct {v9, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 18285086
    .line 18285087
    .line 18285088
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 18285089
    .line 18285090
    iget v12, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mImageWidth:I

    .line 18285091
    .line 18285092
    int-to-float v12, v12

    .line 18285093
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 18285094
    .line 18285095
    .line 18285096
    move-result v12

    .line 18285097
    iget v13, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mImageHeight:I

    .line 18285098
    .line 18285099
    int-to-float v13, v13

    .line 18285100
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 18285101
    .line 18285102
    .line 18285103
    move-result v13

    .line 18285104
    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18285105
    .line 18285106
    .line 18285107
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 18285108
    .line 18285109
    .line 18285110
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18285111
    .line 18285112
    .line 18285113
    iget-object v10, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mIconUrl:Ljava/lang/String;

    .line 18285114
    .line 18285115
    const/16 v12, 0x8

    .line 18285116
    .line 18285117
    const/4 v13, 0x0

    .line 18285118
    const/16 v14, 0x8

    .line 18285119
    .line 18285120
    const/4 v15, 0x0

    .line 18285121
    move-object v11, v9

    .line 18285122
    invoke-static/range {v10 .. v15}, Lqd7/c;->o(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;ILjava/lang/Object;)V

    .line 18285123
    .line 18285124
    .line 18285125
    iget-object v8, v0, Lgd7/h;->w:Landroid/widget/LinearLayout;

    .line 18285126
    .line 18285127
    if-eqz v8, :cond_9

    .line 18285128
    .line 18285129
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18285130
    .line 18285131
    .line 18285132
    goto/16 :goto_1

    .line 18285133
    .line 18285134
    :cond_16
    :goto_7
    invoke-virtual/range {p0 .. p1}, Lgd7/h;->t0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18285135
    .line 18285136
    .line 18285137
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/i;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v1, 0x7f092641

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908315
    .line 16908316
    iput-object v1, p0, Lgd7/h;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908317
    .line 16908318
    const v1, 0x7f09262e

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908326
    .line 16908327
    iput-object v1, p0, Lgd7/h;->v:Landroid/view/ViewGroup;

    .line 16908328
    .line 16908329
    const v1, 0x7f092645

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    check-cast v1, Landroid/widget/LinearLayout;

    .line 16908337
    .line 16908338
    iput-object v1, p0, Lgd7/h;->w:Landroid/widget/LinearLayout;

    .line 16908339
    .line 16908340
    const v1, 0x7f0905d2

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908348
    .line 16908349
    iput-object v1, p0, Lgd7/h;->x:Landroid/view/ViewGroup;

    .line 16908350
    .line 16908351
    const v1, 0x7f090f06

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v1

    .line 16908358
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908359
    .line 16908360
    iput-object v1, p0, Lgd7/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908361
    .line 16908362
    const v1, 0x7f090a39

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v1

    .line 16908369
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16908370
    .line 16908371
    iput-object v1, p0, Lgd7/h;->z:Landroid/widget/FrameLayout;

    .line 16908372
    .line 16908373
    const v1, 0x7f090150

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v1

    .line 16908380
    check-cast v1, Landroid/widget/TextView;

    .line 16908381
    .line 16908382
    iput-object v1, p0, Lgd7/h;->A:Landroid/widget/TextView;

    .line 16908383
    .line 16908384
    invoke-static {v1}, Lqd7/c;->a(Landroid/widget/TextView;)V

    .line 16908385
    .line 16908386
    .line 16908387
    const v1, 0x7f091f85

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object p1

    .line 16908394
    check-cast p1, Landroid/widget/TextView;

    .line 16908395
    .line 16908396
    iput-object p1, p0, Lgd7/h;->B:Landroid/widget/TextView;

    .line 16908397
    .line 16908398
    invoke-static {p1}, Lqd7/c;->a(Landroid/widget/TextView;)V

    .line 16908399
    .line 16908400
    .line 16908401
    const-string p1, "8"

    .line 16908402
    .line 16908403
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908404
    .line 16908405
    .line 16908406
    move-result p1

    .line 16908407
    if-eqz p1, :cond_1

    .line 16908408
    .line 16908409
    goto :goto_0

    .line 16908410
    :cond_1
    invoke-virtual {p0}, Lod7/e;->e0()Landroid/view/View;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object p1

    .line 16908414
    if-eqz p1, :cond_2

    .line 16908415
    .line 16908416
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object p1

    .line 16908420
    if-eqz p1, :cond_2

    .line 16908421
    .line 16908422
    new-instance v1, Lgd7/g;

    .line 16908423
    .line 16908424
    invoke-direct {v1, p0}, Lgd7/g;-><init>(Lgd7/h;)V

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-static {p1, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_2
    :goto_0
    const-string p1, "7"

    .line 16908431
    .line 16908432
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908433
    .line 16908434
    .line 16908435
    move-result p1

    .line 16908436
    if-eqz p1, :cond_3

    .line 16908437
    .line 16908438
    goto :goto_1

    .line 16908439
    :cond_3
    iget-object p1, p0, Lgd7/h;->z:Landroid/widget/FrameLayout;

    .line 16908440
    .line 16908441
    if-nez p1, :cond_4

    .line 16908442
    .line 16908443
    goto :goto_1

    .line 16908444
    :cond_4
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {p0, p1}, Lgd7/h;->s0(Landroid/widget/FrameLayout;)Landroid/view/View;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object v0

    .line 16908451
    iput-object v0, p0, Lgd7/h;->C:Landroid/view/View;

    .line 16908452
    .line 16908453
    if-eqz v0, :cond_5

    .line 16908454
    .line 16908455
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16908456
    .line 16908457
    .line 16908458
    :cond_5
    :goto_1
    return-void
.end method

.method public c0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/h;->B:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public j0(J)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/h;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgd7/h;->D:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgd7/i;->k0(J)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method

.method public final p0()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/h;->B:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q0()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/h;->A:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r0()Landroid/widget/LinearLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/h;->w:Landroid/widget/LinearLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract s0(Landroid/widget/FrameLayout;)Landroid/view/View;
.end method

.method public t0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/h;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
