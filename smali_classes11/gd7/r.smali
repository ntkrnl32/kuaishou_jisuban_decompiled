.class public Lgd7/r;
.super Lgd7/f;
.source "kSourceFile"


# instance fields
.field public A:Lcom/google/android/flexbox/FlexboxLayout;

.field public B:Lcom/yxcorp/widget/selector/view/SelectShapeRelativeLayout;

.field public final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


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
    iput-object p1, p0, Lgd7/r;->C:Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c0897

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0897

    return v0
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 14

    .line 18284544
    const-class v0, Lgd7/r;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "plcEntryDataAdapter"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-super {p0, p1}, Lod7/e;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18284561
    .line 18284562
    .line 18284563
    const-string v1, "5"

    .line 18284564
    .line 18284565
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v1

    .line 18284569
    const/16 v2, 0x8

    .line 18284570
    .line 18284571
    const/4 v3, 0x1

    .line 18284572
    const/4 v4, 0x0

    .line 18284573
    if-eqz v1, :cond_1

    .line 18284574
    .line 18284575
    goto/16 :goto_5

    .line 18284576
    .line 18284577
    :cond_1
    const-string v1, "6"

    .line 18284578
    .line 18284579
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v1

    .line 18284583
    if-eqz v1, :cond_2

    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_2
    iget-object v6, p0, Lgd7/r;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284587
    .line 18284588
    const/4 v7, 0x0

    .line 18284589
    const/4 v8, 0x0

    .line 18284590
    const/16 v9, 0x8

    .line 18284591
    .line 18284592
    const/4 v10, 0x0

    .line 18284593
    move-object v5, p1

    .line 18284594
    invoke-static/range {v5 .. v10}, Lqd7/c;->k(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/image/KwaiImageView;IZILjava/lang/Object;)V

    .line 18284595
    .line 18284596
    .line 18284597
    :goto_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongCategoryText()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    invoke-static {v1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v1

    .line 18284605
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongCategoryMaxLen()I

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v5

    .line 18284609
    const/high16 v6, 0x40800000    # 4.0f

    .line 18284610
    .line 18284611
    if-lez v5, :cond_3

    .line 18284612
    .line 18284613
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongCategoryMaxLen()I

    .line 18284614
    .line 18284615
    .line 18284616
    move-result v5

    .line 18284617
    int-to-float v5, v5

    .line 18284618
    goto :goto_1

    .line 18284619
    :cond_3
    const/high16 v5, 0x40800000    # 4.0f

    .line 18284620
    .line 18284621
    :goto_1
    cmpl-float v7, v1, v5

    .line 18284622
    .line 18284623
    if-lez v7, :cond_4

    .line 18284624
    .line 18284625
    move v1, v5

    .line 18284626
    :cond_4
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongTagInfoText()Ljava/lang/String;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v7

    .line 18284630
    invoke-static {v7}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284631
    .line 18284632
    .line 18284633
    move-result v7

    .line 18284634
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongMaxTagLen()I

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v8

    .line 18284638
    if-lez v8, :cond_5

    .line 18284639
    .line 18284640
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongMaxTagLen()I

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v6

    .line 18284644
    int-to-float v6, v6

    .line 18284645
    :cond_5
    cmpl-float v8, v7, v6

    .line 18284646
    .line 18284647
    if-lez v8, :cond_6

    .line 18284648
    .line 18284649
    move v7, v6

    .line 18284650
    :cond_6
    const/high16 v8, 0x41700000    # 15.0f

    .line 18284651
    .line 18284652
    sub-float/2addr v8, v7

    .line 18284653
    sub-float/2addr v8, v1

    .line 18284654
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongTitleClipMode()I

    .line 18284655
    .line 18284656
    .line 18284657
    move-result v1

    .line 18284658
    if-eq v1, v3, :cond_7

    .line 18284659
    .line 18284660
    const/4 v1, 0x1

    .line 18284661
    goto :goto_2

    .line 18284662
    :cond_7
    const/4 v1, 0x0

    .line 18284663
    :goto_2
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v7

    .line 18284667
    const-string v9, "plcEntryDataAdapter.title"

    .line 18284668
    .line 18284669
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284670
    .line 18284671
    .line 18284672
    invoke-static {v7, v8, v1}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v1

    .line 18284676
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongCategoryText()Ljava/lang/String;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v7

    .line 18284680
    const-string v8, "plcEntryDataAdapter.strongCategoryText"

    .line 18284681
    .line 18284682
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284683
    .line 18284684
    .line 18284685
    invoke-static {v7, v5, v4}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v5

    .line 18284689
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongTagInfoText()Ljava/lang/String;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v7

    .line 18284693
    const-string v8, "plcEntryDataAdapter.strongTagInfoText"

    .line 18284694
    .line 18284695
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284696
    .line 18284697
    .line 18284698
    invoke-static {v7, v6, v4}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v6

    .line 18284702
    iget-object v7, p0, Lgd7/r;->s:Landroid/widget/TextView;

    .line 18284703
    .line 18284704
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-object v8

    .line 18284708
    invoke-static {v5, v7, v8}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284709
    .line 18284710
    .line 18284711
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284712
    .line 18284713
    .line 18284714
    move-result v5

    .line 18284715
    if-eqz v5, :cond_8

    .line 18284716
    .line 18284717
    iget-object v5, p0, Lgd7/r;->t:Landroid/view/View;

    .line 18284718
    .line 18284719
    invoke-static {v5, v2, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284720
    .line 18284721
    .line 18284722
    goto :goto_3

    .line 18284723
    :cond_8
    iget-object v5, p0, Lgd7/r;->t:Landroid/view/View;

    .line 18284724
    .line 18284725
    invoke-static {v5, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284726
    .line 18284727
    .line 18284728
    :goto_3
    iget-object v5, p0, Lgd7/r;->u:Landroid/widget/TextView;

    .line 18284729
    .line 18284730
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-object v7

    .line 18284734
    invoke-static {v1, v5, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284735
    .line 18284736
    .line 18284737
    iget-object v1, p0, Lgd7/r;->w:Landroid/widget/TextView;

    .line 18284738
    .line 18284739
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v5

    .line 18284743
    invoke-static {v6, v1, v5}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284744
    .line 18284745
    .line 18284746
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284747
    .line 18284748
    .line 18284749
    move-result v1

    .line 18284750
    if-eqz v1, :cond_9

    .line 18284751
    .line 18284752
    iget-object v1, p0, Lgd7/r;->v:Landroid/view/View;

    .line 18284753
    .line 18284754
    invoke-static {v1, v2, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284755
    .line 18284756
    .line 18284757
    goto :goto_4

    .line 18284758
    :cond_9
    iget-object v1, p0, Lgd7/r;->v:Landroid/view/View;

    .line 18284759
    .line 18284760
    invoke-static {v1, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284761
    .line 18284762
    .line 18284763
    :goto_4
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18284764
    .line 18284765
    .line 18284766
    move-result v1

    .line 18284767
    if-eqz v1, :cond_b

    .line 18284768
    .line 18284769
    iget-object v1, p0, Lgd7/r;->u:Landroid/widget/TextView;

    .line 18284770
    .line 18284771
    const v5, 0x7f052163

    .line 18284772
    .line 18284773
    .line 18284774
    if-eqz v1, :cond_a

    .line 18284775
    .line 18284776
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 18284777
    .line 18284778
    .line 18284779
    move-result v6

    .line 18284780
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284781
    .line 18284782
    .line 18284783
    :cond_a
    iget-object v1, p0, Lgd7/r;->s:Landroid/widget/TextView;

    .line 18284784
    .line 18284785
    if-eqz v1, :cond_b

    .line 18284786
    .line 18284787
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 18284788
    .line 18284789
    .line 18284790
    move-result v5

    .line 18284791
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284792
    .line 18284793
    .line 18284794
    :cond_b
    :goto_5
    const-string v1, "7"

    .line 18284795
    .line 18284796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284797
    .line 18284798
    .line 18284799
    move-result v1

    .line 18284800
    const/4 v5, 0x0

    .line 18284801
    if-eqz v1, :cond_c

    .line 18284802
    .line 18284803
    goto/16 :goto_10

    .line 18284804
    .line 18284805
    :cond_c
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284806
    .line 18284807
    .line 18284808
    move-result-object v1

    .line 18284809
    if-eqz v1, :cond_d

    .line 18284810
    .line 18284811
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284812
    .line 18284813
    .line 18284814
    move-result v1

    .line 18284815
    goto :goto_6

    .line 18284816
    :cond_d
    const/4 v1, 0x0

    .line 18284817
    :goto_6
    const-string v6, ""

    .line 18284818
    .line 18284819
    if-lez v1, :cond_f

    .line 18284820
    .line 18284821
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284822
    .line 18284823
    .line 18284824
    move-result-object v1

    .line 18284825
    if-eqz v1, :cond_e

    .line 18284826
    .line 18284827
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284828
    .line 18284829
    .line 18284830
    move-result-object v1

    .line 18284831
    if-eqz v1, :cond_e

    .line 18284832
    .line 18284833
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284834
    .line 18284835
    .line 18284836
    move-result-object v1

    .line 18284837
    check-cast v1, Ljava/lang/String;

    .line 18284838
    .line 18284839
    goto :goto_7

    .line 18284840
    :cond_e
    move-object v1, v5

    .line 18284841
    :goto_7
    if-nez v1, :cond_10

    .line 18284842
    .line 18284843
    :cond_f
    move-object v1, v6

    .line 18284844
    :cond_10
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284845
    .line 18284846
    .line 18284847
    move-result-object p1

    .line 18284848
    if-eqz p1, :cond_11

    .line 18284849
    .line 18284850
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284851
    .line 18284852
    .line 18284853
    move-result p1

    .line 18284854
    goto :goto_8

    .line 18284855
    :cond_11
    const/4 p1, 0x0

    .line 18284856
    :goto_8
    if-le p1, v3, :cond_13

    .line 18284857
    .line 18284858
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284859
    .line 18284860
    .line 18284861
    move-result-object p1

    .line 18284862
    if-eqz p1, :cond_12

    .line 18284863
    .line 18284864
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284865
    .line 18284866
    .line 18284867
    move-result-object p1

    .line 18284868
    if-eqz p1, :cond_12

    .line 18284869
    .line 18284870
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284871
    .line 18284872
    .line 18284873
    move-result-object p1

    .line 18284874
    check-cast p1, Ljava/lang/String;

    .line 18284875
    .line 18284876
    goto :goto_9

    .line 18284877
    :cond_12
    move-object p1, v5

    .line 18284878
    :goto_9
    if-nez p1, :cond_14

    .line 18284879
    .line 18284880
    :cond_13
    move-object p1, v6

    .line 18284881
    :cond_14
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284882
    .line 18284883
    .line 18284884
    move-result v7

    .line 18284885
    xor-int/2addr v7, v3

    .line 18284886
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284887
    .line 18284888
    .line 18284889
    move-result v8

    .line 18284890
    xor-int/2addr v8, v3

    .line 18284891
    const/4 v9, 0x0

    .line 18284892
    if-eqz v7, :cond_15

    .line 18284893
    .line 18284894
    invoke-static {v1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284895
    .line 18284896
    .line 18284897
    move-result v7

    .line 18284898
    goto :goto_a

    .line 18284899
    :cond_15
    const/4 v7, 0x0

    .line 18284900
    :goto_a
    if-eqz v8, :cond_16

    .line 18284901
    .line 18284902
    invoke-static {p1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284903
    .line 18284904
    .line 18284905
    move-result v8

    .line 18284906
    goto :goto_b

    .line 18284907
    :cond_16
    const/4 v8, 0x0

    .line 18284908
    :goto_b
    const/high16 v10, 0x41800000    # 16.0f

    .line 18284909
    .line 18284910
    cmpl-float v11, v7, v9

    .line 18284911
    .line 18284912
    if-lez v11, :cond_19

    .line 18284913
    .line 18284914
    cmpl-float v12, v8, v9

    .line 18284915
    .line 18284916
    if-lez v12, :cond_19

    .line 18284917
    .line 18284918
    const/high16 v9, 0x41000000    # 8.0f

    .line 18284919
    .line 18284920
    cmpl-float v7, v7, v9

    .line 18284921
    .line 18284922
    if-gtz v7, :cond_18

    .line 18284923
    .line 18284924
    cmpl-float v7, v8, v9

    .line 18284925
    .line 18284926
    if-lez v7, :cond_17

    .line 18284927
    .line 18284928
    goto :goto_c

    .line 18284929
    :cond_17
    iget-object v6, p0, Lgd7/r;->C:Ljava/util/ArrayList;

    .line 18284930
    .line 18284931
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284932
    .line 18284933
    .line 18284934
    iget-object v6, p0, Lgd7/r;->C:Ljava/util/ArrayList;

    .line 18284935
    .line 18284936
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284937
    .line 18284938
    .line 18284939
    invoke-static {v1, v9, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284940
    .line 18284941
    .line 18284942
    move-result-object v6

    .line 18284943
    invoke-static {p1, v9, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284944
    .line 18284945
    .line 18284946
    move-result-object p1

    .line 18284947
    goto :goto_e

    .line 18284948
    :cond_18
    :goto_c
    iget-object p1, p0, Lgd7/r;->C:Ljava/util/ArrayList;

    .line 18284949
    .line 18284950
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284951
    .line 18284952
    .line 18284953
    invoke-static {v1, v10, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284954
    .line 18284955
    .line 18284956
    move-result-object p1

    .line 18284957
    goto :goto_d

    .line 18284958
    :cond_19
    if-lez v11, :cond_1a

    .line 18284959
    .line 18284960
    iget-object p1, p0, Lgd7/r;->C:Ljava/util/ArrayList;

    .line 18284961
    .line 18284962
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284963
    .line 18284964
    .line 18284965
    invoke-static {v1, v10, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284966
    .line 18284967
    .line 18284968
    move-result-object p1

    .line 18284969
    :goto_d
    move-object v13, v6

    .line 18284970
    move-object v6, p1

    .line 18284971
    move-object p1, v13

    .line 18284972
    goto :goto_e

    .line 18284973
    :cond_1a
    cmpl-float v1, v8, v9

    .line 18284974
    .line 18284975
    if-lez v1, :cond_1b

    .line 18284976
    .line 18284977
    iget-object v1, p0, Lgd7/r;->C:Ljava/util/ArrayList;

    .line 18284978
    .line 18284979
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284980
    .line 18284981
    .line 18284982
    invoke-static {p1, v10, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284983
    .line 18284984
    .line 18284985
    move-result-object p1

    .line 18284986
    goto :goto_e

    .line 18284987
    :cond_1b
    move-object p1, v6

    .line 18284988
    :goto_e
    iget-object v1, p0, Lgd7/r;->x:Landroid/widget/TextView;

    .line 18284989
    .line 18284990
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284991
    .line 18284992
    .line 18284993
    move-result-object v7

    .line 18284994
    invoke-static {v6, v1, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284995
    .line 18284996
    .line 18284997
    iget-object v1, p0, Lgd7/r;->z:Landroid/widget/TextView;

    .line 18284998
    .line 18284999
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285000
    .line 18285001
    .line 18285002
    move-result-object v7

    .line 18285003
    invoke-static {p1, v1, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18285004
    .line 18285005
    .line 18285006
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285007
    .line 18285008
    .line 18285009
    move-result v1

    .line 18285010
    if-nez v1, :cond_1d

    .line 18285011
    .line 18285012
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285013
    .line 18285014
    .line 18285015
    move-result p1

    .line 18285016
    if-eqz p1, :cond_1c

    .line 18285017
    .line 18285018
    goto :goto_f

    .line 18285019
    :cond_1c
    iget-object p1, p0, Lgd7/r;->y:Landroid/view/View;

    .line 18285020
    .line 18285021
    invoke-static {p1, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18285022
    .line 18285023
    .line 18285024
    goto :goto_10

    .line 18285025
    :cond_1d
    :goto_f
    iget-object p1, p0, Lgd7/r;->y:Landroid/view/View;

    .line 18285026
    .line 18285027
    invoke-static {p1, v2, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18285028
    .line 18285029
    .line 18285030
    :goto_10
    const-string p1, "8"

    .line 18285031
    .line 18285032
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285033
    .line 18285034
    .line 18285035
    move-result p1

    .line 18285036
    if-eqz p1, :cond_1e

    .line 18285037
    .line 18285038
    goto :goto_15

    .line 18285039
    :cond_1e
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18285040
    .line 18285041
    .line 18285042
    move-result-object p1

    .line 18285043
    if-eqz p1, :cond_1f

    .line 18285044
    .line 18285045
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->isRoundCornerIcon()Z

    .line 18285046
    .line 18285047
    .line 18285048
    move-result p1

    .line 18285049
    if-ne p1, v3, :cond_1f

    .line 18285050
    .line 18285051
    goto :goto_11

    .line 18285052
    :cond_1f
    const/4 v3, 0x0

    .line 18285053
    :goto_11
    if-eqz v3, :cond_20

    .line 18285054
    .line 18285055
    sget p1, Ltse/a;->c:I

    .line 18285056
    .line 18285057
    goto :goto_12

    .line 18285058
    :cond_20
    sget p1, Ltse/a;->d:I

    .line 18285059
    .line 18285060
    :goto_12
    iget-object v0, p0, Lgd7/r;->A:Lcom/google/android/flexbox/FlexboxLayout;

    .line 18285061
    .line 18285062
    if-eqz v0, :cond_21

    .line 18285063
    .line 18285064
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18285065
    .line 18285066
    .line 18285067
    move-result-object v0

    .line 18285068
    goto :goto_13

    .line 18285069
    :cond_21
    move-object v0, v5

    .line 18285070
    :goto_13
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18285071
    .line 18285072
    if-eqz v1, :cond_22

    .line 18285073
    .line 18285074
    move-object v5, v0

    .line 18285075
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18285076
    .line 18285077
    :cond_22
    if-nez v5, :cond_23

    .line 18285078
    .line 18285079
    goto :goto_14

    .line 18285080
    :cond_23
    iput p1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18285081
    .line 18285082
    :goto_14
    iget-object p1, p0, Lgd7/r;->A:Lcom/google/android/flexbox/FlexboxLayout;

    .line 18285083
    .line 18285084
    if-eqz p1, :cond_24

    .line 18285085
    .line 18285086
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 18285087
    .line 18285088
    .line 18285089
    :cond_24
    :goto_15
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/r;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f090f06

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lgd7/r;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908317
    .line 16908318
    const v0, 0x7f091cb9

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeRelativeLayout;

    .line 16908326
    .line 16908327
    iput-object v0, p0, Lgd7/r;->B:Lcom/yxcorp/widget/selector/view/SelectShapeRelativeLayout;

    .line 16908328
    .line 16908329
    const v0, 0x7f090a27

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908337
    .line 16908338
    iput-object v0, p0, Lgd7/r;->A:Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908339
    .line 16908340
    const v0, 0x7f09160a

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    check-cast v0, Landroid/widget/TextView;

    .line 16908348
    .line 16908349
    iput-object v0, p0, Lgd7/r;->s:Landroid/widget/TextView;

    .line 16908350
    .line 16908351
    const/4 v1, 0x0

    .line 16908352
    if-eqz v0, :cond_1

    .line 16908353
    .line 16908354
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_1
    move-object v0, v1

    .line 16908360
    :goto_0
    const/4 v2, 0x1

    .line 16908361
    if-nez v0, :cond_2

    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_2
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908365
    .line 16908366
    .line 16908367
    :goto_1
    const v0, 0x7f091611

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v0

    .line 16908374
    iput-object v0, p0, Lgd7/r;->t:Landroid/view/View;

    .line 16908375
    .line 16908376
    const v0, 0x7f09160d

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v0

    .line 16908383
    check-cast v0, Landroid/widget/TextView;

    .line 16908384
    .line 16908385
    iput-object v0, p0, Lgd7/r;->u:Landroid/widget/TextView;

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_3

    .line 16908388
    .line 16908389
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v0

    .line 16908393
    goto :goto_2

    .line 16908394
    :cond_3
    move-object v0, v1

    .line 16908395
    :goto_2
    if-nez v0, :cond_4

    .line 16908396
    .line 16908397
    goto :goto_3

    .line 16908398
    :cond_4
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908399
    .line 16908400
    .line 16908401
    :goto_3
    const v0, 0x7f09160c

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v0

    .line 16908408
    check-cast v0, Landroid/widget/TextView;

    .line 16908409
    .line 16908410
    iput-object v0, p0, Lgd7/r;->w:Landroid/widget/TextView;

    .line 16908411
    .line 16908412
    if-eqz v0, :cond_5

    .line 16908413
    .line 16908414
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v0

    .line 16908418
    goto :goto_4

    .line 16908419
    :cond_5
    move-object v0, v1

    .line 16908420
    :goto_4
    if-nez v0, :cond_6

    .line 16908421
    .line 16908422
    goto :goto_5

    .line 16908423
    :cond_6
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908424
    .line 16908425
    .line 16908426
    :goto_5
    const v0, 0x7f091612

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v0

    .line 16908433
    iput-object v0, p0, Lgd7/r;->v:Landroid/view/View;

    .line 16908434
    .line 16908435
    const v0, 0x7f090ec6

    .line 16908436
    .line 16908437
    .line 16908438
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v0

    .line 16908442
    check-cast v0, Landroid/widget/TextView;

    .line 16908443
    .line 16908444
    iput-object v0, p0, Lgd7/r;->x:Landroid/widget/TextView;

    .line 16908445
    .line 16908446
    if-eqz v0, :cond_7

    .line 16908447
    .line 16908448
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v0

    .line 16908452
    goto :goto_6

    .line 16908453
    :cond_7
    move-object v0, v1

    .line 16908454
    :goto_6
    if-nez v0, :cond_8

    .line 16908455
    .line 16908456
    goto :goto_7

    .line 16908457
    :cond_8
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908458
    .line 16908459
    .line 16908460
    :goto_7
    const v0, 0x7f091c84

    .line 16908461
    .line 16908462
    .line 16908463
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object v0

    .line 16908467
    iput-object v0, p0, Lgd7/r;->y:Landroid/view/View;

    .line 16908468
    .line 16908469
    const v0, 0x7f090ec7

    .line 16908470
    .line 16908471
    .line 16908472
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object p1

    .line 16908476
    check-cast p1, Landroid/widget/TextView;

    .line 16908477
    .line 16908478
    iput-object p1, p0, Lgd7/r;->z:Landroid/widget/TextView;

    .line 16908479
    .line 16908480
    if-eqz p1, :cond_9

    .line 16908481
    .line 16908482
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908483
    .line 16908484
    .line 16908485
    move-result-object v1

    .line 16908486
    :cond_9
    if-nez v1, :cond_a

    .line 16908487
    .line 16908488
    goto :goto_8

    .line 16908489
    :cond_a
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908490
    .line 16908491
    .line 16908492
    :goto_8
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/r;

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
    invoke-virtual {p0}, Lgd7/r;->m()Ljava/util/List;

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
    iget-object v0, p0, Lgd7/r;->C:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x16

    return v0
.end method

.method public w(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/r;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-virtual {p0}, Lgd7/r;->m()Ljava/util/List;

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
