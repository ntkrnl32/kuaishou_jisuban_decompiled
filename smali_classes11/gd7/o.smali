.class public final Lgd7/o;
.super Lgd7/f;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

.field public final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/google/android/flexbox/FlexboxLayout;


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
    invoke-direct {p0, p1}, Lgd7/f;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Ljava/util/ArrayList;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lgd7/o;->G:Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c0895

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0895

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
    const-class v2, Lgd7/o;

    .line 18284549
    .line 18284550
    const-string v3, "4"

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
    invoke-super/range {p0 .. p1}, Lod7/e;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18284565
    .line 18284566
    .line 18284567
    const-string v1, "7"

    .line 18284568
    .line 18284569
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    const/4 v3, 0x0

    .line 18284574
    const/4 v4, 0x0

    .line 18284575
    const/4 v5, 0x1

    .line 18284576
    const/4 v6, 0x0

    .line 18284577
    if-eqz v1, :cond_1

    .line 18284578
    .line 18284579
    goto/16 :goto_e

    .line 18284580
    .line 18284581
    :cond_1
    const/high16 v1, 0x41700000    # 15.0f

    .line 18284582
    .line 18284583
    invoke-virtual/range {p0 .. p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v7

    .line 18284587
    const/4 v8, 0x4

    .line 18284588
    if-eqz v7, :cond_4

    .line 18284589
    .line 18284590
    invoke-interface {v7}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongCategoryMaxLen()I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v7

    .line 18284594
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v7

    .line 18284598
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v9

    .line 18284602
    if-lez v9, :cond_2

    .line 18284603
    .line 18284604
    const/4 v9, 0x1

    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_2
    const/4 v9, 0x0

    .line 18284607
    :goto_0
    if-eqz v9, :cond_3

    .line 18284608
    .line 18284609
    goto :goto_1

    .line 18284610
    :cond_3
    move-object v7, v3

    .line 18284611
    :goto_1
    if-eqz v7, :cond_4

    .line 18284612
    .line 18284613
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 18284614
    .line 18284615
    .line 18284616
    move-result v7

    .line 18284617
    goto :goto_2

    .line 18284618
    :cond_4
    const/4 v7, 0x4

    .line 18284619
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v9

    .line 18284623
    if-eqz v9, :cond_5

    .line 18284624
    .line 18284625
    invoke-interface {v9}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongCategoryText()Ljava/lang/String;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v9

    .line 18284629
    goto :goto_3

    .line 18284630
    :cond_5
    move-object v9, v3

    .line 18284631
    :goto_3
    const-string v10, ""

    .line 18284632
    .line 18284633
    if-nez v9, :cond_6

    .line 18284634
    .line 18284635
    move-object v9, v10

    .line 18284636
    :cond_6
    invoke-static {v9, v7, v6}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v7

    .line 18284640
    iput-object v7, v0, Lgd7/o;->B:Ljava/lang/String;

    .line 18284641
    .line 18284642
    invoke-virtual/range {p0 .. p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v7

    .line 18284646
    if-eqz v7, :cond_7

    .line 18284647
    .line 18284648
    invoke-interface {v7}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongTagInfoText()Ljava/lang/String;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object v7

    .line 18284652
    goto :goto_4

    .line 18284653
    :cond_7
    move-object v7, v3

    .line 18284654
    :goto_4
    if-nez v7, :cond_8

    .line 18284655
    .line 18284656
    move-object v7, v10

    .line 18284657
    :cond_8
    const/high16 v9, 0x40800000    # 4.0f

    .line 18284658
    .line 18284659
    invoke-static {v7, v9, v6}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v7

    .line 18284663
    iput-object v7, v0, Lgd7/o;->C:Ljava/lang/String;

    .line 18284664
    .line 18284665
    if-nez v7, :cond_9

    .line 18284666
    .line 18284667
    move-object v7, v10

    .line 18284668
    :cond_9
    invoke-static {v7}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284669
    .line 18284670
    .line 18284671
    move-result v7

    .line 18284672
    iget-object v9, v0, Lgd7/o;->B:Ljava/lang/String;

    .line 18284673
    .line 18284674
    if-nez v9, :cond_a

    .line 18284675
    .line 18284676
    move-object v9, v10

    .line 18284677
    :cond_a
    invoke-static {v9}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v9

    .line 18284681
    sub-float/2addr v1, v7

    .line 18284682
    sub-float/2addr v1, v9

    .line 18284683
    cmpl-float v7, v1, v4

    .line 18284684
    .line 18284685
    if-lez v7, :cond_b

    .line 18284686
    .line 18284687
    goto :goto_5

    .line 18284688
    :cond_b
    const/high16 v1, 0x40000000    # 2.0f

    .line 18284689
    .line 18284690
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v7

    .line 18284694
    if-eqz v7, :cond_c

    .line 18284695
    .line 18284696
    invoke-interface {v7}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v7

    .line 18284700
    goto :goto_6

    .line 18284701
    :cond_c
    move-object v7, v3

    .line 18284702
    :goto_6
    if-nez v7, :cond_d

    .line 18284703
    .line 18284704
    move-object v7, v10

    .line 18284705
    :cond_d
    invoke-static {v7, v1, v5}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v1

    .line 18284709
    iput-object v1, v0, Lgd7/o;->A:Ljava/lang/String;

    .line 18284710
    .line 18284711
    invoke-virtual/range {p0 .. p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v1

    .line 18284715
    if-eqz v1, :cond_e

    .line 18284716
    .line 18284717
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v1

    .line 18284721
    if-eqz v1, :cond_e

    .line 18284722
    .line 18284723
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284724
    .line 18284725
    .line 18284726
    move-result v1

    .line 18284727
    goto :goto_7

    .line 18284728
    :cond_e
    const/4 v1, 0x0

    .line 18284729
    :goto_7
    if-le v1, v5, :cond_10

    .line 18284730
    .line 18284731
    invoke-virtual/range {p0 .. p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v1

    .line 18284735
    if-eqz v1, :cond_f

    .line 18284736
    .line 18284737
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v1

    .line 18284741
    if-eqz v1, :cond_f

    .line 18284742
    .line 18284743
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v1

    .line 18284747
    check-cast v1, Ljava/lang/String;

    .line 18284748
    .line 18284749
    goto :goto_8

    .line 18284750
    :cond_f
    move-object v1, v3

    .line 18284751
    :goto_8
    if-nez v1, :cond_11

    .line 18284752
    .line 18284753
    :cond_10
    move-object v1, v10

    .line 18284754
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object v7

    .line 18284758
    if-eqz v7, :cond_12

    .line 18284759
    .line 18284760
    invoke-interface {v7}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v7

    .line 18284764
    if-eqz v7, :cond_12

    .line 18284765
    .line 18284766
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v7

    .line 18284770
    goto :goto_9

    .line 18284771
    :cond_12
    const/4 v7, 0x0

    .line 18284772
    :goto_9
    if-lez v7, :cond_14

    .line 18284773
    .line 18284774
    invoke-virtual/range {p0 .. p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object v7

    .line 18284778
    if-eqz v7, :cond_13

    .line 18284779
    .line 18284780
    invoke-interface {v7}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object v7

    .line 18284784
    if-eqz v7, :cond_13

    .line 18284785
    .line 18284786
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284787
    .line 18284788
    .line 18284789
    move-result-object v7

    .line 18284790
    check-cast v7, Ljava/lang/String;

    .line 18284791
    .line 18284792
    goto :goto_a

    .line 18284793
    :cond_13
    move-object v7, v3

    .line 18284794
    :goto_a
    if-nez v7, :cond_15

    .line 18284795
    .line 18284796
    :cond_14
    move-object v7, v10

    .line 18284797
    :cond_15
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284798
    .line 18284799
    .line 18284800
    move-result v9

    .line 18284801
    xor-int/2addr v9, v5

    .line 18284802
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284803
    .line 18284804
    .line 18284805
    move-result v11

    .line 18284806
    xor-int/2addr v11, v5

    .line 18284807
    if-eqz v9, :cond_16

    .line 18284808
    .line 18284809
    invoke-static {v1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284810
    .line 18284811
    .line 18284812
    move-result v9

    .line 18284813
    goto :goto_b

    .line 18284814
    :cond_16
    const/4 v9, 0x0

    .line 18284815
    :goto_b
    if-eqz v11, :cond_17

    .line 18284816
    .line 18284817
    invoke-static {v7}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284818
    .line 18284819
    .line 18284820
    move-result v11

    .line 18284821
    goto :goto_c

    .line 18284822
    :cond_17
    const/4 v11, 0x0

    .line 18284823
    :goto_c
    const/high16 v12, 0x41800000    # 16.0f

    .line 18284824
    .line 18284825
    cmpl-float v13, v9, v4

    .line 18284826
    .line 18284827
    if-lez v13, :cond_1a

    .line 18284828
    .line 18284829
    cmpl-float v14, v11, v4

    .line 18284830
    .line 18284831
    if-lez v14, :cond_1a

    .line 18284832
    .line 18284833
    const/high16 v8, 0x41000000    # 8.0f

    .line 18284834
    .line 18284835
    cmpl-float v9, v9, v8

    .line 18284836
    .line 18284837
    if-gtz v9, :cond_19

    .line 18284838
    .line 18284839
    cmpl-float v9, v11, v8

    .line 18284840
    .line 18284841
    if-lez v9, :cond_18

    .line 18284842
    .line 18284843
    goto :goto_d

    .line 18284844
    :cond_18
    iget-object v9, v0, Lgd7/o;->G:Ljava/util/ArrayList;

    .line 18284845
    .line 18284846
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284847
    .line 18284848
    .line 18284849
    iget-object v9, v0, Lgd7/o;->G:Ljava/util/ArrayList;

    .line 18284850
    .line 18284851
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284852
    .line 18284853
    .line 18284854
    invoke-static {v1, v8, v5}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284855
    .line 18284856
    .line 18284857
    move-result-object v1

    .line 18284858
    iput-object v1, v0, Lgd7/o;->E:Ljava/lang/String;

    .line 18284859
    .line 18284860
    invoke-static {v7, v8, v5}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284861
    .line 18284862
    .line 18284863
    move-result-object v1

    .line 18284864
    iput-object v1, v0, Lgd7/o;->D:Ljava/lang/String;

    .line 18284865
    .line 18284866
    goto :goto_e

    .line 18284867
    :cond_19
    :goto_d
    iget-object v7, v0, Lgd7/o;->G:Ljava/util/ArrayList;

    .line 18284868
    .line 18284869
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284870
    .line 18284871
    .line 18284872
    invoke-static {v1, v12, v5}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284873
    .line 18284874
    .line 18284875
    move-result-object v1

    .line 18284876
    iput-object v1, v0, Lgd7/o;->E:Ljava/lang/String;

    .line 18284877
    .line 18284878
    iput-object v10, v0, Lgd7/o;->D:Ljava/lang/String;

    .line 18284879
    .line 18284880
    goto :goto_e

    .line 18284881
    :cond_1a
    if-lez v13, :cond_1b

    .line 18284882
    .line 18284883
    iget-object v7, v0, Lgd7/o;->G:Ljava/util/ArrayList;

    .line 18284884
    .line 18284885
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284886
    .line 18284887
    .line 18284888
    invoke-static {v1, v12, v5}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284889
    .line 18284890
    .line 18284891
    move-result-object v1

    .line 18284892
    iput-object v1, v0, Lgd7/o;->E:Ljava/lang/String;

    .line 18284893
    .line 18284894
    iput-object v10, v0, Lgd7/o;->D:Ljava/lang/String;

    .line 18284895
    .line 18284896
    goto :goto_e

    .line 18284897
    :cond_1b
    cmpl-float v1, v11, v4

    .line 18284898
    .line 18284899
    if-lez v1, :cond_1c

    .line 18284900
    .line 18284901
    iget-object v1, v0, Lgd7/o;->G:Ljava/util/ArrayList;

    .line 18284902
    .line 18284903
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284904
    .line 18284905
    .line 18284906
    invoke-static {v7, v12, v5}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284907
    .line 18284908
    .line 18284909
    move-result-object v1

    .line 18284910
    iput-object v1, v0, Lgd7/o;->D:Ljava/lang/String;

    .line 18284911
    .line 18284912
    iput-object v10, v0, Lgd7/o;->E:Ljava/lang/String;

    .line 18284913
    .line 18284914
    goto :goto_e

    .line 18284915
    :cond_1c
    new-instance v1, Luse/a;

    .line 18284916
    .line 18284917
    invoke-direct {v1}, Luse/a;-><init>()V

    .line 18284918
    .line 18284919
    .line 18284920
    invoke-virtual {v1, v8}, Luse/a;->b(I)Luse/a;

    .line 18284921
    .line 18284922
    .line 18284923
    invoke-virtual {v1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 18284924
    .line 18284925
    .line 18284926
    move-result-object v11

    .line 18284927
    const/4 v13, 0x0

    .line 18284928
    const/4 v14, 0x0

    .line 18284929
    const/16 v15, 0xc

    .line 18284930
    .line 18284931
    const/16 v16, 0x0

    .line 18284932
    .line 18284933
    const-string v12, "PLCStrong18Render"

    .line 18284934
    .line 18284935
    invoke-static/range {v11 .. v16}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 18284936
    .line 18284937
    .line 18284938
    iput-object v10, v0, Lgd7/o;->E:Ljava/lang/String;

    .line 18284939
    .line 18284940
    iput-object v10, v0, Lgd7/o;->D:Ljava/lang/String;

    .line 18284941
    .line 18284942
    :goto_e
    const-string v1, "13"

    .line 18284943
    .line 18284944
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284945
    .line 18284946
    .line 18284947
    move-result v1

    .line 18284948
    if-eqz v1, :cond_1d

    .line 18284949
    .line 18284950
    goto :goto_f

    .line 18284951
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284952
    .line 18284953
    .line 18284954
    move-result-object v7

    .line 18284955
    iget-object v8, v0, Lgd7/o;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284956
    .line 18284957
    const/4 v9, 0x0

    .line 18284958
    const/4 v10, 0x0

    .line 18284959
    const/16 v11, 0x8

    .line 18284960
    .line 18284961
    const/4 v12, 0x0

    .line 18284962
    invoke-static/range {v7 .. v12}, Lqd7/c;->k(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/image/KwaiImageView;IZILjava/lang/Object;)V

    .line 18284963
    .line 18284964
    .line 18284965
    :goto_f
    const-string v1, "12"

    .line 18284966
    .line 18284967
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284968
    .line 18284969
    .line 18284970
    move-result v1

    .line 18284971
    const v7, 0x7f052163

    .line 18284972
    .line 18284973
    .line 18284974
    const/4 v8, 0x2

    .line 18284975
    const/16 v9, 0x8

    .line 18284976
    .line 18284977
    if-eqz v1, :cond_1e

    .line 18284978
    .line 18284979
    goto :goto_11

    .line 18284980
    :cond_1e
    iget-object v1, v0, Lgd7/o;->B:Ljava/lang/String;

    .line 18284981
    .line 18284982
    if-eqz v1, :cond_1f

    .line 18284983
    .line 18284984
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18284985
    .line 18284986
    .line 18284987
    move-result v1

    .line 18284988
    if-lez v1, :cond_1f

    .line 18284989
    .line 18284990
    const/4 v1, 0x1

    .line 18284991
    goto :goto_10

    .line 18284992
    :cond_1f
    const/4 v1, 0x0

    .line 18284993
    :goto_10
    if-eqz v1, :cond_21

    .line 18284994
    .line 18284995
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18284996
    .line 18284997
    .line 18284998
    move-result v1

    .line 18284999
    if-eqz v1, :cond_20

    .line 18285000
    .line 18285001
    iget-object v1, v0, Lgd7/o;->r:Landroid/widget/TextView;

    .line 18285002
    .line 18285003
    if-eqz v1, :cond_20

    .line 18285004
    .line 18285005
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 18285006
    .line 18285007
    .line 18285008
    move-result v10

    .line 18285009
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18285010
    .line 18285011
    .line 18285012
    :cond_20
    iget-object v1, v0, Lgd7/o;->B:Ljava/lang/String;

    .line 18285013
    .line 18285014
    iget-object v10, v0, Lgd7/o;->r:Landroid/widget/TextView;

    .line 18285015
    .line 18285016
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285017
    .line 18285018
    .line 18285019
    move-result-object v11

    .line 18285020
    invoke-static {v1, v10, v11}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285021
    .line 18285022
    .line 18285023
    goto :goto_11

    .line 18285024
    :cond_21
    new-array v1, v8, [Landroid/view/View;

    .line 18285025
    .line 18285026
    iget-object v10, v0, Lgd7/o;->v:Landroid/view/View;

    .line 18285027
    .line 18285028
    aput-object v10, v1, v6

    .line 18285029
    .line 18285030
    iget-object v10, v0, Lgd7/o;->r:Landroid/widget/TextView;

    .line 18285031
    .line 18285032
    aput-object v10, v1, v5

    .line 18285033
    .line 18285034
    invoke-static {v9, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18285035
    .line 18285036
    .line 18285037
    :goto_11
    const-string v1, "11"

    .line 18285038
    .line 18285039
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285040
    .line 18285041
    .line 18285042
    move-result v1

    .line 18285043
    if-eqz v1, :cond_22

    .line 18285044
    .line 18285045
    goto :goto_12

    .line 18285046
    :cond_22
    iget-object v1, v0, Lgd7/o;->A:Ljava/lang/String;

    .line 18285047
    .line 18285048
    iget-object v10, v0, Lgd7/o;->s:Landroid/widget/TextView;

    .line 18285049
    .line 18285050
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285051
    .line 18285052
    .line 18285053
    move-result-object v11

    .line 18285054
    invoke-static {v1, v10, v11}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285055
    .line 18285056
    .line 18285057
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18285058
    .line 18285059
    .line 18285060
    move-result v1

    .line 18285061
    if-eqz v1, :cond_23

    .line 18285062
    .line 18285063
    iget-object v1, v0, Lgd7/o;->s:Landroid/widget/TextView;

    .line 18285064
    .line 18285065
    if-eqz v1, :cond_23

    .line 18285066
    .line 18285067
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 18285068
    .line 18285069
    .line 18285070
    move-result v7

    .line 18285071
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18285072
    .line 18285073
    .line 18285074
    :cond_23
    :goto_12
    const-string v1, "10"

    .line 18285075
    .line 18285076
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285077
    .line 18285078
    .line 18285079
    move-result v1

    .line 18285080
    if-eqz v1, :cond_24

    .line 18285081
    .line 18285082
    goto :goto_14

    .line 18285083
    :cond_24
    iget-object v1, v0, Lgd7/o;->C:Ljava/lang/String;

    .line 18285084
    .line 18285085
    if-eqz v1, :cond_25

    .line 18285086
    .line 18285087
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18285088
    .line 18285089
    .line 18285090
    move-result v1

    .line 18285091
    if-lez v1, :cond_25

    .line 18285092
    .line 18285093
    const/4 v1, 0x1

    .line 18285094
    goto :goto_13

    .line 18285095
    :cond_25
    const/4 v1, 0x0

    .line 18285096
    :goto_13
    if-eqz v1, :cond_26

    .line 18285097
    .line 18285098
    iget-object v1, v0, Lgd7/o;->C:Ljava/lang/String;

    .line 18285099
    .line 18285100
    iget-object v7, v0, Lgd7/o;->t:Landroid/widget/TextView;

    .line 18285101
    .line 18285102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285103
    .line 18285104
    .line 18285105
    move-result-object v8

    .line 18285106
    invoke-static {v1, v7, v8}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285107
    .line 18285108
    .line 18285109
    iget-object v1, v0, Lgd7/o;->w:Landroid/view/View;

    .line 18285110
    .line 18285111
    invoke-static {v1, v6, v6}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18285112
    .line 18285113
    .line 18285114
    goto :goto_14

    .line 18285115
    :cond_26
    new-array v1, v8, [Landroid/view/View;

    .line 18285116
    .line 18285117
    iget-object v7, v0, Lgd7/o;->w:Landroid/view/View;

    .line 18285118
    .line 18285119
    aput-object v7, v1, v6

    .line 18285120
    .line 18285121
    iget-object v7, v0, Lgd7/o;->t:Landroid/widget/TextView;

    .line 18285122
    .line 18285123
    aput-object v7, v1, v5

    .line 18285124
    .line 18285125
    invoke-static {v9, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18285126
    .line 18285127
    .line 18285128
    :goto_14
    const-string v1, "9"

    .line 18285129
    .line 18285130
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285131
    .line 18285132
    .line 18285133
    move-result v1

    .line 18285134
    if-eqz v1, :cond_27

    .line 18285135
    .line 18285136
    goto :goto_15

    .line 18285137
    :cond_27
    iget-object v1, v0, Lgd7/o;->D:Ljava/lang/String;

    .line 18285138
    .line 18285139
    iget-object v7, v0, Lgd7/o;->u:Landroid/widget/TextView;

    .line 18285140
    .line 18285141
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285142
    .line 18285143
    .line 18285144
    move-result-object v8

    .line 18285145
    invoke-static {v1, v7, v8}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285146
    .line 18285147
    .line 18285148
    :goto_15
    const-string v1, "5"

    .line 18285149
    .line 18285150
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285151
    .line 18285152
    .line 18285153
    move-result v1

    .line 18285154
    if-eqz v1, :cond_28

    .line 18285155
    .line 18285156
    goto :goto_1a

    .line 18285157
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18285158
    .line 18285159
    .line 18285160
    move-result-object v1

    .line 18285161
    if-eqz v1, :cond_29

    .line 18285162
    .line 18285163
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->isRoundCornerIcon()Z

    .line 18285164
    .line 18285165
    .line 18285166
    move-result v1

    .line 18285167
    if-ne v1, v5, :cond_29

    .line 18285168
    .line 18285169
    goto :goto_16

    .line 18285170
    :cond_29
    const/4 v5, 0x0

    .line 18285171
    :goto_16
    if-eqz v5, :cond_2a

    .line 18285172
    .line 18285173
    sget v1, Ltse/a;->a:I

    .line 18285174
    .line 18285175
    goto :goto_17

    .line 18285176
    :cond_2a
    sget v1, Ltse/a;->b:I

    .line 18285177
    .line 18285178
    :goto_17
    iget-object v5, v0, Lgd7/o;->z:Lcom/google/android/flexbox/FlexboxLayout;

    .line 18285179
    .line 18285180
    if-eqz v5, :cond_2b

    .line 18285181
    .line 18285182
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18285183
    .line 18285184
    .line 18285185
    move-result-object v5

    .line 18285186
    goto :goto_18

    .line 18285187
    :cond_2b
    move-object v5, v3

    .line 18285188
    :goto_18
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18285189
    .line 18285190
    if-eqz v6, :cond_2c

    .line 18285191
    .line 18285192
    move-object v3, v5

    .line 18285193
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18285194
    .line 18285195
    :cond_2c
    if-nez v3, :cond_2d

    .line 18285196
    .line 18285197
    goto :goto_19

    .line 18285198
    :cond_2d
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18285199
    .line 18285200
    :goto_19
    iget-object v1, v0, Lgd7/o;->z:Lcom/google/android/flexbox/FlexboxLayout;

    .line 18285201
    .line 18285202
    if-eqz v1, :cond_2e

    .line 18285203
    .line 18285204
    invoke-virtual {v1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 18285205
    .line 18285206
    .line 18285207
    :cond_2e
    :goto_1a
    const-string v1, "8"

    .line 18285208
    .line 18285209
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285210
    .line 18285211
    .line 18285212
    move-result v1

    .line 18285213
    if-eqz v1, :cond_2f

    .line 18285214
    .line 18285215
    goto :goto_1b

    .line 18285216
    :cond_2f
    iget-object v1, v0, Lgd7/o;->E:Ljava/lang/String;

    .line 18285217
    .line 18285218
    iget-object v3, v0, Lgd7/o;->x:Landroid/widget/TextView;

    .line 18285219
    .line 18285220
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285221
    .line 18285222
    .line 18285223
    move-result-object v5

    .line 18285224
    invoke-static {v1, v3, v5}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285225
    .line 18285226
    .line 18285227
    :goto_1b
    const-string v1, "6"

    .line 18285228
    .line 18285229
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285230
    .line 18285231
    .line 18285232
    move-result v1

    .line 18285233
    if-eqz v1, :cond_30

    .line 18285234
    .line 18285235
    goto :goto_1c

    .line 18285236
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lod7/c;->R()Z

    .line 18285237
    .line 18285238
    .line 18285239
    move-result v1

    .line 18285240
    if-nez v1, :cond_31

    .line 18285241
    .line 18285242
    goto :goto_1c

    .line 18285243
    :cond_31
    invoke-static {}, Lqd7/c;->g()I

    .line 18285244
    .line 18285245
    .line 18285246
    move-result v1

    .line 18285247
    const v2, 0x7f06006b

    .line 18285248
    .line 18285249
    .line 18285250
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18285251
    .line 18285252
    .line 18285253
    move-result v2

    .line 18285254
    sub-int/2addr v1, v2

    .line 18285255
    iget-object v2, v0, Lgd7/o;->x:Landroid/widget/TextView;

    .line 18285256
    .line 18285257
    if-eqz v2, :cond_32

    .line 18285258
    .line 18285259
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18285260
    .line 18285261
    .line 18285262
    move-result-object v2

    .line 18285263
    if-eqz v2, :cond_32

    .line 18285264
    .line 18285265
    iget-object v3, v0, Lgd7/o;->E:Ljava/lang/String;

    .line 18285266
    .line 18285267
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18285268
    .line 18285269
    .line 18285270
    move-result v4

    .line 18285271
    :cond_32
    const v2, 0x7f060052

    .line 18285272
    .line 18285273
    .line 18285274
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18285275
    .line 18285276
    .line 18285277
    move-result v2

    .line 18285278
    int-to-float v2, v2

    .line 18285279
    add-float/2addr v4, v2

    .line 18285280
    int-to-float v1, v1

    .line 18285281
    sub-float/2addr v1, v4

    .line 18285282
    const v2, 0x7f0600f0

    .line 18285283
    .line 18285284
    .line 18285285
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18285286
    .line 18285287
    .line 18285288
    move-result v2

    .line 18285289
    int-to-float v2, v2

    .line 18285290
    cmpg-float v1, v1, v2

    .line 18285291
    .line 18285292
    if-gez v1, :cond_34

    .line 18285293
    .line 18285294
    iget-object v1, v0, Lgd7/o;->u:Landroid/widget/TextView;

    .line 18285295
    .line 18285296
    if-nez v1, :cond_33

    .line 18285297
    .line 18285298
    goto :goto_1c

    .line 18285299
    :cond_33
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18285300
    .line 18285301
    .line 18285302
    :cond_34
    :goto_1c
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/o;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lod7/e;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f091cb9

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lgd7/o;->F:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16908317
    .line 16908318
    const v0, 0x7f09160a

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    iput-object v0, p0, Lgd7/o;->r:Landroid/widget/TextView;

    .line 16908328
    .line 16908329
    const v0, 0x7f09160d

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    check-cast v0, Landroid/widget/TextView;

    .line 16908337
    .line 16908338
    iput-object v0, p0, Lgd7/o;->s:Landroid/widget/TextView;

    .line 16908339
    .line 16908340
    const v0, 0x7f091606

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    iput-object v0, p0, Lgd7/o;->v:Landroid/view/View;

    .line 16908348
    .line 16908349
    const v0, 0x7f091608

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    iput-object v0, p0, Lgd7/o;->w:Landroid/view/View;

    .line 16908357
    .line 16908358
    const v0, 0x7f09160c

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    check-cast v0, Landroid/widget/TextView;

    .line 16908366
    .line 16908367
    iput-object v0, p0, Lgd7/o;->t:Landroid/widget/TextView;

    .line 16908368
    .line 16908369
    const v0, 0x7f090ec6

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v0

    .line 16908376
    check-cast v0, Landroid/widget/TextView;

    .line 16908377
    .line 16908378
    iput-object v0, p0, Lgd7/o;->u:Landroid/widget/TextView;

    .line 16908379
    .line 16908380
    const v0, 0x7f090ec7

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v0

    .line 16908387
    check-cast v0, Landroid/widget/TextView;

    .line 16908388
    .line 16908389
    iput-object v0, p0, Lgd7/o;->x:Landroid/widget/TextView;

    .line 16908390
    .line 16908391
    const v0, 0x7f090f06

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v0

    .line 16908398
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908399
    .line 16908400
    iput-object v0, p0, Lgd7/o;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908401
    .line 16908402
    const v0, 0x7f090a27

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object p1

    .line 16908409
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908410
    .line 16908411
    iput-object p1, p0, Lgd7/o;->z:Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908412
    .line 16908413
    iget-object p1, p0, Lgd7/o;->s:Landroid/widget/TextView;

    .line 16908414
    .line 16908415
    const/4 v0, 0x0

    .line 16908416
    if-eqz p1, :cond_1

    .line 16908417
    .line 16908418
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object p1

    .line 16908422
    goto :goto_0

    .line 16908423
    :cond_1
    move-object p1, v0

    .line 16908424
    :goto_0
    const/4 v1, 0x1

    .line 16908425
    if-nez p1, :cond_2

    .line 16908426
    .line 16908427
    goto :goto_1

    .line 16908428
    :cond_2
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908429
    .line 16908430
    .line 16908431
    :goto_1
    iget-object p1, p0, Lgd7/o;->r:Landroid/widget/TextView;

    .line 16908432
    .line 16908433
    if-eqz p1, :cond_3

    .line 16908434
    .line 16908435
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object p1

    .line 16908439
    goto :goto_2

    .line 16908440
    :cond_3
    move-object p1, v0

    .line 16908441
    :goto_2
    if-nez p1, :cond_4

    .line 16908442
    .line 16908443
    goto :goto_3

    .line 16908444
    :cond_4
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908445
    .line 16908446
    .line 16908447
    :goto_3
    iget-object p1, p0, Lgd7/o;->t:Landroid/widget/TextView;

    .line 16908448
    .line 16908449
    if-eqz p1, :cond_5

    .line 16908450
    .line 16908451
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object p1

    .line 16908455
    goto :goto_4

    .line 16908456
    :cond_5
    move-object p1, v0

    .line 16908457
    :goto_4
    if-nez p1, :cond_6

    .line 16908458
    .line 16908459
    goto :goto_5

    .line 16908460
    :cond_6
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908461
    .line 16908462
    .line 16908463
    :goto_5
    iget-object p1, p0, Lgd7/o;->u:Landroid/widget/TextView;

    .line 16908464
    .line 16908465
    if-eqz p1, :cond_7

    .line 16908466
    .line 16908467
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object p1

    .line 16908471
    goto :goto_6

    .line 16908472
    :cond_7
    move-object p1, v0

    .line 16908473
    :goto_6
    if-nez p1, :cond_8

    .line 16908474
    .line 16908475
    goto :goto_7

    .line 16908476
    :cond_8
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908477
    .line 16908478
    .line 16908479
    :goto_7
    iget-object p1, p0, Lgd7/o;->x:Landroid/widget/TextView;

    .line 16908480
    .line 16908481
    if-eqz p1, :cond_9

    .line 16908482
    .line 16908483
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object v0

    .line 16908487
    :cond_9
    if-nez v0, :cond_a

    .line 16908488
    .line 16908489
    goto :goto_8

    .line 16908490
    :cond_a
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908491
    .line 16908492
    .line 16908493
    :goto_8
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/o;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lgd7/o;->m()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    invoke-static {p0, p1, v0, v1, v2}, Lod7/e;->g0(Lod7/e;Ljava/util/List;IILjava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgd7/o;->G:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public w(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/o;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lgd7/o;->m()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    invoke-static {p0, p1, v0, v1, v2}, Lod7/e;->g0(Lod7/e;Ljava/util/List;IILjava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method
